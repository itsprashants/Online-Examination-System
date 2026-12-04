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
  
            
            .cta {
    background: white,url('../img/bg4.jpg');
    background-attachment: fixed;
    background-size: 100% 100%;
    background-repeat: no-repeat;
    min-height: 30vh
}

.cta h3 {
    color: #000;
    font-size: 28px;
    font-weight: 700
}

.cta p {
    color: #000;
}

.cta .video-1 iframe {
    border: 4px inset grey;
    place-self: center;
    border: solid $r;
    border-image: linear-gradient(90deg,darkred,orange) 1;
    padding: .3em;
    color: #f5f5f5;
    font: 1.25em ubuntu,trebuchet ms,arial,sans-serif;
    clip-path: inset(0 round $r);
    box-shadow: 5px 5px 15px #ddd;
    margin-left: .7rem
}

.cta .cta-btn {
    font-family: raleway,sans-serif;
    text-transform: uppercase;
    font-weight: 700;
    font-size: 14px;
    letter-spacing: 1px;
    display: inline-block;
    padding: 12px 30px;
    transition: .5s;
    margin: 10px;
    color: #fff;
    min-width: 94%;
    background: linear-gradient(45deg,rgba(139,0,0,.98),orange)
}

.cta .cta-btn:hover {
    background: #fff;
    color: #ef6603
}
.card img{
     transition: transform .2s;
}
.card img:hover{
    -ms-transform: scale(1.2);
         -webkit-transform: scale(1.2);
         transform: scale(1.2);
}

@media(max-width: 1024px) {
    .cta {
        background-attachment:scroll
    }
}

