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
            }
            .move1{
                display: inline-block;
                position: static;
                border-radius: 10px;
            }
            .move2{
                display: inline-block;
                position: static;
                border-radius: 10px;
            }
            
            bxcon01{
	background:#fff1e8;
	padding:20px 30px; 
	border-radius:3px;
}

.bxcon01 .ch_cir_l li {
    margin-bottom:8px;
}

    .old img{
        transition: transform .2s
    }
    .old img:hover{
        -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
    }
     
    .about img{
        transition: transform .2s
    }
    .about img:hover{
        -ms-transform: scale(1.1);
         -webkit-transform: scale(1.1);
         transform: scale(1.1);
    }       
           
        </style>
    </head>
    <body class="bg-white">
        
        <div class="container-fluid">
            
         <div class="row bg-danger px-5 text-light"style="min-height: 90px;">
                <div class="col-sm-4"><svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" fill="yellow" class="bi bi-telephone " style="color:black;" viewBox="0 0 16 16">
                        <path d="M3.654 1.328a.678.678 0 0 0-1.015-.063L1.605 2.3c-.483.484-.661 1.169-.45 1.77a17.568 17.568 0 0 0 4.168 6.608 17.569 17.569 0 0 0 6.608 4.168c.601.211 1.286.033 1.77-.45l1.034-1.034a.678.678 0 0 0-.063-1.015l-2.307-1.794a.678.678 0 0 0-.58-.122l-2.19.547a1.745 1.745 0 0 1-1.657-.459L5.482 8.062a1.745 1.745 0 0 1-.46-1.657l.548-2.19a.678.678 0 0 0-.122-.58L3.654 1.328zM1.884.511a1.745 1.745 0 0 1 2.612.163L6.29 2.98c.329.423.445.974.315 1.494l-.547 2.19a.678.678 0 0 0 .178.643l2.457 2.457a.678.678 0 0 0 .644.178l2.189-.547a1.745 1.745 0 0 1 1.494.315l2.306 1.794c.829.645.905 1.87.163 2.611l-1.034 1.034c-.74.74-1.846 1.065-2.877.702a18.634 18.634 0 0 1-7.01-4.42 18.634 18.634 0 0 1-4.42-7.009c-.362-1.03-.037-2.137.703-2.877L1.885.511z"/></svg> Helpline No:- +91-7398255664</div>
                 <div class="col-sm-4 px-5">Email Id:- nouoes@nouegyan.in</div>
                 <div class="col-sm-4 px-5">Follow Us:- <a href="https://www.facebook.com/profile.php?id=100013190745008" class="text-reset ms-5 " > <svg xmlns="http://www.w3.org/2000/svg" class="mb-1"  width="20" height="20" style="color: gray;" class="bi bi-facebook" viewBox="0 0 16 16">
  <path d="M16 8.049c0-4.446-3.582-8.05-8-8.05C3.58 0-.002 3.603-.002 8.05c0 4.017 2.926 7.347 6.75 7.951v-5.625h-2.03V8.05H6.75V6.275c0-2.017 1.195-3.131 3.022-3.131.876 0 1.791.157 1.791.157v1.98h-1.009c-.993 0-1.303.621-1.303 1.258v1.51h2.218l-.354 2.326H9.25V16c3.824-.604 6.75-3.934 6.75-7.951z"/>
  </svg></a> <a href="#" class="text-reset mb-1 ms-3"> <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" style="color:gray;" class="bi bi-twitter" viewBox="0 0 16 16">
  <path d="M5.026 15c6.038 0 9.341-5.003 9.341-9.334 0-.14 0-.282-.006-.422A6.685 6.685 0 0 0 16 3.542a6.658 6.658 0 0 1-1.889.518 3.301 3.301 0 0 0 1.447-1.817 6.533 6.533 0 0 1-2.087.793A3.286 3.286 0 0 0 7.875 6.03a9.325 9.325 0 0 1-6.767-3.429 3.289 3.289 0 0 0 1.018 4.382A3.323 3.323 0 0 1 .64 6.575v.045a3.288 3.288 0 0 0 2.632 3.218 3.203 3.203 0 0 1-.865.115 3.23 3.23 0 0 1-.614-.057 3.283 3.283 0 0 0 3.067 2.277A6.588 6.588 0 0 1 .78 13.58a6.32 6.32 0 0 1-.78-.045A9.344 9.344 0 0 0 5.026 15z"/>
  </svg></a> <a href="https://www.instagram.com/i_a.m._prashant/" class="text-reset mb-1 ms-3"><svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" style="color: gray;" class="bi bi-instagram" viewBox="0 0 16 16">
  <path d="M8 0C5.829 0 5.556.01 4.703.048 3.85.088 3.269.222 2.76.42a3.917 3.917 0 0 0-1.417.923A3.927 3.927 0 0 0 .42 2.76C.222 3.268.087 3.85.048 4.7.01 5.555 0 5.827 0 8.001c0 2.172.01 2.444.048 3.297.04.852.174 1.433.372 1.942.205.526.478.972.923 1.417.444.445.89.719 1.416.923.51.198 1.09.333 1.942.372C5.555 15.99 5.827 16 8 16s2.444-.01 3.298-.048c.851-.04 1.434-.174 1.943-.372a3.916 3.916 0 0 0 1.416-.923c.445-.445.718-.891.923-1.417.197-.509.332-1.09.372-1.942C15.99 10.445 16 10.173 16 8s-.01-2.445-.048-3.299c-.04-.851-.175-1.433-.372-1.941a3.926 3.926 0 0 0-.923-1.417A3.911 3.911 0 0 0 13.24.42c-.51-.198-1.092-.333-1.943-.372C10.443.01 10.172 0 7.998 0h.003zm-.717 1.442h.718c2.136 0 2.389.007 3.232.046.78.035 1.204.166 1.486.275.373.145.64.319.92.599.28.28.453.546.598.92.11.281.24.705.275 1.485.039.843.047 1.096.047 3.231s-.008 2.389-.047 3.232c-.035.78-.166 1.203-.275 1.485a2.47 2.47 0 0 1-.599.919c-.28.28-.546.453-.92.598-.28.11-.704.24-1.485.276-.843.038-1.096.047-3.232.047s-2.39-.009-3.233-.047c-.78-.036-1.203-.166-1.485-.276a2.478 2.478 0 0 1-.92-.598 2.48 2.48 0 0 1-.6-.92c-.109-.281-.24-.705-.275-1.485-.038-.843-.046-1.096-.046-3.233 0-2.136.008-2.388.046-3.231.036-.78.166-1.204.276-1.486.145-.373.319-.64.599-.92.28-.28.546-.453.92-.598.282-.11.705-.24 1.485-.276.738-.034 1.024-.044 2.515-.045v.002zm4.988 1.328a.96.96 0 1 0 0 1.92.96.96 0 0 0 0-1.92zm-4.27 1.122a4.109 4.109 0 1 0 0 8.217 4.109 4.109 0 0 0 0-8.217zm0 1.441a2.667 2.667 0 1 1 0 5.334 2.667 2.667 0 0 1 0-5.334z"/>
  </svg></a> <a href="#" class="text-reset mb-1 ms-3"> <svg xmlns="http://www.w3.org/2000/svg" width="20" height="20" style="color: gray;" class="bi bi-linkedin" viewBox="0 0 16 16">
  <path d="M0 1.146C0 .513.526 0 1.175 0h13.65C15.474 0 16 .513 16 1.146v13.708c0 .633-.526 1.146-1.175 1.146H1.175C.526 16 0 15.487 0 14.854V1.146zm4.943 12.248V6.169H2.542v7.225h2.401zm-1.2-8.212c.837 0 1.358-.554 1.358-1.248-.015-.709-.52-1.248-1.342-1.248-.822 0-1.359.54-1.359 1.248 0 .694.521 1.248 1.327 1.248h.016zm4.908 8.212V9.359c0-.216.016-.432.08-.586.173-.431.568-.878 1.232-.878.869 0 1.216.662 1.216 1.634v3.865h2.401V9.25c0-2.22-1.184-3.252-2.764-3.252-1.274 0-1.845.7-2.165 1.193v.025h-.016a5.54 5.54 0 0 1 .016-.025V6.169h-2.4c.03.678 0 7.225 0 7.225h2.4z"/>
