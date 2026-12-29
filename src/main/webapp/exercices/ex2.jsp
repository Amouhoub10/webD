<%@ page contentType="text/html; charset=UTF-8" %>

<html>
<head>
    <title>Fiche de salaire</title>
</head>
<body>

    <h1>Fiche de salaire</h1>

    <%
        String nom = "Ahmed";
        double salaireBase = 5000;
        double prime = 800;
        double retenue = 300;

        double salaireBrut = salaireBase + prime;
        double salaireNet = salaireBrut - retenue;
    %>

    <p>Nom de l'employé : <%= nom %></p>
    <p>Salaire brut : <%= salaireBrut %> DH</p>
    <p>Salaire net : <%= salaireNet %> DH</p>

</body>
</html>