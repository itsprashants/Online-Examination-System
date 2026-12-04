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
               box-shadow: 5px 5px 25px lime;
           }
           table{
               box-shadow: 2px 2px 10px lime;
               
           }
           
           
        </style>
    </head>
    <body style="background-color: aliceblue;">
        <div class="container-fluid">
            <jsp:include page="header.jsp"></jsp:include>  
            <div class="row mt-2">
  <div class="col-sm-12" style="min-height: 600px; background-image: url('images/log.jpg'); background-repeat: no-repeat; background-size: cover; ">
      <div class="row" id="login" style="min-height: 400px; background-color: aliceblue; border-radius: 10px;background-image: url('images/log.jpg'); background-repeat: no-repeat; background-size: cover;">
      <h2 style="text-align: center;color: #AA0202; margin-top: 50px; margin-bottom: 30px; color: whitesmoke;">Student Registration Form</h2>
      <form class="form-group" method="post" action="controller.jsp">
          <input type="hidden" name="page" value="registration"/>
          <table class="table table-bordered" style="margin: auto;width: 80%; margin-bottom: 40px;">
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Roll No. :</td>
                  <td style="background: none;">
                      <input type="number" name="rollno" class="form-control"/>
                      
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Name :</td>
                  <td style="background: none;">
                      <input type="text" name="name" class="form-control"/>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Father Name :</td>
                  <td style="background: none;">
                      <input type="text" name="fname" class="form-control"/>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Mother Name :</td>
                  <td style="background: none;">
                      <input type="text" name="mname" class="form-control"/>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Select Gender :</td>
                  <td style="background: none;">
                      <input type="radio" name="gender" value="Male" class="form-check-input"/><span style="color:whitesmoke;">Male</span>
                      <input type="radio" name="gender" value="Female" class="form-check-input"/><span style="color:whitesmoke;">Female</span>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Address :</td>
                  <td style="background: none;">
                      <textarea name="address" class="form-control"></textarea>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Select Program :</td>
                  <td style="background: none;">
                      <select name="program" class="form-control">
                          <option selected>--select program--</option>
                          <option value="B.Tech.">B.Tech.</option>
                          <option value="M.Tech.">M.Tech.</option>
                          <option value="Diploma">Diploma</option>
                      </select>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Select Branch :</td>
                  <td style="background: none;">
                      <select name="branch" class="form-control">
                          <option selected>--select branch--</option>
                          <option value="CSE">CSE</option>
                          <option value="IT"> IT</option>
                          <option value="EC">EC</option>
                          <option value="EE">EE</option>
                      </select>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Select Year :</td>
                  <td style="background: none;">
                      <select name="year" class="form-control">
                          <option selected>--select year--</option>
                          <option value="First Year">First Year</option>
                          <option value="Second Year">Second Year</option>
                          <option value="Third Year">Third Year</option>
                          <option value="Final Year">Final Year</option>
                      </select>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Contact No. :</td>
                  <td style="background: none;">
                      <input type="number" name="contactno" class="form-control"/>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Email Address :</td>
                  <td style="background: none;">
                      <input type="text" name="emailaddress" class="form-control"/>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Enter Password :</td>
                  <td style="background: none;">
                      <input type="password" name="password" class="form-control"/>
                  </td>
              </tr>
              <tr>
                  <td style="background: none; color: whitesmoke;">Re-enter Password</td>
                  <td style="background: none;">
                      <input type="password" name="confirmpassword" class="form-control"/> 
                  </td>
              </tr>
              <tr>
                  <td style="background: none;"></td>
                  <td style="background: none;">
                      <button type="submit" class="btn btn-success">Register</button>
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