</svg></a> </div>
                 <h4 style="margin-bottom: 10px; color: yellow;">-----------------------------------------------------------------------------------------------------------------------<p style="font-size: 17px; text-align: center; margin-top: 15px; margin-right: 75px;">For Admission and Examination related query, Kindly call on University helpline Numbers 9341508580,9341508577,0612-2201013 & 0612-2206916</p> </h4>       
           </div>
<div class="row">
                <div class="col-sm-12" style="background-color:whitesmoke;min-height: 50px;">
                    <p style="margin-left: 180px;"><img src="images/logob.png" alt="" height="100px;" width="90px;" class="ms-3" style="margin-top: 10px;" > <span style="margin-left: 30px; font-size: 40px; color: darkred;">NOU e-Gyan PORTAL</span><span style="margin-left: 10px;">(A Concept by Nalanda Open University)</span></p>
                </div>
</div>
<div class="row mt-2 bg-secondary">
                <nav class="navbar navbar-expand-lg ">
  <div class="container-fluid">
    <a class="navbar-brand mt-1" href="#"><img src="images/logob.png" alt="" height="50px;" width="50px;" class="ms-1 mb-0" style="border-radius:50%";> NOU</a>
    <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarSupportedContent" aria-controls="navbarSupportedContent" aria-expanded="false" aria-label="Toggle navigation">
      <span class="navbar-toggler-icon"></span>
    </button>
    <div class="collapse navbar-collapse" id="navbarSupportedContent">
      <ul class="navbar-nav me-auto mb-2 mb-lg-0">
        <li class="nav-item">
            <a class="nav-link active" aria-current="page" href="index.jsp"><b>Home</b></a>
        </li>
        <li class="nav-item">
            <a class="nav-link" href="about.jsp"><b>About Us</b></a>
             </li>
      <!--  <li class="nav-item dropdown">
          <a class="nav-link dropdown-toggle" href="#" role="button" data-bs-toggle="dropdown" aria-expanded="false">
            Dropdown
          </a>
          <ul class="dropdown-menu">
            <li><a class="dropdown-item" href="#">Action</a></li>
            <li><a class="dropdown-item" href="#">Another action</a></li>
            <li><hr class="dropdown-divider"></li>
            <li><a class="dropdown-item" href="#">Something else here</a></li>
          </ul>
        </li> -->
      <!--  <li class="nav-item">
          <a class="nav-link disabled" aria-disabled="true">Disabled</a>
        </li> -->
      <!--nav start-->
      <li class="nav-item">
          <a class="nav-link" href="registration.jsp"><b>Registration</b></a>
             </li>
             <li class="nav-item">
                 <a class="nav-link" href="login.jsp"><b>Login</b></a>
             </li>
             <li class="nav-item">
                 <a class="nav-link" href="contactus.jsp"><b>Contact Us</b></a>
             </li>
      </ul>
      <form class="d-flex" role="search">
        <input class="form-control me-2" type="search" placeholder="Search" aria-label="Search">
        <button class="btn btn-outline-success" type="submit">Search</button>
      </form>
    </div>
  </div>               
