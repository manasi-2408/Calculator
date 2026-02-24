# **ASP.NET Web Forms Calculator**

## **📌 Overview**

This is a simple web-based calculator built using **ASP.NET Web Forms (C#)**.  
It performs basic arithmetic operations and demonstrates **event-driven programming** in a Web Forms application.

The project evaluates mathematical expressions dynamically using **DataTable.Compute()** on the server side.

---

## **✨ Features**

- **Addition (+)**
- **Subtraction (-)**
- **Multiplication (*)**
- **Division (/)**
- **Decimal number support**
- **Clear All functionality**
- **Backspace functionality**
- **Error handling for invalid expressions**
- **Responsive grid-based UI using CSS**

---

## **🛠 Technologies Used**

- **ASP.NET Web Forms**
- **C#**
- **HTML5**
- **CSS3**
- **.NET Framework**

---

## **⚙ How It Works**

All calculator buttons trigger a single event handler:

```csharp
protected void number(object sender, EventArgs e)
```

---

## **⚙ Logic Flow**

- If button text is **"Clear All"** → Clears the display.
- If button text is **"Back Space"** → Removes last character.
- If button text is **"="** → Evaluates the expression using:

```csharp
DataTable dt = new DataTable();
var result = dt.Compute(expression, "");
```

- Otherwise → Appends the clicked button value to the textbox.
- Invalid expressions are handled using a `try-catch` block and display **"Error"**.

---

## **📂 Project Structure**

- **Calculator.aspx** → UI layout and styling  
- **Calculator.aspx.cs** → Server-side logic  
- **Web.config** → Configuration file  

---

## **🚀 How to Run**

1. Open the solution in **Visual Studio**.
2. Build the project.
3. Run using **IIS Express**.
4. The calculator will launch in your browser.

---

## **🎯 Learning Objectives**

This project demonstrates:

- **ASP.NET Web Forms architecture**
- **Server-side event handling**
- **Dynamic expression evaluation**
- **Basic input validation**
- **UI design using CSS Grid**
