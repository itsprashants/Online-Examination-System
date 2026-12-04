<%-- 
    Document   : adminhome
    Created on : 15-Sep-2023, 21:17:18
    Author     : Prashant Singh
--%>
<%@page import="java.sql.ResultSet"%>
<%@page import="dbpack.DbManager"%>
<%
  if(session.getAttribute("adminid")==null)
  {
      response.sendRedirect("../login.jsp");
  }
  else
  { 
%>    
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Nalanda Open University</title>
        <link href="../css/bootstrap.css" rel="stylesheet"/>
        <script src="../js/bootstrap.bundle.js"></script>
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
            .outer{
        height: 1000px;
        width: 1200px;
       // background-color: brown;
        margin: 0%auto;
     }   
     .main{
        height: 900px;
        width: 1200px;
        margin-left: 70px;
        //box-shadow: 5px 5px 25px black;
       //background-color: gold;
     }
     .left{
        height: 881px;
        width: 300px;
        background-color: darkgray;
        float: left;
        margin-top: 10px;
       
     }
     .right
     {
        height:900px ;
        width: 900px;
      //  background-color: gold;
        float: right;
     }
     .left img{
        height: 150px;
        width: 150px;
    border-radius: 50%;
    margin-left: 70px;
    margin-top: 5px;
     }
     .rt{
      height: 300px;
      width: 900px;
//border: 1px solid;
     }
     .rm{
      height: 300px;
      width: 900px;
    //  border: 1px solid;
     }
     .rd{
      height: 300px;
      width: 900px;
      //border: 1px solid;
     }
     .rt1{
      height: 280px;
      width: 380px;
      border: .5px solid;
      float: left;
      margin-left: 10px;
      margin-top: 10px;
      margin-right: 10px;
      transition: transform .2s;
     }
     .rt1:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rt2{
      height: 280px;
      width: 240px;
     border: .5px solid;
      float: left;
      margin-right: 10px;
      margin-top: 10px;
 transition: transform .2s;
     }
     .rt2:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rt3{
      height: 280px;
      width: 240px;
      border: .5px solid;
      float: right;
      margin-right: 10px;
      margin-top: 10px;
       transition: transform .2s;
     }
     .rt3:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rm1{
      height: 280px;
      width: 240px;
      border: .5px solid;
      float: left;
      margin-top: 10px;
      margin-left: 10px;
       transition: transform .2s;
     }
     .rm1:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rm2{
      height: 280px;
      width: 240px;
      border: .5px solid;
      float: left;
      margin-top: 10px;
      margin-left: 10px;
      transition: transform .2s;
     }
     .rm2:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rm3{
      height: 280px;
      width: 380px;
      border: .5px solid;
      float: right;
      margin-top: 10px;
      margin-left: 10px;
      margin-right: 10px;
      transition: transform .2s;
     }
     .rm3:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rd1{
      height: 280px;
      width: 380px;
      border: .5px solid;
      float: left;
margin-top: 10px;
margin-left: 10px;
margin-right: 10px;
transition: transform .2s;
     }
     .rd1:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rd2{
      height: 280px;
      width: 240px;
      border: .5px solid;
      float: left;
      margin-top: 10px;
      margin-right: 10px;
      transition: transform .2s;
     }
     .rd2:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .rd3{
      height: 280px;
      width: 240px;
      border: .5px solid;
      float: left;
      margin-top: 10px;
      margin-right: 10px;
      transition: transform .2s;
     }
     .rd3:hover{
         -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
     }
     .left img{
         transition: transform .2s;
     }
     .left img:hover{
       -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);  
     }
        </style>
    </head>
    <body class="bg-secondary">
        <div class="container-fluid">
            <jsp:include page="header.jsp"/>  

            <div class="row">
                <div class="col-sm-12" style="min-height: 600px; background-color: blanchedalmond;">
                    <h2 style="color:red; text-align: center; text-shadow: 3px 3px 3px black; font-size: 50px; margin-top: 50px;"><b><i>Question Bank Management</i></b></h2>
                    <form class="form-group" method="post" action="admincontroller.jsp">
                        <input type="hidden" name="page" value="qb"/> 
                        <table class="table table-bordered" style="margin:auto; width: 60%; margin-bottom: 50px; margin-top: 20px;">
                            <tr>
                                <td>Select Course</td>
                                <td>
                                    <select name="coursename" class="form-control">
                                        <%
                                           DbManager dm=new DbManager();
                                           ResultSet rs=dm.select("select * from course");
                                           while(rs.next())
                                           {
                                        %>  
                                        <option><%=rs.getString("coursename")%></option>
                                        <% } %>
                                    </select>
                                </td>
                            </tr>
                            <tr>
                                <td>Enter Question</td>
                                <td>
                                    <textarea name="question" class="form-control"></textarea>
                                </td>
                            </tr>
                            <tr>
                                <td>Option 1</td>
                                <td>
                                    <textarea name="opt1" class="form-control"></textarea>
                                </td>
                            </tr>
                            <tr>
                                <td>Option 2</td>
                                <td>
                                    <textarea name="opt2" class="form-control"></textarea>
                                </td>
                            </tr>
                            <tr>
                                <td>Option 3</td>
                                <td>
                                    <textarea name="opt3" class="form-control"></textarea>
                                </td>
                            </tr>
                            <tr>
                                <td>Option 4</td>
                                <td>
                                    <textarea name="opt4" class="form-control"></textarea>
                                </td>
                            </tr>
                            <tr>
                                <td>Correct Option</td>
                                <td>
                                    <textarea name="correct" class="form-control"></textarea>
                                </td>
                            </tr>   
                            <tr>
                                <td>
                                    <a href="viewqb.jsp">
                                        <button type="button" class="btn btn-success"><span>View Question</span></button>
                                    </a>
                                </td>
                                <td>
                                    <button type="submit" class="btn btn-success">Submit</button>
                                </td>
                            </tr>
                        </table> 
                    </form>
                </div>
            </div>
            
            