</nav><!--nav end-->
</div>
            <div class="row">
  <div class="col-sm-12" style="min-height: 600px; background-color: aliceblue;">
      
      <section class="sep_blk_t bread-crumb">

    <div class="container">

        <h2 class="fz42 text-center fw800">About NOU<span style="color:#AA0202; "> e-GYAN</span></h2>

                <section id="main_inner" class="about_pg sec01 sep_blk">
        <div class="container">
            <div class="row iitgx-6">
                <div class="col-sm-12 col-lg-12 abt_cnt">
				
					<!-- main content -->
					<div class="row img_s1 iitgx-5">
<div class="about col-lg-4 col-md-3 mt-4"><img alt="IIT Kharagpur" class="round04" src="images/about_01.jpg" height="250px;" width="350px;"></div>

<div class="col-lg-8 col-md-9">
    <h3 class="htx02 color-blue mt-4">Dedicated to the <span style="color:#AA0202;">service of the Nation</span></h3>

    <h4 style="color: #AA0202;">Motto</h4>

<p>The motto of NOU e-GYAN is "योगः कर्मसु कौशम्". This literally translates to "Excellence in action is Yoga", essentially implying that doing your work well is (true) yoga. This can be traced to Sri Krishna's discourse with Arjuna in the Bhagavad Gita. The quote, in the larger context of the Gita, urges man to acquire equanimity because a mind of equanimity allows a man to shed distracting thoughts of the effects of his deeds and concentrate on the task before him. Equanimity is the source of perfection in Karmic endeavours that leads to Salvation.</p>
</div>
</div>

