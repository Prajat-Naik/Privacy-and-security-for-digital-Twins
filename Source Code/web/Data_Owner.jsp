<!DOCTYPE HTML>
<html>
	<head>
	<meta charset="utf-8">
	<meta http-equiv="X-UA-Compatible" content="IE=edge">
	<title>PRIVACY AND SECURITY FOR DIGITAL TWINS.</title>
	<meta name="viewport" content="width=device-width, initial-scale=1">
	<meta name="description" content="" />
	<meta name="keywords" content="" />
	<meta name="author" content="" />

  <!-- Facebook and Twitter integration -->
	<meta property="og:title" content=""/>
	<meta property="og:image" content=""/>
	<meta property="og:url" content=""/>
	<meta property="og:site_name" content=""/>
	<meta property="og:description" content=""/>
	<meta name="twitter:title" content="" />
	<meta name="twitter:image" content="" />
	<meta name="twitter:url" content="" />
	<meta name="twitter:card" content="" />

	<!-- Place favicon.ico and apple-touch-icon.png in the root directory -->
	<link rel="shortcut icon" href="favicon.ico">

	<link href="https://fonts.googleapis.com/css?family=Quicksand:300,400,500,700" rel="stylesheet">
	<link href="https://fonts.googleapis.com/css?family=Playfair+Display:400,400i,700" rel="stylesheet">
	
	<!-- Animate.css -->
	<link rel="stylesheet" href="css/animate.css">
	<!-- Icomoon Icon Fonts-->
	<link rel="stylesheet" href="css/icomoon.css">
	<!-- Bootstrap  -->
	<link rel="stylesheet" href="css/bootstrap.css">
	<!-- Flexslider  -->
	<link rel="stylesheet" href="css/flexslider.css">
	<!-- Flaticons  -->
	<link rel="stylesheet" href="fonts/flaticon/font/flaticon.css">
	<!-- Owl Carousel -->
	<link rel="stylesheet" href="css/owl.carousel.min.css">
	<link rel="stylesheet" href="css/owl.theme.default.min.css">
	<!-- Theme style  -->
	<link rel="stylesheet" href="css/style.css">

	<!-- Modernizr JS -->
	<script src="js/modernizr-2.6.2.min.js"></script>
	<!-- FOR IE9 below -->
	<!--[if lt IE 9]>
	<script src="js/respond.min.js"></script>
	<![endif]-->

	</head>
	<body>
	<div id="colorlib-page">
		<div class="container-wrap">
		<a href="#" class="js-colorlib-nav-toggle colorlib-nav-toggle" data-toggle="collapse" data-target="#navbar" aria-expanded="false" aria-controls="navbar"><i></i></a>
		<aside id="colorlib-aside" role="complementary" class="border js-fullheight">
			<div class="text-center">
				<div class="author-img" style="background-image: url(images/cld2.jpg);"></div>
				<h1 id="colorlib-logo"><a href="index.jsp">Home Page</a></h1>
			<nav id="colorlib-main-menu" role="navigation" class="navbar">
				<div  class="collapse">
			
					<ul>
						<li><a href="index.jsp" data-nav-section="home">Home</a></li>
						<li><a href="Data_Owner.jsp" data-nav-section="about">Data Owner</a></li>
						<li><a href="Data_Accessor.jsp" data-nav-section="blog">Data User</a></li>
						<li><a href="Cloud_Login.jsp" data-nav-section="experience">Cloud Server</a></li>
					<li><a href="network1.jsp" data-nav-section="experience">Network 1(Block1)</a></li>
                                        <li><a href="network2.jsp" data-nav-section="experience">Network 2(Block2)</a></li>
					</ul>
				</div>
                        </nav>

		</aside>

		<div id="colorlib-main">
			<section class="colorlib-about" data-section="about">
				<div class="colorlib-narrow-content">
					<div class="row">
						<div class="col-md-12">
							<div class="row row-bottom-padded-sm animate-box" data-animate-effect="fadeInLeft">
								<div class="col-md-12 d-flex justify-content-center">
									<div class="about-desc" style="width: 100%; max-width: 450px; background: #fff; padding: 40px; border-radius: 12px; box-shadow: 0 8px 30px rgba(0,0,0,0.1); margin: 40px auto;">
                                        <h2 class="text-center" style="color: #c71585; font-size: 28px; margin-bottom: 30px; font-weight: 700;">Data Owner Login</h2>
                                        
                                        <form action="Owner_Login">
                                            <div class="form-group" style="margin-bottom: 20px;">
                                                <label style="font-weight: 600; color: #333; margin-bottom: 8px; display: block;">Username</label>
                                                <input type="text" name="username" required class="form-control" style="border-radius: 8px; border: 1px solid #ddd; padding: 12px; height: auto; box-shadow: none; transition: border-color 0.3s;" onfocus="this.style.borderColor='#c71585'" onblur="this.style.borderColor='#ddd'">
                                            </div>
                                            
                                            <div class="form-group" style="margin-bottom: 30px;">
                                                <label style="font-weight: 600; color: #333; margin-bottom: 8px; display: block;">Password</label>
                                                <input type="password" name="pass" required class="form-control" style="border-radius: 8px; border: 1px solid #ddd; padding: 12px; height: auto; box-shadow: none; transition: border-color 0.3s;" onfocus="this.style.borderColor='#c71585'" onblur="this.style.borderColor='#ddd'">
                                            </div>
                                            
                                            <div class="form-group text-center">
                                                <input type="submit" value="Login" class="btn btn-primary" style="background-color: #c71585; border: none; padding: 12px 30px; border-radius: 25px; font-weight: 600; letter-spacing: 1px; width: 100%; transition: opacity 0.3s;" onmouseover="this.style.opacity='0.9'" onmouseout="this.style.opacity='1'">
                                            </div>
                                        </form>

                                        <div class="text-center" style="margin-top: 25px;">
                                            <h4 style="font-size: 15px; color: #666;">New Owner? <a href="Owner_Register.jsp" style="color: #c71585; font-weight: 600; text-decoration: underline;">Register Here</a></h4>
                                        </div>
									</div>
								</div>
							</div>
						</div>
					</div>
				</div>
			</section>
		</div>
	</div>

	<!-- jQuery -->
	<script src="js/jquery.min.js"></script>
	<!-- jQuery Easing -->
	<script src="js/jquery.easing.1.3.js"></script>
	<!-- Bootstrap -->
	<script src="js/bootstrap.min.js"></script>
	<!-- Waypoints -->
	<script src="js/jquery.waypoints.min.js"></script>
	<!-- Flexslider -->
	<script src="js/jquery.flexslider-min.js"></script>
	<!-- Owl carousel -->
	<script src="js/owl.carousel.min.js"></script>
	<!-- Counters -->
	<script src="js/jquery.countTo.js"></script>
	
	
	<!-- MAIN JS -->
	<script src="js/main.js"></script>

	</body>
</html>

