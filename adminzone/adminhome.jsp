<%-- 
    Document   : adminhome
    Created on : 15-Sep-2023, 21:17:18
    Author     : Prashant Singh
--%>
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

<div class="main">
    <div class="left bg-dark">
 <img src="../images/img8.jpg" alt="">       
<h3 style="text-align: center; color: whitesmoke;">admin@123</h3>
<p style="margin-left: 10px; margin-top: 20px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg"  width="16" height="16" fill="currentColor" class="bi bi-house" viewBox="0 0 16 16">
     <path d="M8.707 1.5a1 1 0 0 0-1.414 0L.646 8.146a.5.5 0 0 0 .708.708L2 8.207V13.5A1.5 1.5 0 0 0 3.5 15h9a1.5 1.5 0 0 0 1.5-1.5V8.207l.646.647a.5.5 0 0 0 .708-.708L13 5.793V2.5a.5.5 0 0 0-.5-.5h-1a.5.5 0 0 0-.5.5v1.293L8.707 1.5ZM13 7.207V13.5a.5.5 0 0 1-.5.5h-9a.5.5 0 0 1-.5-.5V7.207l5-5 5 5Z"/></svg>&nbsp&nbsp<b>Dashboard</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"> <svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-graph-up-arrow" viewBox="0 0 16 16">
                        <path fill-rule="evenodd" d="M0 0h1v15h15v1H0V0Zm10 3.5a.5.5 0 0 1 .5-.5h4a.5.5 0 0 1 .5.5v4a.5.5 0 0 1-1 0V4.9l-3.613 4.417a.5.5 0 0 1-.74.037L7.06 6.767l-3.656 5.027a.5.5 0 0 1-.808-.588l4-5.5a.5.5 0 0 1 .758-.06l2.609 2.61L13.445 4H10.5a.5.5 0 0 1-.5-.5Z"/>
                        </svg>&nbsp&nbsp<b>Pages</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom:4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-chat" viewBox="0 0 16 16">
                        <path d="M2.678 11.894a1 1 0 0 1 .287.801 10.97 10.97 0 0 1-.398 2c1.395-.323 2.247-.697 2.634-.893a1 1 0 0 1 .71-.074A8.06 8.06 0 0 0 8 14c3.996 0 7-2.807 7-6 0-3.192-3.004-6-7-6S1 4.808 1 8c0 1.468.617 2.83 1.678 3.894zm-.493 3.905a21.682 21.682 0 0 1-.713.129c-.2.032-.352-.176-.273-.362a9.68 9.68 0 0 0 .244-.637l.003-.01c.248-.72.45-1.548.524-2.319C.743 11.37 0 9.76 0 8c0-3.866 3.582-7 8-7s8 3.134 8 7-3.582 7-8 7a9.06 9.06 0 0 1-2.347-.306c-.52.263-1.639.742-3.468 1.105z"/>
                        </svg>&nbsp&nbsp<b>Applications</b></p>
