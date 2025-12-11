<%-- 
    Document   : index
    Created on : 10/12/2025, 7:22:21 p. m.
    Author     : Juan Pablo
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Hex</title>
        <!-- se añade el estilo css-->
        <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@4.5.3/dist/css/bootstrap.min.css" integrity="sha384-TX8t27EcRE3e/ihU7zmQxVncDAy5uIKz4rEkgIXeMed4M0jlfIDPvg6uqKI2xXr2" crossorigin="anonymous">
        
    </head>
    <!-- a partir de este punto debe de estar ubicado el form-->
    <body>
        <h1> Formulario de usuario</h1>
        <div class="container">
            <form action="" method="post" class="form-group">
                <label for="usuario">Usuario:</label>
                <input type="text" name="txt_Nusuario" id="idusuario" class="form-control" placeholder="Ingrese su usuario" required >
                
                <label for="Passwordo">Passwordo:</label>
                <input type="text" name="txt_Passwordo" id="idpass" class="form-control" placeholder="Pasuwādo o nyūryoku shite kudasai." required>
                
                <label for="Nombre">Nombre completo:</label>
                <input type="text" name="txt_Nombre" id="idnombre" class="form-control" placeholder="por favor ingrese su nombre completo." required>
                
                <label for="Email"> Email:</label>
                <input type="email" name="email" class="form-control" required>

                <label for="direc"> Dirección:</label>
                <input type="text" name="direccion" class="form-control">

                <label>Celular:</label>
                <input type="number" name="celular" class="form-control">

                <label>Fecha de nacimiento:</label>
                <input type="date" name="fechaNacimiento" class="form-control">
                  <label> otra Fecha de nacimiento:</label>
                <input type="date" name="fechaNacimiento" class="form-control">


                <label> tipo de sangre:</label>
                <select name="T_sangre" id="drop_sangre" class="form-control">
                    <option value="1">sangre A+</option>
                    <option value="2">sangre A-</option>
                    <option value="3">sangre O+</option>
                    <option value="4">sangre O+</option>
                    <option value="5">sangre B+</option>
                    <option value="6">sangre B-</option>
                    <option value="7">sangre AB+</option>
                    <option value="8">sangre AB-</option>
                    
                </select>
                <br><!-- boton para registar -->
                <button type="button" name="boton_agregar" class="btn btn-primary">Agrega info</button>
            </form>
            
        </div>
            <!-- sin estas 3 sentencias nada mas funciona-->
            <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js" integrity="sha384-DfXdz2htPH0lsSSs5nCTpuj/zy4C+OGpamoFVy38MVBnE+IbbVYUew+OrCXaRkfj" crossorigin="anonymous"></script>
            <script src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js" integrity="sha384-9/reFTGAW83EW2RDu2S0VKaIzap3H66lZH81PoYlFhbGU+6BZp6G7niu735Sk7lN" crossorigin="anonymous"></script>
            <script src="https://cdn.jsdelivr.net/npm/bootstrap@4.5.3/dist/js/bootstrap.min.js" integrity="sha384-w1Q4orYjBQndcko6MimVbzY0tgp4pWB4lZ7lr30WKz0vr/aWKhXdBNmNb5D92v7s" crossorigin="anonymous"></script>
        
    </body>
</html>