<!--navbar start-->
<div class="row" style="margin-top: 10px;">
                 <div class="container-fluid  text-center ">
             <!-- Footer -->
             <form>
             <table>
                  
</table>
 </form>                
            </div>
    
<footer class="text-center text-lg-start bg-danger text-light">
  <!-- Section: Social media -->
 <!-- <section class="d-flex justify-content-center justify-content-lg-between p-4 border-bottom">-->
    <!-- Left -->
    <div class="me-5 d-none d-lg-block">
        
      
    </div>
    <!-- Left -->

    <!-- Right -->
   <!-- <div>
      <a href="" class="me-4 text-reset">
        <i class="fab fa-facebook-f"></i>
      </a>
      <a href="" class="me-4 text-reset">
        <i class="fab fa-twitter"></i>
      </a>
      <a href="" class="me-4 text-reset">
        <i class="fab fa-google"></i>
      </a>
      <a href="" class="me-4 text-reset">
        <i class="fab fa-instagram"></i>
      </a>
      <a href="" class="me-4 text-reset">
        <i class="fab fa-linkedin"></i>
      </a>
      <a href="" class="me-4 text-reset">
        <i class="fab fa-github"></i>
      </a>
    </div> -->
    <!-- Right -->
  </section>
  <!-- Section: Social media -->

  <!-- Section: Links  -->
  <section class="">
      
     <!-- <span>Get connected with us on social networks:</span> -->
    <div class="container text-center text-md-start mt-5">
      <!-- Grid row -->
      <div class="row mt-3">
        <!-- Grid column -->
        <div class="col-md-3 col-lg-4 col-xl-3 mx-auto mb-5">
          <!-- Content -->
          <img src="../images/logob.png" alt="" height="120px;" width="120px;" class="ms-5 mb-2" style="border-radius:50%";>
         <!-- <h6 class="text-uppercase fw-bold mb-4">
            <i class="fas fa-gem me-3"></i>Company name
          </h6> -->
         <p class="mt-2">
              Nalanda Open University is a State</br>Open University duly established</br>under the Act of Bihar Government</br>and is also recognized by Distance</br>Education Council, IGNOU, Maidan</br>Garhi, New Delhi.
          </p>
           <a href="https://www.facebook.com/profile.php?id=100013190745008" class="icon me-1 text-reset" style="text-decoration: none">
        <svg xmlns="http://www.w3.org/2000/svg"  width="20" height="20" fill="currentColor" class="bi bi-facebook" viewBox="0 0 16 16">
  <path d="M16 8.049c0-4.446-3.582-8.05-8-8.05C3.58 0-.002 3.603-.002 8.05c0 4.017 2.926 7.347 6.75 7.951v-5.625h-2.03V8.05H6.75V6.275c0-2.017 1.195-3.131 3.022-3.131.876 0 1.791.157 1.791.157v1.98h-1.009c-.993 0-1.303.621-1.303 1.258v1.51h2.218l-.354 2.326H9.25V16c3.824-.604 6.75-3.934 6.75-7.951z"/>
