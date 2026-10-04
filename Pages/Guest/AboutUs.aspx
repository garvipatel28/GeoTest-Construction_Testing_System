<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="AboutUs.aspx.cs" Inherits="GeoTest.Pages.Guest.AboutUs" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">

<head runat="server">

    <title>About Us - GeoTest</title>

    <meta name="viewport"
        content="width=device-width, initial-scale=1.0" />

    <link rel="stylesheet"
        href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.2/css/all.min.css" />

    <link rel="stylesheet"
          href="<%= ResolveUrl("~/Content/GeoTest/about.css") %>" />

</head>

<body>

<form id="form1" runat="server">

    <!-- =====================================================
         NAVBAR
         ===================================================== -->

    <header class="navbar">

        <div class="navbar-container">

            <!-- Logo -->

            <div class="logo">
                GEOTEST
            </div>


            <!-- Navigation -->

            <nav class="nav-links">

                <a href="Home.aspx">Home</a>

                <a href="AboutUs.aspx" class="active">
                    About Us
                </a>

                <a href="Services.aspx">
                    Services
                </a>

                <a href="FAQs.aspx">
                    FAQs
                </a>

                <a href="ContactUs.aspx">
                    Contact Us
                </a>

            </nav>


            <!-- Right Buttons -->

            <div class="nav-buttons">

                <a href="Login.aspx"
                   class="login-btn">
                    Login
                </a>

                <a href="Register.aspx"
                   class="get-started-btn">
                    Get Started
                </a>

            </div>

        </div>

    </header>


    <!-- =====================================================
         HERO SECTION
         ===================================================== -->

    <section class="hero-section">

        <div class="hero-container">

            <div class="hero-content">

                <div class="section-badge">
                    <span></span>
                    ABOUT GEOTEST
                </div>

                <h1>
                    About <span>GeoTest</span>
                </h1>

                <p>
                    GeoTest provides reliable testing and
                    geo-consultancy solutions to support better
                    construction and engineering decisions.
                </p>

                <div class="hero-buttons">

                    <a href="Register.aspx"
                       class="primary-btn">
                        Get Started
                    </a>

                    <a href="ContactUs.aspx"
                       class="secondary-btn">
                        Contact Us
                    </a>

                </div>

            </div>

        </div>

    </section>


    <!-- =====================================================
         WHO WE ARE
         ===================================================== -->

    <section class="about-section">

        <div class="about-container">

            <div class="section-badge">
                <span></span>
                WHO WE ARE
            </div>

            <h2>
                Who We Are
            </h2>

            <p class="about-description">
                GeoTest is focused on making testing and
                geo-consultancy services more organized,
                accessible, and reliable. We aim to provide
                clear technical results that help clients make
                informed project decisions.
            </p>


            <!-- Feature Cards -->

            <div class="feature-grid">


                <!-- Card 1 -->

                <div class="feature-card">

                    <div class="feature-icon">
                        <i class="fa-regular fa-gem"></i>
                    </div>

                    <h3>
                        Reliable Testing
                    </h3>

                    <p>
                        Dependable testing processes and results.
                    </p>

                </div>


                <!-- Card 2 -->

                <div class="feature-card">

                    <div class="feature-icon">
                        <i class="fa-solid fa-bullseye"></i>
                    </div>

                    <h3>
                        Accurate Results
                    </h3>

                    <p>
                        Clear and consistent technical information.
                    </p>

                </div>


                <!-- Card 3 -->

                <div class="feature-card">

                    <div class="feature-icon">
                        <i class="fa-solid fa-arrow-trend-up"></i>
                    </div>

                    <h3>
                        Better Decisions
                    </h3>

                    <p>
                        Supporting informed project decisions.
                    </p>

                </div>

            </div>

        </div>

    </section>


    <!-- =====================================================
         FOOTER
         ===================================================== -->

    <footer class="footer">

        <div class="footer-container">


            <!-- About -->

            <div class="footer-column">

                <h3>
                    About Us
                </h3>

                <p>
                    GeoConsult provides industry-leading civil
                    engineering consultancy and testing services.
                    We empower construction projects with accurate
                    data, reliable reporting, and innovative
                    solutions for a safer tomorrow.
                </p>

            </div>


            <!-- Quick Links -->

            <div class="footer-column">

                <h3>
                    Quick Links
                </h3>

                <a href="Dashboard.aspx">
                    Dashboard
                </a>

                <a href="Machines.aspx">
                    Machines
                </a>

                <a href="Employees.aspx">
                    Employees
                </a>

                <a href="Reports.aspx">
                    Reports
                </a>

                <a href="Inventory.aspx">
                    Inventory
                </a>

            </div>


            <!-- Legal -->

            <div class="footer-column">

                <h3>
                    Support
                </h3>

                <a href="#">
                    About Us
                </a>

                <a href="#">
                    Contact Us
                </a>

                <a href="#">
                    FAQs
                </a>

            </div>


            <!-- Contact -->

            <div class="footer-column">

                <h3>
                    Contact Us
                </h3>

                <p>
                    <i class="fa-regular fa-envelope"></i>
                    geotest@gmail.com
                </p>

                <p>
                    <i class="fa-solid fa-phone"></i>
                    +91 12345 67890
                </p>

                <p>
                    <i class="fa-solid fa-location-dot"></i>
                    42, Shreyas Park Society,<br />
                    Near Sardar Patel Circle,<br />
                    Vadodara, Gujarat - 390019.
                </p>

            </div>

        </div>

    </footer>

</form>

</body>

</html>