@media(min-width: 769px) {
    .cta .cta-btn-container {
        display:flex;
        align-items: center;
        justify-content: flex-end
    }
}

        </style>
    </head>
    <body style="background-color:aliceblue;">
        <div class="container-fluid">
            <jsp:include page="header.jsp"></jsp:include>  
            <div class="row mt-2">
  <div class="col-sm-4" style="min-height:600px;background-color: gray;border-radius:7px 0px 0px 7px ; ">
            <div class="left">
            <div class="leftt">
                
                <img src="images/logob.png" class="ms-5 " alt="not post" style="height: 50px;width: 60px;"/> 
                <a style="text-decoration: none;" class="fw-bold fs-3 mt-2"><span style="color: #AA0202;margin-top: 30px;">NOU</span><span style="color:black;"> e</span><span style="color: black;">-GYAN</span></a>
                <div id="menu1" class="ms-3 mt-3">
                     <svg xmlns="http://www.w3.org/2000/svg"  width="16" height="16" fill="currentColor" class="bi bi-house" viewBox="0 0 16 16">
                        <path d="M8.707 1.5a1 1 0 0 0-1.414 0L.646 8.146a.5.5 0 0 0 .708.708L2 8.207V13.5A1.5 1.5 0 0 0 3.5 15h9a1.5 1.5 0 0 0 1.5-1.5V8.207l.646.647a.5.5 0 0 0 .708-.708L13 5.793V2.5a.5.5 0 0 0-.5-.5h-1a.5.5 0 0 0-.5.5v1.293L8.707 1.5ZM13 7.207V13.5a.5.5 0 0 1-.5.5h-9a.5.5 0 0 1-.5-.5V7.207l5-5 5 5Z"/>
                      </svg>
                      <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Dashboard</a>
                </div>
                <div id="menu2" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-graph-up-arrow" viewBox="0 0 16 16">
                        <path fill-rule="evenodd" d="M0 0h1v15h15v1H0V0Zm10 3.5a.5.5 0 0 1 .5-.5h4a.5.5 0 0 1 .5.5v4a.5.5 0 0 1-1 0V4.9l-3.613 4.417a.5.5 0 0 1-.74.037L7.06 6.767l-3.656 5.027a.5.5 0 0 1-.808-.588l4-5.5a.5.5 0 0 1 .758-.06l2.609 2.61L13.445 4H10.5a.5.5 0 0 1-.5-.5Z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Anylitics</a>
                </div>
                <div id="menu3" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-chat" viewBox="0 0 16 16">
                        <path d="M2.678 11.894a1 1 0 0 1 .287.801 10.97 10.97 0 0 1-.398 2c1.395-.323 2.247-.697 2.634-.893a1 1 0 0 1 .71-.074A8.06 8.06 0 0 0 8 14c3.996 0 7-2.807 7-6 0-3.192-3.004-6-7-6S1 4.808 1 8c0 1.468.617 2.83 1.678 3.894zm-.493 3.905a21.682 21.682 0 0 1-.713.129c-.2.032-.352-.176-.273-.362a9.68 9.68 0 0 0 .244-.637l.003-.01c.248-.72.45-1.548.524-2.319C.743 11.37 0 9.76 0 8c0-3.866 3.582-7 8-7s8 3.134 8 7-3.582 7-8 7a9.06 9.06 0 0 1-2.347-.306c-.52.263-1.639.742-3.468 1.105z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Masseges</a>
                </div>
                <div id="menu4" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-collection" viewBox="0 0 16 16">
                        <path d="M2.5 3.5a.5.5 0 0 1 0-1h11a.5.5 0 0 1 0 1h-11zm2-2a.5.5 0 0 1 0-1h7a.5.5 0 0 1 0 1h-7zM0 13a1.5 1.5 0 0 0 1.5 1.5h13A1.5 1.5 0 0 0 16 13V6a1.5 1.5 0 0 0-1.5-1.5h-13A1.5 1.5 0 0 0 0 6v7zm1.5.5A.5.5 0 0 1 1 13V6a.5.5 0 0 1 .5-.5h13a.5.5 0 0 1 .5.5v7a.5.5 0 0 1-.5.5h-13z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Collections</a>
                </div>
                <div id="menu5" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-people" viewBox="0 0 16 16">
                        <path d="M15 14s1 0 1-1-1-4-5-4-5 3-5 4 1 1 1 1h8Zm-7.978-1A.261.261 0 0 1 7 12.996c.001-.264.167-1.03.76-1.72C8.312 10.629 9.282 10 11 10c1.717 0 2.687.63 3.24 1.276.593.69.758 1.457.76 1.72l-.008.002a.274.274 0 0 1-.014.002H7.022ZM11 7a2 2 0 1 0 0-4 2 2 0 0 0 0 4Zm3-2a3 3 0 1 1-6 0 3 3 0 0 1 6 0ZM6.936 9.28a5.88 5.88 0 0 0-1.23-.247A7.35 7.35 0 0 0 5 9c-4 0-5 3-5 4 0 .667.333 1 1 1h4.216A2.238 2.238 0 0 1 5 13c0-1.01.377-2.042 1.09-2.904.243-.294.526-.569.846-.816ZM4.92 10A5.493 5.493 0 0 0 4 13H1c0-.26.164-1.03.76-1.724.545-.636 1.492-1.256 3.16-1.275ZM1.5 5.5a3 3 0 1 1 6 0 3 3 0 0 1-6 0Zm3-2a2 2 0 1 0 0 4 2 2 0 0 0 0-4Z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Users</a>
                </div>
                <div id="menu6" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-globe-asia-australia" viewBox="0 0 16 16">
                        <path d="m10.495 6.92 1.278-.619a.483.483 0 0 0 .126-.782c-.252-.244-.682-.139-.932.107-.23.226-.513.373-.816.53l-.102.054c-.338.178-.264.626.1.736a.476.476 0 0 0 .346-.027ZM7.741 9.808V9.78a.413.413 0 1 1 .783.183l-.22.443a.602.602 0 0 1-.12.167l-.193.185a.36.36 0 1 1-.5-.516l.112-.108a.453.453 0 0 0 .138-.326ZM5.672 12.5l.482.233A.386.386 0 1 0 6.32 12h-.416a.702.702 0 0 1-.419-.139l-.277-.206a.302.302 0 1 0-.298.52l.761.325Z"/>
                        <path d="M8 0a8 8 0 1 0 0 16A8 8 0 0 0 8 0ZM1.612 10.867l.756-1.288a1 1 0 0 1 1.545-.225l1.074 1.005a.986.986 0 0 0 1.36-.011l.038-.037a.882.882 0 0 0 .26-.755c-.075-.548.37-1.033.92-1.099.728-.086 1.587-.324 1.728-.957.086-.386-.114-.83-.361-1.2-.207-.312 0-.8.374-.8.123 0 .24-.055.318-.15l.393-.474c.196-.237.491-.368.797-.403.554-.064 1.407-.277 1.583-.973.098-.391-.192-.634-.484-.88-.254-.212-.51-.426-.515-.741a6.998 6.998 0 0 1 3.425 7.692 1.015 1.015 0 0 0-.087-.063l-.316-.204a1 1 0 0 0-.977-.06l-.169.082a1 1 0 0 1-.741.051l-1.021-.329A1 1 0 0 0 11.205 9h-.165a1 1 0 0 0-.945.674l-.172.499a1 1 0 0 1-.404.514l-.802.518a1 1 0 0 0-.458.84v.455a1 1 0 0 0 1 1h.257a1 1 0 0 1 .542.16l.762.49a.998.998 0 0 0 .283.126 7.001 7.001 0 0 1-9.49-3.409Z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Rankings</a>
                </div>
                <div id="menu7" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-postcard" viewBox="0 0 16 16">
                        <path fill-rule="evenodd" d="M2 2a2 2 0 0 0-2 2v8a2 2 0 0 0 2 2h12a2 2 0 0 0 2-2V4a2 2 0 0 0-2-2H2ZM1 4a1 1 0 0 1 1-1h12a1 1 0 0 1 1 1v8a1 1 0 0 1-1 1H2a1 1 0 0 1-1-1V4Zm7.5.5a.5.5 0 0 0-1 0v7a.5.5 0 0 0 1 0v-7ZM2 5.5a.5.5 0 0 1 .5-.5H6a.5.5 0 0 1 0 1H2.5a.5.5 0 0 1-.5-.5Zm0 2a.5.5 0 0 1 .5-.5H6a.5.5 0 0 1 0 1H2.5a.5.5 0 0 1-.5-.5Zm0 2a.5.5 0 0 1 .5-.5H6a.5.5 0 0 1 0 1H2.5a.5.5 0 0 1-.5-.5ZM10.5 5a.5.5 0 0 0-.5.5v3a.5.5 0 0 0 .5.5h3a.5.5 0 0 0 .5-.5v-3a.5.5 0 0 0-.5-.5h-3ZM13 8h-2V6h2v2Z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Posts</a>
                </div>
                <div id="menu8" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-file" viewBox="0 0 16 16">
                        <path d="M4 0a2 2 0 0 0-2 2v12a2 2 0 0 0 2 2h8a2 2 0 0 0 2-2V2a2 2 0 0 0-2-2H4zm0 1h8a1 1 0 0 1 1 1v12a1 1 0 0 1-1 1H4a1 1 0 0 1-1-1V2a1 1 0 0 1 1-1z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Pages</a>
                </div>
                <div id="menu9" class="ms-3 mt-3">
                    <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-app-indicator" viewBox="0 0 16 16">
                        <path d="M5.5 2A3.5 3.5 0 0 0 2 5.5v5A3.5 3.5 0 0 0 5.5 14h5a3.5 3.5 0 0 0 3.5-3.5V8a.5.5 0 0 1 1 0v2.5a4.5 4.5 0 0 1-4.5 4.5h-5A4.5 4.5 0 0 1 1 10.5v-5A4.5 4.5 0 0 1 5.5 1H8a.5.5 0 0 1 0 1H5.5z"/>
                        <path d="M16 3a3 3 0 1 1-6 0 3 3 0 0 1 6 0z"/>
                      </svg>
                    <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Applications</a>
                </div>
                <br/>
                
                <hr class="divider md-2">
                
            </div>
            
            <div class="leftd">
               
                <p class="fw-light fs-3 ms-5"><a style="text-decoration: none;color: black;" ><b>Contacts</b></a></p>
            <div id="cmenu1" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-envelope" viewBox="0 0 16 16">
                    <path d="M0 4a2 2 0 0 1 2-2h12a2 2 0 0 1 2 2v8a2 2 0 0 1-2 2H2a2 2 0 0 1-2-2V4Zm2-1a1 1 0 0 0-1 1v.217l7 4.2 7-4.2V4a1 1 0 0 0-1-1H2Zm13 2.383-4.708 2.825L15 11.105V5.383Zm-.034 6.876-5.64-3.471L8 9.583l-1.326-.795-5.64 3.47A1 1 0 0 0 2 13h12a1 1 0 0 0 .966-.741ZM1 11.105l4.708-2.897L1 5.383v5.722Z"/>
                  </svg>
                <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">EmailID</a>
            </div>
            <div id="cmenu2" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-phone" viewBox="0 0 16 16">
                    <path d="M11 1a1 1 0 0 1 1 1v12a1 1 0 0 1-1 1H5a1 1 0 0 1-1-1V2a1 1 0 0 1 1-1h6zM5 0a2 2 0 0 0-2 2v12a2 2 0 0 0 2 2h6a2 2 0 0 0 2-2V2a2 2 0 0 0-2-2H5z"/>
                    <path d="M8 14a1 1 0 1 0 0-2 1 1 0 0 0 0 2z"/>
                  </svg>
                <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Mobile NO.</a>
            </div>
            <div id="cmenu3" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-telephone" viewBox="0 0 16 16">
                    <path d="M3.654 1.328a.678.678 0 0 0-1.015-.063L1.605 2.3c-.483.484-.661 1.169-.45 1.77a17.568 17.568 0 0 0 4.168 6.608 17.569 17.569 0 0 0 6.608 4.168c.601.211 1.286.033 1.77-.45l1.034-1.034a.678.678 0 0 0-.063-1.015l-2.307-1.794a.678.678 0 0 0-.58-.122l-2.19.547a1.745 1.745 0 0 1-1.657-.459L5.482 8.062a1.745 1.745 0 0 1-.46-1.657l.548-2.19a.678.678 0 0 0-.122-.58L3.654 1.328zM1.884.511a1.745 1.745 0 0 1 2.612.163L6.29 2.98c.329.423.445.974.315 1.494l-.547 2.19a.678.678 0 0 0 .178.643l2.457 2.457a.678.678 0 0 0 .644.178l2.189-.547a1.745 1.745 0 0 1 1.494.315l2.306 1.794c.829.645.905 1.87.163 2.611l-1.034 1.034c-.74.74-1.846 1.065-2.877.702a18.634 18.634 0 0 1-7.01-4.42 18.634 18.634 0 0 1-4.42-7.009c-.362-1.03-.037-2.137.703-2.877L1.885.511z"/>
                  </svg>
                <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">TelePhone NO.</a>
            </div>
            <div id="cmenu4" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-facebook" viewBox="0 0 16 16">
                    <path d="M16 8.049c0-4.446-3.582-8.05-8-8.05C3.58 0-.002 3.603-.002 8.05c0 4.017 2.926 7.347 6.75 7.951v-5.625h-2.03V8.05H6.75V6.275c0-2.017 1.195-3.131 3.022-3.131.876 0 1.791.157 1.791.157v1.98h-1.009c-.993 0-1.303.621-1.303 1.258v1.51h2.218l-.354 2.326H9.25V16c3.824-.604 6.75-3.934 6.75-7.951z"/>
                  </svg>
                <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Facebook</a>
            </div>
            <div id="cmenu5" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-whatsapp" viewBox="0 0 16 16">
                    <path d="M13.601 2.326A7.854 7.854 0 0 0 7.994 0C3.627 0 .068 3.558.064 7.926c0 1.399.366 2.76 1.057 3.965L0 16l4.204-1.102a7.933 7.933 0 0 0 3.79.965h.004c4.368 0 7.926-3.558 7.93-7.93A7.898 7.898 0 0 0 13.6 2.326zM7.994 14.521a6.573 6.573 0 0 1-3.356-.92l-.24-.144-2.494.654.666-2.433-.156-.251a6.56 6.56 0 0 1-1.007-3.505c0-3.626 2.957-6.584 6.591-6.584a6.56 6.56 0 0 1 4.66 1.931 6.557 6.557 0 0 1 1.928 4.66c-.004 3.639-2.961 6.592-6.592 6.592zm3.615-4.934c-.197-.099-1.17-.578-1.353-.646-.182-.065-.315-.099-.445.099-.133.197-.513.646-.627.775-.114.133-.232.148-.43.05-.197-.1-.836-.308-1.592-.985-.59-.525-.985-1.175-1.103-1.372-.114-.198-.011-.304.088-.403.087-.088.197-.232.296-.346.1-.114.133-.198.198-.33.065-.134.034-.248-.015-.347-.05-.099-.445-1.076-.612-1.47-.16-.389-.323-.335-.445-.34-.114-.007-.247-.007-.38-.007a.729.729 0 0 0-.529.247c-.182.198-.691.677-.691 1.654 0 .977.71 1.916.81 2.049.098.133 1.394 2.132 3.383 2.992.47.205.84.326 1.129.418.475.152.904.129 1.246.08.38-.058 1.171-.48 1.338-.943.164-.464.164-.86.114-.943-.049-.084-.182-.133-.38-.232z"/>
                  </svg>
                <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">WhatsApp Masseges</a>
            </div>
            <div id="cmenu6" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-telegram" viewBox="0 0 16 16">
                    <path d="M16 8A8 8 0 1 1 0 8a8 8 0 0 1 16 0zM8.287 5.906c-.778.324-2.334.994-4.666 2.01-.378.15-.577.298-.595.442-.03.243.275.339.69.47l.175.055c.408.133.958.288 1.243.294.26.006.549-.1.868-.32 2.179-1.471 3.304-2.214 3.374-2.23.05-.012.12-.026.166.016.047.041.042.12.037.141-.03.129-1.227 1.241-1.846 1.817-.193.18-.33.307-.358.336a8.154 8.154 0 0 1-.188.186c-.38.366-.664.64.015 1.088.327.216.589.393.85.571.284.194.568.387.936.629.093.06.183.125.27.187.331.236.63.448.997.414.214-.02.435-.22.547-.82.265-1.417.786-4.486.906-5.751a1.426 1.426 0 0 0-.013-.315.337.337 0 0 0-.114-.217.526.526 0 0 0-.31-.093c-.3.005-.763.166-2.984 1.09z"/>
                  </svg>
                  <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Telegram</a>
            </div>
            <br/>
            <br/>
            <hr class="divider">
            <div id="acc" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-person-circle" viewBox="0 0 16 16">
                    <path d="M11 6a3 3 0 1 1-6 0 3 3 0 0 1 6 0z"/>
                    <path fill-rule="evenodd" d="M0 8a8 8 0 1 1 16 0A8 8 0 0 1 0 8zm8-7a7 7 0 0 0-5.468 11.37C3.242 11.226 4.805 10 8 10s4.757 1.225 5.468 2.37A7 7 0 0 0 8 1z"/>
                  </svg>
                <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Accounts</a>
            </div>
            <div id="logout" class="ms-3 mt-3">
                <svg xmlns="http://www.w3.org/2000/svg" width="16" height="16" fill="currentColor" class="bi bi-box-arrow-in-left" viewBox="0 0 16 16">
                    <path fill-rule="evenodd" d="M10 3.5a.5.5 0 0 0-.5-.5h-8a.5.5 0 0 0-.5.5v9a.5.5 0 0 0 .5.5h8a.5.5 0 0 0 .5-.5v-2a.5.5 0 0 1 1 0v2A1.5 1.5 0 0 1 9.5 14h-8A1.5 1.5 0 0 1 0 12.5v-9A1.5 1.5 0 0 1 1.5 2h8A1.5 1.5 0 0 1 11 3.5v2a.5.5 0 0 1-1 0v-2z"/>
                    <path fill-rule="evenodd" d="M4.146 8.354a.5.5 0 0 1 0-.708l3-3a.5.5 0 1 1 .708.708L5.707 7.5H14.5a.5.5 0 0 1 0 1H5.707l2.147 2.146a.5.5 0 0 1-.708.708l-3-3z"/>
                  </svg>
                  <a class="fw-bold ms-2 mt-1" style="text-decoration: none;color: black;">Logs Out</a>
            </div>
          </div>

        </div>
        </div>

                <div class="col-sm-8" style="min-height: 600px; background-color: aliceblue;">
                    <h5 style="margin-left:230px; margin-top: 40px;">     DESCRIPTION</h5>
                    <h2 style="text-align:center;">ABOUT<span style="color:#AA0202;"> NOU e-GYAN PORTAL</span></h2>