</svg>
      </a>
      <a href="" class="icon me-1 text-reset" style="text-decoration: none">
       <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="currentColor" class="bi bi-twitter" viewBox="0 0 16 16">
  <path d="M5.026 15c6.038 0 9.341-5.003 9.341-9.334 0-.14 0-.282-.006-.422A6.685 6.685 0 0 0 16 3.542a6.658 6.658 0 0 1-1.889.518 3.301 3.301 0 0 0 1.447-1.817 6.533 6.533 0 0 1-2.087.793A3.286 3.286 0 0 0 7.875 6.03a9.325 9.325 0 0 1-6.767-3.429 3.289 3.289 0 0 0 1.018 4.382A3.323 3.323 0 0 1 .64 6.575v.045a3.288 3.288 0 0 0 2.632 3.218 3.203 3.203 0 0 1-.865.115 3.23 3.23 0 0 1-.614-.057 3.283 3.283 0 0 0 3.067 2.277A6.588 6.588 0 0 1 .78 13.58a6.32 6.32 0 0 1-.78-.045A9.344 9.344 0 0 0 5.026 15z"/>
</svg>
      </a>
      <a href="" class="icon me-1 text-reset" style="text-decoration: none">
        <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="currentColor" class="bi bi-google" viewBox="0 0 16 16">
  <path d="M15.545 6.558a9.42 9.42 0 0 1 .139 1.626c0 2.434-.87 4.492-2.384 5.885h.002C11.978 15.292 10.158 16 8 16A8 8 0 1 1 8 0a7.689 7.689 0 0 1 5.352 2.082l-2.284 2.284A4.347 4.347 0 0 0 8 3.166c-2.087 0-3.86 1.408-4.492 3.304a4.792 4.792 0 0 0 0 3.063h.003c.635 1.893 2.405 3.301 4.492 3.301 1.078 0 2.004-.276 2.722-.764h-.003a3.702 3.702 0 0 0 1.599-2.431H8v-3.08h7.545z"/>
</svg>
      </a>
      <a href="" class="icon me-1 text-reset" style="text-decoration: none">
        <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="currentColor" class="bi bi-linkedin" viewBox="0 0 16 16">
  <path d="M0 1.146C0 .513.526 0 1.175 0h13.65C15.474 0 16 .513 16 1.146v13.708c0 .633-.526 1.146-1.175 1.146H1.175C.526 16 0 15.487 0 14.854V1.146zm4.943 12.248V6.169H2.542v7.225h2.401zm-1.2-8.212c.837 0 1.358-.554 1.358-1.248-.015-.709-.52-1.248-1.342-1.248-.822 0-1.359.54-1.359 1.248 0 .694.521 1.248 1.327 1.248h.016zm4.908 8.212V9.359c0-.216.016-.432.08-.586.173-.431.568-.878 1.232-.878.869 0 1.216.662 1.216 1.634v3.865h2.401V9.25c0-2.22-1.184-3.252-2.764-3.252-1.274 0-1.845.7-2.165 1.193v.025h-.016a5.54 5.54 0 0 1 .016-.025V6.169h-2.4c.03.678 0 7.225 0 7.225h2.4z"/>