<div class="bxcon01 my-5">
    <h4 style="color:#AA0202;">Mission</h4>

<p class="my-4"><b>The Institute aligns all its activities to serve national interest and seeks</b></p>

<ul class="ch_cir_l cl2">
    <li>To provide broad-based education, helping students hone their professional skills and acquire the best-in-class capabilities in their respective disciplines</li>
    <li>To imbibe a spirit of entrepreneurship and innovation in its students</li>
    <li>To draw the best expertise in science, technology, management and law so as to equip students with the skills to visualize, synthesize and execute projects in these fields</li>
    <li>To undertake sponsored research and provide consultancy services in industrial, educational and socially relevant areas</li>
</ul>
</div>

<div class="row mt-4 img_s1">
<div class="col-lg-8 col-md-9">
    <h4 style="color:#AA0202;">Vision</h4>

<ul class="ch_cir_l">
    <li>To be a centre of excellence in education and research, producing global leaders in science, technology and management</li>
    <li>To be a hub of knowledge creation that prioritises the frontier areas of national and global importance</li>
    <li>To improve the life of every citizen of the country</li>
</ul>
</div>

<div class="col-lg-4 col-md-3">&nbsp;</div>
</div>
<!-- History -->

<div class="row img_s1 iitgx-5">
    <h3 class="colr01 mt-5 mb-4">History of <span style="color: #AA0202;">NOU e-GYAN</span></h3>

<div class="col-lg-8 col-md-9">
<p class="my-4 mt-0">The history of the NOU system dates back to 1946 when a committee was set up by Hon'ble Sir Jogendra Singh, Member of the Viceroy's Executive Council, Department of Education, Health and Agriculture to consider the setting up of Higher Technical Institutions for post war industrial development in India. The 22 member committee headed by Sri N.R.Sarkar, in its report, recommended the establishment of four Higher Technical Institutions in the Eastern, Western, Northern and Southern regions, possibly on the lines of the Massachusetts Institute of Technology, USA, with a number of secondary institutions affiliated to it. The report also urged the speedy establishment of all the four institutions with the ones in the East and the West to be started immediately. The committee also felt that such institutes would not only produce undergraduates but they should be engaged in research, producing research workers and technical teachers as well. The standard of the graduates should be at par with those from first class institutions abroad. They felt that the proportion of undergraduates and postgraduate students should be 2:1.</p>

