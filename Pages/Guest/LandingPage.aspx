<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LandingPage.aspx.cs" Inherits="GeoTest.Pages.Guest.LandingPage" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">

    <meta charset="utf-8" />

    <meta name="viewport" content="width=device-width, initial-scale=1.0" />

    <title>GeoTest | Reliable Testing. Accurate Results.</title>

    <!-- GeoTest Landing Page CSS -->
    <link href="../../Content/GeoTest/landing.css" rel="stylesheet" />

</head>

<body>

<form id="form1" runat="server">

    <!-- ================= HEADER ================= -->

    <header class="site-header">

        <div class="header-container">

            <!-- GeoTest Logo -->

            <h2>
                GeoTest
            </h2>


            <!-- Navigation -->

            <nav class="main-navigation">

                <a href="LandingPage.aspx"
                   class="nav-link active">
                    Home
                </a>

                <a href="AboutUs.aspx"
                   class="nav-link">
                    About Us
                </a>

                <a href="#services"
                   class="nav-link">
                    Services
                </a>

                <a href="FAQs.aspx"
                   class="nav-link">
                    FAQs
                </a>

                <a href="ContactUs.aspx"
                   class="nav-link">
                    Contact Us
                </a>

            </nav>


            <!-- Header Buttons -->

            <div class="header-actions">

                <a href="../Authentication/Login.aspx"
                   class="btn btn-login">
                    Login
                </a>

                <a href="../Authentication/SignUp.aspx"
                   class="btn btn-primary">
                    Get Started
                </a>

            </div>

        </div>

    </header>


    <!-- ================= HERO SECTION ================= -->

    <section class="hero-section">

        <div class="container hero-container">


            <!-- Hero Content -->

            <div class="hero-content">

                <div class="hero-label">

                    <span class="label-dot"></span>

                    PROFESSIONAL TESTING SOLUTIONS

                </div>


                <h1>

                    Reliable Testing.
                    <br />

                    Accurate Results.

                </h1>


                <p class="hero-description">

                    GeoTest provides professional testing solutions
                    for construction materials and infrastructure,
                    helping you build with confidence.

                </p>


                <div class="hero-buttons">

                    <a href="../Authentication/SignUp.aspx"
                       class="btn btn-primary hero-btn">

                        Get Started

                    </a>


                    <a href="#services"
                       class="btn btn-outline hero-btn">

                        Explore Services

                    </a>

                </div>

            </div>


            <!-- Hero Image -->
<div class="hero-image-container">
    <div class="hero-image-wrapper">

        <img src="../../Images/hero-construction.png"
             alt="Construction Testing"
             class="hero-image" />

        <div class="floating-card">
            <div class="floating-icon">✓</div>

            <div>
                <strong>Accurate Testing</strong>
                <span>Trusted Results</span>
            </div>
        </div>

    </div>