</svg>
      </a>
          <a href="https://www.instagram.com/i_a.m._prashant/" class="icon me-1 text-reset" style="text-decoration: none">
        <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="currentColor" class="bi bi-instagram" viewBox="0 0 16 16">
  <path d="M8 0C5.829 0 5.556.01 4.703.048 3.85.088 3.269.222 2.76.42a3.917 3.917 0 0 0-1.417.923A3.927 3.927 0 0 0 .42 2.76C.222 3.268.087 3.85.048 4.7.01 5.555 0 5.827 0 8.001c0 2.172.01 2.444.048 3.297.04.852.174 1.433.372 1.942.205.526.478.972.923 1.417.444.445.89.719 1.416.923.51.198 1.09.333 1.942.372C5.555 15.99 5.827 16 8 16s2.444-.01 3.298-.048c.851-.04 1.434-.174 1.943-.372a3.916 3.916 0 0 0 1.416-.923c.445-.445.718-.891.923-1.417.197-.509.332-1.09.372-1.942C15.99 10.445 16 10.173 16 8s-.01-2.445-.048-3.299c-.04-.851-.175-1.433-.372-1.941a3.926 3.926 0 0 0-.923-1.417A3.911 3.911 0 0 0 13.24.42c-.51-.198-1.092-.333-1.943-.372C10.443.01 10.172 0 7.998 0h.003zm-.717 1.442h.718c2.136 0 2.389.007 3.232.046.78.035 1.204.166 1.486.275.373.145.64.319.92.599.28.28.453.546.598.92.11.281.24.705.275 1.485.039.843.047 1.096.047 3.231s-.008 2.389-.047 3.232c-.035.78-.166 1.203-.275 1.485a2.47 2.47 0 0 1-.599.919c-.28.28-.546.453-.92.598-.28.11-.704.24-1.485.276-.843.038-1.096.047-3.232.047s-2.39-.009-3.233-.047c-.78-.036-1.203-.166-1.485-.276a2.478 2.478 0 0 1-.92-.598 2.48 2.48 0 0 1-.6-.92c-.109-.281-.24-.705-.275-1.485-.038-.843-.046-1.096-.046-3.233 0-2.136.008-2.388.046-3.231.036-.78.166-1.204.276-1.486.145-.373.319-.64.599-.92.28-.28.546-.453.92-.598.282-.11.705-.24 1.485-.276.738-.034 1.024-.044 2.515-.045v.002zm4.988 1.328a.96.96 0 1 0 0 1.92.96.96 0 0 0 0-1.92zm-4.27 1.122a4.109 4.109 0 1 0 0 8.217 4.109 4.109 0 0 0 0-8.217zm0 1.441a2.667 2.667 0 1 1 0 5.334 2.667 2.667 0 0 1 0-5.334z"/>