<p class="my-4">With the above recommendations of the Sarkar committee in view, the first Indian Institute of Technology was born in May 1950 in Hijli, Kharagpur, in the eastern part of India. Initially the IIT started functioning from 5, Esplanade East, Calcutta and very soon shifted to Hijli in Sept. 1950. The present name 'Indian Institute of Technology' was adopted before the formal inauguration of the Institute on August 18, 1951, by Maulana Abul Kalam Azad. IIT Kharagpur started its journey in the old Hijli Detention Camp where some of our great freedom fighters toiled and sacrificed their lives for the independence of our country. The history of IIT Kharagpur is thus intimately linked with the history of the Hijli Detention Camp. This is possibly one of the very few Institutions all over the world which started life in a prison house.</p>
</div>

<div class="old col-lg-4 col-md-3"><img alt="IIT Kharagpur" class="round04" src="images/old_building.jpg"></div>
</div>

<div class="bxcon01 my-5">
    <h4>About the <span style="color: #AA0202;">Detention Camp</span></h4>

<p class="my-4">The district of Midnapore along with rest of Bengal and India took part in a very significant way in the revolutionary struggle against the British Raj from the early 20th century.</p>

<p class="my-4">The large number of youth who participated in the armed struggle or the non-cooperation movement could not be accommodated in ordinary jails. Then the&nbsp;British Government decided to establish a few detention camps - the first one was located in Buxa Fort which was followed by the setting up of the Hijli Detention Camp in 1930. The Hijli Detention Camp bears a very significant mark in our freedom movement. Two unarmed detainees were shot dead here by the British Police on Sept. 16, 1931. Netaji Subhas Chandra Bose came to Hijli for collecting the bodies of the two great sons of the freedom movement - Santosh Kumar Mitra and Tarakeswar Sengupta. All the national leaders including Gurudev Rabindranath Tagore voiced their strong protests against the British Raj over this incident. The Hijli Detention Camp was closed in 1937 and was reopened again in 1940 to detain the freedom fighters without trial. In 1942 the camp was again closed and the detainees were transferred elswhere.</p>
</div>

<div class="row mt-4 img_s1">
<div class="col-sm-12">
    <h4><span style="color:#AA0202;">NOU e-GYAN</span> in its Infancy</h4>

<p class="my-4">There were 224 freshers and 42 teachers in August 1951 when the first session started. The class rooms, laboratories and the Administrative office were housed in the historic building of the Hijli Detention Camp. The Institute started its academic programme with only ten Departments. On March, 1952, Pandit Nehru laid the foundation stone of the New Building.</p>

<p class="my-4">The layout of the present campus and the design of our buildings were carried out by a host of engineers and architects under the guidance of an eminent Swiss architect Dr. Werner M. Moser. A large amount of financial help was available for procuring a number of machine tools from the ministry of industry and supply. The Institute Workshop was supposed to be one of the best in the country. The Institute was fortunate enough to have Sir J.C.Ghosh, an eminent Scientist as its first Director under whose able stewadship the Institute grew in its formative years. The first Board of Governors was constituted with Dr. B.C. Roy, as the chairman and Mr. N.R.Sarkar, Sir Jehangir J. Gandhi, Dr. Tarachand, Mr. K.R.K. Menon, Mr. T. Sivasankar, Dr. S.S. Bhatnagar, Mr. H. Kabir and Dr. J.C. Ghosh as memebers. Some eminent scholars from Europe had joined this Institute in its formative years and the first two of them were Prof. R.A. Kraus and Prof.H. Tischner, who was incidentally the first Head of Electronics and ECE Department.</p>

<p class="my-4">On Sept. 15, 1956, the Parliament of India passed an act known as the Indian Institute of Technology(Kharagpur) Act declaring this Institute as an Institute of national importance. The Institute was also given the status of an autonomous University. From this modest start in 1950, IIT Kharagpur has been engaged in a steady process of development in the&nbsp;vast tree-laden campus, spreading over 2100 acres has a self contained township of over 15,000 inhabitants.&nbsp;</p>
</div>
</div>					<!--end Main Content-->
				
                </div>
            </div>
        </div>
    </section>
		
    </div>

</section>
      
  </div>  
  </div>
              
          <jsp:include page="footer.jsp"></jsp:include>
        </div>
    </body>
</html>
