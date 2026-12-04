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
    <body style="background-color:aliceblue;">
        <div class="container-fluid">
            <jsp:include page="header.jsp"/>          
           <div class="row mt-2">
 

  <div class="col-sm-12" style="min-height: 600px; background-image: url('images/log.jpg'); background-repeat: no-repeat; background-size: cover;">
       <div class="row" id="login" style="min-height: 400px; background-color: aliceblue; border-radius: 10px;background-image: url('images/log.jpg'); background-repeat: no-repeat; background-size: cover;">
       <h2 style="text-align: center;color:whitesmoke; margin-top: 50px; margin-bottom: 50px;">Enquiry Form</h2>
       <form class="form-group" method="post" action="controller.jsp">
           <input type="hidden" name="page" value="contactus"/>
           <table class="table" style="margin-bottom: 50px;">
                        <tr>
                            <td style="background:none; color: whitesmoke;">Enter Name</td>
                            <td style="background:none;">
                                <input type="text" name="name" class="form-control"/>
                            </td>
                        </tr>
                        <tr>
                            <td style="background:none; color: whitesmoke;">Enter Gender</td>
                            <td style="background:none;">
                                <input type="radio" name="gender" value="male" class="form-check-input"/><span style="color:whitesmoke;">Male</span>
                                <input type="radio" name="gender" value="female" class="form-check-input"/><span style="color:whitesmoke;">Female</span>
                            </td>
                        </tr>
                        <tr>
                            <td style="background:none; color: whitesmoke;">Enter Address</td>
                            <td style="background:none;">
                                <textarea name="address" class="form-control"></textarea>
                            </td>
                        </tr>
                        <tr>
                            <td style="background:none; color: whitesmoke;">Enter Contact No</td>
                            <td style="background:none;">
                                <input type="number" name="contactno" class="form-control"/>
                            </td>
                        </tr>
                        <tr>
                            <td style="background:none; color: whitesmoke;">Enter Email Address</td>
                            <td style="background:none;">
                                <input type="text" name="emailaddress" class="form-control"/>
                            </td>
                        </tr>
                        <tr>
                            <td style="background:none; color: whitesmoke;">Enter Enquiry Text</td>
                            <td style="background:none;">
                                <textarea name="enquirytext" class="form-control"></textarea>
                            </td>
                        </tr>
                        <tr>
                            <td style="background:none;"></td>
                            <td style="background:none;">
                                <button type="submit" class="btn btn-success">Submit</button>
                            </td>
                        </tr>
                    </table>
       </form>
       </div>
                        </div>
        </div>
        </div>
          <jsp:include page="footer.jsp"/>    
        </div>
    </body>
</html>
