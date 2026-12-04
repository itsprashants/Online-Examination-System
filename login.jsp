<%-- 
    Document   : index
    Created on : 09-Sep-2023, 18:26:59
    Author     : Prashant Singh
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Online Examination System</title>
        <link href="css/bootstrap.css" rel="stylesheet"/>
        <script src="js/bootstrap.bundle.js"></script>
        <style>
          .icon{
                display:inline-block;
                height: 40px;
                width: 40px;
                border-radius: 50%;
                background-color:grey;
                box-shadow: 5px 5px 13px black;
            }  
            .icon svg{
              margin-left: 10px;
              margin-top: 10px;
            }
            .icon:hover{
                background-color: black;
                cursor: pointer;
            }
            .button:hover{
                background-color: black;
                cursor: pointer;
            }
            .numb:hover{
               color: aqua;
                cursor: pointer;
            }
            .home:hover{
                color:yellow;
            }
            .about:hover{
                color: yellow;
            }
            .service:hover{
                color: yellow;
            }
            .contact:hover{
                color: yellow;
            }
            .courses:hover{
                color: yellow;
            }
            .study:hover{
                color: yellow;
            }
            .main{
                position: relative;
            }
            .move{
                display: inline-block;
                position: absolute;
                border-radius: 10px;
                 box-shadow: 3px 3px 7px 7px black;
            }
            .move1{
                display: inline-block;
                position: static;
                border-radius: 10px;
                 box-shadow: 3px 3px 7px 7px black;
            }
            .move2{
                display: inline-block;
                position: static;
                border-radius: 10px;
                 box-shadow: 3px 3px 7px 7px black;
            }
           
            #login
           {
               width: 700px;
               background-repeat: no-repeat;
               background-size: cover;
               background-position: 0px;
               margin: 100px auto 0px auto;
               border-radius: 10px;
               margin-bottom: 150px;
               border: 1px solid black;
               box-shadow: 5px 5px 25px 5px lime;
           }
           table{
               box-shadow: 2px 2px 10px lime;
           }
            
        </style>
    </head>
    <body class="bg-white">
        <script>
            function validate()
            {
               var userid=document.getElementById("userid");
               var password=document.getElementById("password");
               if(userid.value=="" || userid.value==null)
               {
                   alert('Please Enter Userid');
                   userid.focus();
               }
               else if(password.value=="" || password.value==null)
               {
                   alert('Please Enter Password');
                   password.focus();
               }
               else
               {
                   document.getElementById("frmlogin").submit();
                   
               }
            }
        </script>
        <div class="container-fluid">
            <jsp:include page="header.jsp"></jsp:include>
            
            <div class="row mt-2">
 
  <div class="col-sm-12" style="min-height: 600px; background-image: url('images/log.jpg'); background-repeat: no-repeat; background-size: cover;">
       <div class="row" id="login" style="min-height: 400px; background-color: aliceblue; border-radius: 10px;background-image: url('images/log.jpg'); background-repeat: no-repeat; background-size: cover;">
      <h2 style="color:whitesmoke; text-align: center; margin-top: 50px;">Login Form</h2>
      <form id="frmlogin" onsubmit="event.preventDefault();validate();" class="form-group" method="post" action="controller.jsp">
          <input type="hidden" name="page" value="login"/>
          <table class="table table-bordered" style="margin: auto; width: 80%;">
              <tr>
                  <td style="background:none; color: whitesmoke;">Enter User Id</td>
                  <td style="background:none;">
                      <input type="text" name="userid" class="form-control" id="userid"/>
                  </td>
              </tr>
              <tr>
                  <td style="background:none; color: whitesmoke;">Enter Password</td>
                  <td style="background:none;">
                      <input type="password" name="password" class="form-control" id="password"/>
                  </td>
              </tr>
              <tr>
                  <td style="background:none;"></td>
                  <td style="background:none;">
                      <button type="submit" class="btn btn-success">Login</button>
                  </td>
              </tr>
          </table>
      </form>
       </div>
  </div>
            </div>  
        </div>
          <jsp:include page="footer.jsp"></jsp:include>
        </div>
    </body>
</html>