<h4 style="text-align: center; color: whitesmoke;">UI Components</h4>
<p style="margin-left: 10px; margin-top: 25px; font-size: 15px; color: whitesmoke;"> <svg style="margin-bottom:4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-collection" viewBox="0 0 16 16">
                        <path d="M2.5 3.5a.5.5 0 0 1 0-1h11a.5.5 0 0 1 0 1h-11zm2-2a.5.5 0 0 1 0-1h7a.5.5 0 0 1 0 1h-7zM0 13a1.5 1.5 0 0 0 1.5 1.5h13A1.5 1.5 0 0 0 16 13V6a1.5 1.5 0 0 0-1.5-1.5h-13A1.5 1.5 0 0 0 0 6v7zm1.5.5A.5.5 0 0 1 1 13V6a.5.5 0 0 1 .5-.5h13a.5.5 0 0 1 .5.5v7a.5.5 0 0 1-.5.5h-13z"/>
                        </svg>&nbsp&nbsp<b>Elements</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom:4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-people" viewBox="0 0 16 16">
                        <path d="M15 14s1 0 1-1-1-4-5-4-5 3-5 4 1 1 1 1h8Zm-7.978-1A.261.261 0 0 1 7 12.996c.001-.264.167-1.03.76-1.72C8.312 10.629 9.282 10 11 10c1.717 0 2.687.63 3.24 1.276.593.69.758 1.457.76 1.72l-.008.002a.274.274 0 0 1-.014.002H7.022ZM11 7a2 2 0 1 0 0-4 2 2 0 0 0 0 4Zm3-2a3 3 0 1 1-6 0 3 3 0 0 1 6 0ZM6.936 9.28a5.88 5.88 0 0 0-1.23-.247A7.35 7.35 0 0 0 5 9c-4 0-5 3-5 4 0 .667.333 1 1 1h4.216A2.238 2.238 0 0 1 5 13c0-1.01.377-2.042 1.09-2.904.243-.294.526-.569.846-.816ZM4.92 10A5.493 5.493 0 0 0 4 13H1c0-.26.164-1.03.76-1.724.545-.636 1.492-1.256 3.16-1.275ZM1.5 5.5a3 3 0 1 1 6 0 3 3 0 0 1-6 0Zm3-2a2 2 0 1 0 0 4 2 2 0 0 0 0-4Z"/>
                        </svg>&nbsp&nbsp<b>Components</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom:4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-globe-asia-australia" viewBox="0 0 16 16">
                        <path d="m10.495 6.92 1.278-.619a.483.483 0 0 0 .126-.782c-.252-.244-.682-.139-.932.107-.23.226-.513.373-.816.53l-.102.054c-.338.178-.264.626.1.736a.476.476 0 0 0 .346-.027ZM7.741 9.808V9.78a.413.413 0 1 1 .783.183l-.22.443a.602.602 0 0 1-.12.167l-.193.185a.36.36 0 1 1-.5-.516l.112-.108a.453.453 0 0 0 .138-.326ZM5.672 12.5l.482.233A.386.386 0 1 0 6.32 12h-.416a.702.702 0 0 1-.419-.139l-.277-.206a.302.302 0 1 0-.298.52l.761.325Z"/>
                        <path d="M8 0a8 8 0 1 0 0 16A8 8 0 0 0 8 0ZM1.612 10.867l.756-1.288a1 1 0 0 1 1.545-.225l1.074 1.005a.986.986 0 0 0 1.36-.011l.038-.037a.882.882 0 0 0 .26-.755c-.075-.548.37-1.033.92-1.099.728-.086 1.587-.324 1.728-.957.086-.386-.114-.83-.361-1.2-.207-.312 0-.8.374-.8.123 0 .24-.055.318-.15l.393-.474c.196-.237.491-.368.797-.403.554-.064 1.407-.277 1.583-.973.098-.391-.192-.634-.484-.88-.254-.212-.51-.426-.515-.741a6.998 6.998 0 0 1 3.425 7.692 1.015 1.015 0 0 0-.087-.063l-.316-.204a1 1 0 0 0-.977-.06l-.169.082a1 1 0 0 1-.741.051l-1.021-.329A1 1 0 0 0 11.205 9h-.165a1 1 0 0 0-.945.674l-.172.499a1 1 0 0 1-.404.514l-.802.518a1 1 0 0 0-.458.84v.455a1 1 0 0 0 1 1h.257a1 1 0 0 1 .542.16l.762.49a.998.998 0 0 0 .283.126 7.001 7.001 0 0 1-9.49-3.409Z"/>
                        </svg>&nbsp&nbsp<b>Tables</b></p>
<h4 style="text-align: center; color: whitesmoke;">Dashboard Widgets</h4>
<p style="margin-left: 10px; margin-top: 25px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-postcard" viewBox="0 0 16 16">
                        <path fill-rule="evenodd" d="M2 2a2 2 0 0 0-2 2v8a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V4a2 2 0 0 0-2-2H2ZM1 4a1 1 0 0 1 1-1h12a1 1 0 0 1 1 1v8a1 1 0 0 1-1 1H2a1 1 0 0 1-1-1V4Zm7.5.5a.5.5 0 0 0-1 0v7a.5.5 0 0 0 1 0v-7ZM2 5.5a.5.5 0 0 1 .5-.5H6a.5.5 0 0 1 0 1H2.5a.5.5 0 0 1-.5-.5Zm0 2a.5.5 0 0 1 .5-.5H6a.5.5 0 0 1 0 1H2.5a.5.5 0 0 1-.5-.5Zm0 2a.5.5 0 0 1 .5-.5H6a.5.5 0 0 1 0 1H2.5a.5.5 0 0 1-.5-.5ZM10.5 5a.5.5 0 0 0-.5.5v3a.5.5 0 0 0 .5.5h3a.5.5 0 0 0 .5-.5v-3a.5.5 0 0 0-.5-.5h-3ZM13 8h-2V6h2v2Z"/>
                        </svg>&nbsp&nbsp<b>Chartboxes 1</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-file" viewBox="0 0 16 16">
                        <path d="M4 0a2 2 0 0 0-2 2v12a2 2 0 0 0 2 2h8a2 2 0 0 0 2-2V2a2 2 0 0 0-2-2H4zm0 1h8a1 1 0 0 1 1 1v12a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V2a1 1 0 0 1 1-1z"/>
                        </svg>&nbsp&nbsp<b>Chartboxes 2</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"> <svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-app-indicator" viewBox="0 0 16 16">
                        <path d="M5.5 2A3.5 3.5 0 0 0 2 5.5v5A3.5 3.5 0 0 0 5.5 14h5a3.5 3.5 0 0 0 3.5-3.5V8a.5.5 0 0 1 1 0v2.5a4.5 4.5 0 0 1-4.5 4.5h-5A4.5 4.5 0 0 1 1 10.5v-5A4.5 4.5 0 0 1 5.5 1H8a.5.5 0 0 1 0 1H5.5z"/>
                        <path d="M16 3a3 3 0 1 1-6 0 3 3 0 0 1 6 0z"/>
                        </svg>&nbsp&nbsp<b>Chartboxes 3</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-envelope" viewBox="0 0 16 16">
                    <path d="M0 4a2 2 0 0 1 2-2h12a2 2 0 0 1 2 2v8a2 2 0 0 1-2 2H2a2 2 0 0 1-2-2V4Zm2-1a1 1 0 0 0-1 1v.217l7 4.2 7-4.2V4a1 1 0 0 0-1-1H2Zm13 2.383-4.708 2.825L15 11.105V5.383Zm-.034 6.876-5.64-3.471L8 9.583l-1.326-.795-5.64 3.47A1 1 0 0 0 2 13h12a1 1 0 0 0 .966-.741ZM1 11.105l4.708-2.897L1 5.383v5.722Z"/>
                    </svg>&nbsp&nbsp<b>Profileboxes</b></p>