<p><br><br>Nalanda Open University welcomes all our students, faculties & study centres to the very new & innovative online study portal NOU e-Gyan. The portal is a unique initiative by Hon'ble Vice-Chancellor Prof. (Dr.) K C Sinha, which aims at providing online study material to the students of NOU.

    <br><br><br> The portal is accessible from any hook and corner of the world if the system allows the permission to its users. It is also fully secured and accessible 24 x 7 to its authorised users. It will resolve the academic issues such as E-content Distribution, Delivery, Tracking, Assessment, Progress Monitoring & Controlling of all stakeholders of the system i.e. students, teachers, study centre administrators as well as Nalanda Open University Admins when they are at a distance.</p>
<img src="images/about.jpg" rel="" height="545px;">
                </div>           
                    
                </div>
                
               
                    <div class="row  mt-5" style="background-color:aliceblue;">
                        <h5>Features <span style="color:#AA0202;">-------------------</span></h5>
                        <h2>Student<span style="color:#AA0202;"> Services</span></h2>  
  <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
    <img src="images/registration.jpg" class="card-img-top" alt="...">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: darkred; color: white; font-size: 20px;">Login</h5>
    </div>
  </div>
  </div>
  <div class="col-sm-3">
    <div class="card">
    <img src="images/dashboard.jpg" class="card-img-top" alt="...">
    <div class="card-body">
        <h5 class="card-title"  style="text-align:center; background-color: darkred; color: white; font-size: 20px;">Dashboard</h5>    
    </div>
  </div>
  </div>
       <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
    <img src="images/self-assessment.svg" class="card-img-top" alt="...">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: darkred; color: white; font-size: 20px;">Self Learning Material</h5>
    </div>
  </div>
  </div>                 
  <div class="col-sm-3">
    <div class="card">
    <img src="images/e-lectures.jpg" class="card-img-top" alt="...">
    <div class="card-body">
      <h5 class="card-title" style="text-align:center; background-color: darkred; color: white; font-size: 20px;">e-Books</h5>
    </div>
  </div>
  </div>