</svg>
      </a>
        </div>
        <!-- Grid column -->

        
        
        
        
        <!-- Grid column -->
        <div class="col-md-2 col-lg-2 col-xl-2 mx-auto mb-1 mt-4">
          <!-- Links -->
           <h4 class="text-uppercase fw-bold mb-3 ">
            Useful links
          </h4>
          <p class="home ms-2">
            <a href="#!" class="text-reset" style="text-decoration:none ">Home</a>
          </p>
          <p class="about ms-2">
            <a href="#!" class="text-reset" style="text-decoration:none ">About Portal</a>
          </p>
          <p class="service ms-2">
            <a href="#!" class="text-reset" style="text-decoration:none ">Services</a>
          </p>
          <p class="contact ms-2">
            <a href="#!" class="text-reset" style="text-decoration:none ">Contact Us</a>
          </p>
           <p class="courses ms-2">
            <a href="#!" class="text-reset" style="text-decoration:none ">Courses</a>
          </p>
          <p class="study ms-2">
            <a href="#!" class="text-reset" style="text-decoration:none ">Study Center</a>
          </p>
        </div>
        <!-- Grid column -->

        <!-- Grid column -->
        <div class="col-md-4 col-lg-3 col-xl-3 mb-4 mt-4 ms-4">
            <h4 class="text-uppercase fw-bold mb-3 ms-2">Contact info</h4>
            <p> <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="currentColor" class="bi bi-geo-alt-fill ms-2" viewBox="0 0 16 16">
  <path d="M8 16s6-5.686 6-10A6 6 0 0 0 2 6c0 4.314 6 10 6 10zm0-7a3 3 0 1 1 0-6 3 3 0 0 1 0 6z"/>
                </svg><a href="https://www.bing.com/maps?q=Nalanda+Open+University&satid=id.sid%3Acd3012a2-8a57-72ff-3f92-0bf3aefa1b79&FORM=KC2MAP&cp=25.617064%7E85.141256&lvl=11.4" class="text-reset" style="text-decoration: none;">NOU</a></p>
            <p class="mb-4 ms-2">
            <i class="fas fa-envelope me-0"></i>
          2nd/3rd Floor,Biscomaun Bhawan,Gandhi Maidan, Patna<br> 800 001 (BIHAR).
          </p>
            <p class="numb ms-2"><i class="fas fa-phone me-0 "></i> <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="yellow" class="bi bi-telephone " style="color:black;" viewBox="0 0 16 16">
  <path d="M3.654 1.328a.678.678 0 0 0-1.015-.063L1.605 2.3c-.483.484-.661 1.169-.45 1.77a17.568 17.568 0 0 0 4.168 6.608 17.569 17.569 0 0 0 6.608 4.168c.601.211 1.286.033 1.77-.45l1.034-1.034a.678.678 0 0 0-.063-1.015l-2.307-1.794a.678.678 0 0 0-.58-.122l-2.19.547a1.745 1.745 0 0 1-1.657-.459L5.482 8.062a1.745 1.745 0 0 1-.46-1.657l.548-2.19a.678.678 0 0 0-.122-.58L3.654 1.328zM1.884.511a1.745 1.745 0 0 1 2.612.163L6.29 2.98c.329.423.445.974.315 1.494l-.547 2.19a.678.678 0 0 0 .178.643l2.457 2.457a.678.678 0 0 0 .644.178l2.189-.547a1.745 1.745 0 0 1 1.494.315l2.306 1.794c.829.645.905 1.87.163 2.611l-1.034 1.034c-.74.74-1.846 1.065-2.877.702a18.634 18.634 0 0 1-7.01-4.42 18.634 18.634 0 0 1-4.42-7.009c-.362-1.03-.037-2.137.703-2.877L1.885.511z"/>
                </svg>  +91 7080102007<br><span class="ms-4" style="color: white;"> Give us a call</span></p>
          <p><i class="fas fa-print me-3"></i></p>
          
        </div>
        <!-- Grid column -->
 
        <!-- Grid column -->
        <div class="col-md-3 col-lg-2 col-xl-2 mx-auto mb-4 mt-4 ">
          <!-- Links -->
          <h4 class="text-uppercase fw-bold mb-3 ms-4">
            Subscribe
          </h4>
          <p class="ms-4">Fill the detail below to receive the manual of the NOU e-Gyan Portal
          </p>
          <form action="#">
              <div class="form-row">
                  <div class="col dk-footer-form">
                      <input type="email" class="form-control ms-4 bg-secondary text-light" placeholder="Email Address" style="float:left;border-radius:10px 10px 10px 10px; box-shadow: 3px 3px 2px 2px black; ">
                          <button class="button btn btn-secondary mt-2 me-2" style="border-radius:10px 10px 10px 10px; float: right; box-shadow: 3px 3px 2px 2px black;">Submit<svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-send" viewBox="0 0 16 16">
  <path d="M15.854.146a.5.5 0 0 1 .11.54l-5.819 14.547a.75.75 0 0 1-1.329.124l-3.178-4.995L.643 7.184a.75.75 0 0 1 .124-1.33L15.314.037a.5.5 0 0 1 .54.11ZM6.636 10.07l2.761 4.338L14.13 2.576 6.636 10.07Zm6.787-8.201L1.591 6.602l4.339 2.76 7.494-7.493Z"/>
 </svg>
                      </button>
                      
                  </div>
              </div>
          </form>
          <!-- Links -->
        </div>
        <!-- Grid column -->
      </div>
      <!-- Grid row -->
    </div>
  </section>
  <!-- Section: Links  -->

  <!-- Copyright -->
  <div class="text-center p-4" style="background-color: rgba(0, 0, 0, 0.05);">
    © Copyright 2023:Designed & Developed By | Softpro India Computer Technologies (P) Ltd. 
    <a class="text-reset fw-bold" href="https://mdbootstrap.com/"></a>
  </div>
  <!-- Copyright -->
</footer>
        <!--navbar end-->        
            </div>

            </div>
    </body>
</html>
<% } %>