</div>

        </div>

    </section>


    <!-- ================= SERVICES ================= -->

    <section class="services-section"
             id="services">

        <div class="container">


            <div class="section-heading">

                <h2>
                    Our Testing Services
                </h2>

                <p>
                    Reliable testing solutions for construction
                    and infrastructure projects.
                </p>

            </div>


            <div class="services-grid">


                <!-- Construction Testing -->

                <div class="service-card">

                    <div class="service-icon">
                        🏗
                    </div>

                    <h3>
                        Construction Testing
                    </h3>

                    <p>
                        Testing construction materials to ensure
                        quality, strength and reliability.
                    </p>

                </div>


                <!-- Road & Bridge Testing -->

                <div class="service-card">

                    <div class="service-icon">
                        🛣
                    </div>

                    <h3>
                        Road &amp; Bridge Testing
                    </h3>

                    <p>
                        Testing solutions for roads, bridges and
                        other infrastructure projects.
                    </p>

                </div>


                <!-- Material Testing -->

                <div class="service-card">

                    <div class="service-icon">
                        🔬
                    </div>

                    <h3>
                        Material Testing
                    </h3>

                    <p>
                        Testing materials such as concrete, iron
                        rods and other construction materials.
                    </p>

                </div>


                <!-- Reports -->

                <div class="service-card">

                    <div class="service-icon">
                        📄
                    </div>

                    <h3>
                        Testing Reports
                    </h3>

                    <p>
                        Generate clear and organized reports based
                        on testing results.
                    </p>

                </div>

            </div>


            <div class="section-button">

                <a href="#services"
                   class="btn btn-light-blue">

                    Explore Our Services
                    <span>→</span>

                </a>

            </div>

        </div>

    </section>


    <!-- ================= WHY CHOOSE GEOTEST ================= -->

    <section class="why-section">

        <div class="container">


            <div class="section-heading">

                <h2>
                    Why Choose GeoTest?
                </h2>

                <p>
                    We focus on accurate, organized and reliable
                    testing workflows.
                </p>

            </div>


            <div class="features-grid">


                <div class="feature-card">

                    <div class="feature-icon">
                        ◎
                    </div>

                    <h3>
                        Accurate Testing
                    </h3>

                    <p>
                        We focus on precise and reliable testing
                        results.
                    </p>

                </div>


                <div class="feature-card">

                    <div class="feature-icon">
                        ✓
                    </div>

                    <h3>
                        Reliable Results
                    </h3>

                    <p>
                        Get dependable information for your
                        construction projects.
                    </p>

                </div>


                <div class="feature-card">

                    <div class="feature-icon">
                        👥
                    </div>

                    <h3>
                        Professional Team
                    </h3>

                    <p>
                        Testing is managed through an organized
                        and structured workflow.
                    </p>

                </div>


                <div class="feature-card">

                    <div class="feature-icon">
                        📋
                    </div>

                    <h3>
                        Detailed Reports
                    </h3>

                    <p>
                        Generate structured reports for easy
                        reference and documentation.
                    </p>

                </div>

            </div>

        </div>

    </section>


    <!-- ================= HOW GEOTEST WORKS ================= -->

    <section class="workflow-section">

        <div class="container">


            <div class="section-heading">

                <h2>
                    How GeoTest Works
                </h2>

                <p>
                    A simple and organized testing workflow from
                    request to final report.
                </p>

            </div>


            <div class="workflow-grid">


                <div class="workflow-card">

                    <div class="step-number">
                        01
                    </div>

                    <div class="step-arrow">
                        →
                    </div>

                    <h3>
                        Request
                    </h3>

                    <p>
                        Submit the required testing information.
                    </p>

                </div>


                <div class="workflow-card">

                    <div class="step-number">
                        02
                    </div>

                    <div class="step-arrow">
                        →
                    </div>

                    <h3>
                        Testing
                    </h3>

                    <p>
                        The required construction material or
                        project is tested.
                    </p>

                </div>


                <div class="workflow-card">

                    <div class="step-number">
                        03
                    </div>

                    <div class="step-arrow">
                        →
                    </div>

                    <h3>
                        Analysis
                    </h3>

                    <p>
                        Testing results are recorded and reviewed.
                    </p>

                </div>


                <div class="workflow-card last-step">

                    <div class="step-number">
                        04
                    </div>

                    <div class="step-check">
                        ✓
                    </div>

                    <h3>
                        Report
                    </h3>

                    <p>
                        A detailed testing report is generated.
                    </p>

                </div>

            </div>

        </div>

    </section>


    <!-- ================= ABOUT ================= -->

    <section class="about-section">

        <div class="container about-container">


            <div class="about-image-container">

                <img src="../../Images/testing-laboratory.png"
                     alt="GeoTest Testing Laboratory"
                     class="about-image" />

            </div>


            <div class="about-content">

                <div class="small-heading">
                    ABOUT GEOTEST
                </div>


                <h2>
                    Building Confidence Through Accurate Testing
                </h2>


                <p>

                    GeoTest provides organized testing solutions
                    for construction materials and infrastructure
                    projects. Our platform helps manage testing
                    activities, resources and reports in one place.

                </p>


                <a href="AboutUs.aspx"
                   class="btn btn-outline">

                    Learn More
                    <span>→</span>

                </a>

            </div>

        </div>

    </section>


    <!-- ================= FOOTER ================= -->

    <footer class="site-footer">

        <div class="container footer-container">


            <!-- Brand -->

            <div class="footer-column footer-brand">

                <h2>
                    GeoTest
                </h2>

                <p>
                    Professional testing solutions for
                    construction and infrastructure.
                </p>

            </div>


            <!-- Quick Links -->

            <div class="footer-column">

                <h4>
                    QUICK LINKS
                </h4>

                <a href="LandingPage.aspx">
                    Home
                </a>

                <a href="AboutUs.aspx">
                    About Us
                </a>

                <a href="#services">
                    Services
                </a>

                <a href="FAQs.aspx">
                    FAQs
                </a>

                <a href="ContactUs.aspx">
                    Contact Us
                </a>

            </div>


            <!-- Services -->

            <div class="footer-column">

                <h4>
                    SERVICES
                </h4>

                <a href="#services">
                    Construction Testing
                </a>

                <a href="#services">
                    Road &amp; Bridge Testing
                </a>

                <a href="#services">
                    Material Testing
                </a>

                <a href="#services">
                    Testing Reports
                </a>

            </div>


            <!-- Contact -->

            <div class="footer-column">

                <h4>
                    CONTACT
                </h4>

                <p>
                     geotest@gmail.com
                </p>

                <p>
                     +91 12345 67890
                </p>

                <p>
                     Gujarat, India
                </p>

            </div>

        </div>

    </footer>

</form>

</body>
</html>