<div class="row mt-5">
  <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
    <img src="images/online-courses.jpg" class="card-img-top" alt="...">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: darkred; color: white; font-size: 20px;">Self Assessment Tools</h5>
    </div>
  </div>
  </div>
  <div class="col-sm-3">
    <div class="card">
    <img src="images/performance.jpg" class="card-img-top" alt="...">
    <div class="card-body">
        <h5 class="card-title"  style="text-align:center; background-color: darkred; color: white; font-size: 20px;">Performance</h5>    
    </div>
  </div>
  </div>
       <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
    <img src="images/feedback.jpg" class="card-img-top" alt="...">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: darkred; color: white; font-size: 20px;">Feedback</h5>
    </div>
  </div>
  </div>                 
  <div class="col-sm-3">
    <div class="card">
    <img src="images/course-catlog.jpg" class="card-img-top" alt="...">
    <div class="card-body">
      <h5 class="card-title" style="text-align:center; background-color: darkred; color: white; font-size: 20px;">Courses-Catalogue</h5>
    </div>
  </div>
  </div>

</div>
                        <div class="row  mt-5" style="background-color:aliceblue;">
                        <h5>Our Mentors <span style="color:#AA0202;">-------------------</span></h5>
                        <h2>Administrative<span style="color:#AA0202;"> Setup</span></h2>  
                        <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
          <img src="images/Krishna.jpg" height="250px;" width="80px;" class="card-img-top" alt="..." style="border-radius: 70%; margin-left: 55px; margin-top: 15px; height: 200px; width: 200px;">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: ; color: darkred; font-size: 20px;">Prof.(Dr.)K.C.Sinha</h5>
        <h6 style="text-align: center;">VICE CHANCELLOR</h6>
    </div>
  </div>
  </div>
                        <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
    <img src="images/sanjoy.jpg" height="250px;" width="80px;" class="card-img-top" alt="..." style="border-radius: 60%; margin-left: 55px; margin-top: 15px; height: 200px; width: 200px;">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: ; color: darkred; font-size: 20px;">Prof.(Dr.)Sanjoy Kumar</h5>
        <h6 style="text-align: center;">PRO VICE CHANCELLOR</h6>
    </div>
  </div>
  </div>
                        <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
    <img src="images/habibur.jpg" height="250px;" width="80px;"height="200px;" width="80px;" class="card-img-top" alt="..." style="border-radius: 60%; margin-left: 55px; margin-top: 15px; height: 200px; width: 200px;">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: ; color: darkred; font-size: 20px;">Dr.Md.Habibur Rahman</h5>
        <h6 style="text-align: center;">REGISTRAR</h6>
    </div>
  </div>
  </div>
                        <div class="col-sm-3">
      <div class="card" style="margin-bottom:30px;">
    <img src="images/rajendra.jpg" height="250px;" width="80px;" class="card-img-top" alt="..." style="border-radius: 60%; margin-left: 55px; margin-top: 15px; height: 200px; width: 200px;">
    <div class="card-body" >
        <h5 class="card-title" style="text-align:center; background-color: ; color: darkred; font-size: 20px;">Dr.Rajendra</h5>
        <h6 style="text-align: center;">REGISTRAR(EXAM)</h6>
    </div>
  </div>
  </div>
                        
                        <section id="cta" class="cta p-0">