<h4 style="text-align: center; color: whitesmoke;">Charts</h4>
<p style="margin-left: 10px; margin-top: 15px; font-size: 15px; color: whitesmoke;"> <svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-box-arrow-in-left" viewBox="0 0 16 16">
                    <path fill-rule="evenodd" d="M10 3.5a.5.5 0 0 0-.5-.5h-8a.5.5 0 0 0-.5.5v9a.5.5 0 0 0 .5.5h8a.5.5 0 0 0 .5-.5v-2a.5.5 0 0 1 1 0v2A1.5 1.5 0 0 1 9.5 14h-8A1.5 1.5 0 0 1 0 12.5v-9A1.5 1.5 0 0 1 1.5 2h8A1.5 1.5 0 0 1 11 3.5v2a.5.5 0 0 1-1 0v-2z"/>
                    <path fill-rule="evenodd" d="M4.146 8.354a.5.5 0 0 1 0-.708l3-3a.5.5 0 1 1 .708.708L5.707 7.5H14.5a.5.5 0 0 1 0 1H5.707l2.147 2.146a.5.5 0 0 1-.708.708l-3-3z"/>
                    </svg>&nbsp&nbsp<b>Chartjs</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"><svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-person-circle" viewBox="0 0 16 16">
                    <path d="M11 6a3 3 0 1 1-6 0 3 3 0 0 1 6 0z"/>
                    <path fill-rule="evenodd" d="M0 8a8 8 0 1 1 16 0A8 8 0 0 1 0 8zm8-7a7 7 0 0 0-5.468 11.37C3.242 11.226 4.805 10 8 10s4.757 1.225 5.468 2.37A7 7 0 0 0 8 1z"/>
                    </svg>&nbsp&nbsp<b>Chart Apex</b></p>
<p style="margin-left: 10px; margin-top: 10px; font-size: 15px; color: whitesmoke;"> <svg style="margin-bottom: 4px;" xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-phone" viewBox="0 0 16 16">
                    <path d="M11 1a1 1 0 0 1 1 1v12a1 1 0 0 1-1 1H5a1 1 0 0 1-1-1V2a1 1 0 0 1 1-1h6zM5 0a2 2 0 0 0-2 2v12a2 2 0 0 0 2 2h6a2 2 0 0 0 2-2V2a2 2 0 0 0-2-2H5z"/>
                    <path d="M8 14a1 1 0 1 0 0-2 1 1 0 0 0 0 2z"/>
                    </svg>&nbsp&nbsp<b>Chart Sparklines 2</b></p>
    </div>
    <div class="right bg-secondary">
    <div class="rt">
      <div class="rt1">
        <img src="../images/graph1.jpeg" alt="" height="280px;" width="380px;">
      </div>
      <div class="rt2">
        <img src="../images/graph2.png" alt="" height="280px" width="240px;">
      </div>
      <div class="rt3">
        <img src="../images/graph3.jpeg" alt="" height="280px" width="240px">
      </div>
    </div>
    <div class="rm">
      <div class="rm1">
        <img src="../images/graph4.jpeg" alt="" height="280px;" width="240px;">
      </div>
      <div class="rm2">
        <img src="../images/graph5.png" alt="" height="280px;" width="240px;">
      </div>
      <div class="rm3">
    <img src="../images/graph6.jpeg" alt="" height="280px;" width="380px;">
      </div>
    </div>
    <div class="rd">
      <div class="rd1">
        <img src="../images/graph10.jpg" alt="" height="280px;" width="380px;">
      </div>
      <div class="rd2">
        <img src="../images/graph8.jpg" alt="" height="280px;" width="240px;">
      </div>
      <div class="rd3">
        <img src="../images/graph9.jpeg" alt="" height="280px;" width="240px;">
      </div>
    </div>
    </div>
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