<jsp:useBean id="Multiplication" class="com.demo.bean.TableBean"/>
<jsp:setProperty name="Multiplication" property="*" />
<html>
    <body>
        <h2>Multiplication Table</h2>
        <% 
            int number = Integer.parseInt(request.getParameter("Multiplication"));
            out.println("Multiplication Table for " + number + ":<br>");
            for (int i = 1; i <= 10; i++) {
                out.println(number + " x " + i + " = " + (number * i) + "<br>");
            }
        %>
    </body>
</html>