<div class="container">
<div class="row py-4 aos-init aos-animate" data-aos="zoom-out">
<div class="section-title pb-1">
    <h2 style="margin-top:20px;">How to <span style="color: #AA0202;">Use</span></h2>
<p style="color:black;">NOU e<span style=" text-transform: lowercase;color:#fff"></span>-Gyan Portal Tutorial Videos</p>
</div>
<p>For any queries regarding the access into the Portal, the users can watch the tutorial videos provided or feel free to communicate their issues via the given contact helpline number or helpline email ID.</p>
<div class="col-lg-6 text-center text-lg-start">
<div class="video-1">
<iframe width="500" height="280" src="https://www.youtube.com/embed/Sh9VxOBoYbk" title="YouTube video player" frameborder="0" allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture" allowfullscreen=""></iframe>

<a href="#" class="cta-btn">How to login at NOU <span style="color:#fff;text-transform: lowercase;"></span>e-Gyan Portal</a>
</div>
</div>
<div class="col-lg-6 text-center text-lg-start">
<div class="video-1">
<iframe width="500" height="280" src="https://www.youtube.com/embed/cEaTY8EfdRs" title="YouTube video player" frameborder="0" allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture" allowfullscreen=""></iframe>

<a href="#" class="cta-btn">How to access content at NOU <span style="color:#fff;text-transform: lowercase;"></span>e-Gyan Portal</a>
</div>
</div>
</div>
</div>
</section>
                       
                        
                    <section class="spacer">
<div class="container py-4">
<div class="section-title">
<h5>COURSES</h5>
<h2>OUR <span style="color: #AA0202">COURSES</span></h2>
</div>
<div class="row">
<div class="col-sm-12 pt-3 mt-3 supporter-main">
<div id="carouselExampleIndicators" class="carousel slide" data-bs-ride="carousel">
<div class="carousel-indicators">
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="0" class="active" aria-label="Slide 1" aria-current="true"></button>
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="1" aria-label="Slide 2" class=""></button>
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="2" aria-label="Slide 3" class=""></button>
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="3" aria-label="Slide 4" class=""></button>
</div>
<div class="carousel-inner">
<div class="carousel-item active">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-11">
<div style="height:350px; width:100%;">
<img src="images/bba.png" alt="" style="height:350px; width:100%;">
</div>
</div>
</div>
</div>
</div>
<div class="carousel-item">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-11">
<div style="height:350px; width:100%;">
<img src="images/bca.png" alt="" style="height:350px; width:100%;">
</div>
</div>
</div>
</div>
</div>
<div class="carousel-item">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-11">
<div class="supt-img" style="height:350px; width:100%;">
<img src="images/cid.png" alt="" style="height:350px; width:100%;">
</div>
</div>
</div>
</div>
</div>
<div class="carousel-item">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-11">
<div style="height:350px; width:100%;">
<img src="images/pgdfm.png" alt="" style="height:350px; width:100%;">
</div>
</div>
</div>
</div>
</div>
</div>
<button class="carousel-control-prev" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="prev">
<span class="carousel-control-prev-icon" aria-hidden="true"></span>
<span class="visually-hidden">Previous</span>
</button>
<button class="carousel-control-next" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="next">
<span class="carousel-control-next-icon" aria-hidden="true"></span>
<span class="visually-hidden" style="color:red;">Next</span>
</button>
</div>
</div>
</div>
</div>
</section>               
                        
                        
            <section class="spacer">
<div class="container py-4">
<div class="section-title">
<h5>Feedback</h5>
<h2>Feedback <span style="color: #AA0202">From Our Students</span></h2>
</div>
<div class="row">
<div class="col-sm-12 pt-3 mt-3 supporter-main">
<div id="carouselExampleIndicators" class="carousel slide" data-bs-ride="carousel">
<div class="carousel-indicators">
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="0" class="active" aria-label="Slide 1" aria-current="true"></button>
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="1" aria-label="Slide 2" class=""></button>
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="2" aria-label="Slide 3" class=""></button>
<button type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide-to="3" aria-label="Slide 4" class=""></button>
</div>
<div class="carousel-inner">
<div class="carousel-item active">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-2">
<div style="height:150px; width:150px;">
<img src="images/t4.jpg" alt="" style="height:100%; width:100%;">
</div>
</div>
<div class="col-sm-9 supt-txt">
<p>“This is best and biggest unified platform
for instant online learning. We can easily
access any content of our enrolled course from the portal. Thank you NOU e-Gyan!!“</p>
<h6>-Rani Verma-</h6>
<h6>University Student</h6>
</div>
</div>
</div>
</div>
<div class="carousel-item">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-2">
<div style="height:150px; width:150px;">
<img src="images/t2.jpg" alt="" style="height:100%; width:100%;">
</div>
</div>
<div class="col-sm-9">
<p> “This is best and biggest unified platform
for instant online learning. We can easily
access any content of our enrolled course from the portal. Thank you NOU e-Gyan!!“</p>
<h6>-Saurabh Tripathi-</h6>
<h6>University Student</h6>
</div>
</div>
</div>
</div>
<div class="carousel-item">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-2">
<div class="supt-img" style="height:150px; width:150px;">
<img src="images/t1.jpg" alt="" style="height:100%; width:100%;">
</div>
</div>
<div class="col-sm-9">
<p>“This is best and biggest unified platform
for instant online learning. We can easily
access any content of our enrolled course from the portal. Thank you NOU e-Gyan!!“</p>
<h6>-Avanish Sharma-</h6>
<h6>University Student</h6>
</div>
</div>
</div>
</div>
<div class="carousel-item">
<div class="supporter container">
<div class="row">
<div class="col-sm-1">
</div>
<div class="col-sm-2">
<div style="height:150px; width:150px;">
<img src="images/t2.jpg" alt="" style="height:100%; width:100%;">
</div>
</div>
<div class="col-sm-9">
<p>“This is best and biggest unified platform
for instant online learning. We can easily
access any content of our enrolled course from the portal. Thank you NOU e-Gyan!!“</p>
<h6>-Krishna Kumari-</h6>
<h6>University Student</h6>
</div>
</div>
</div>
</div>
</div>
<button class="carousel-control-prev" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="prev">
<span class="carousel-control-prev-icon" aria-hidden="true"></span>
<span class="visually-hidden">Previous</span>
</button>
<button class="carousel-control-next" type="button" data-bs-target="#carouselExampleIndicators" data-bs-slide="next">
<span class="carousel-control-next-icon" aria-hidden="true"></span>
<span class="visually-hidden" style="color:red;">Next</span>
</button>
</div>
</div>
</div>
</div>
</section>                        
                        
                        
            
                         </div>                 
                    </div>      
</div>         
          <jsp:include page="footer.jsp"></jsp:include>
        </div>
            
    </body>
</html>
