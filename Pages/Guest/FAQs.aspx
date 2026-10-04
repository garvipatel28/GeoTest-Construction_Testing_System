<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="FAQs.aspx.cs" Inherits="GeoTest.Pages.Guest.FAQs" %>

<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>FAQs | GeoTest</title>
  <link rel="preconnect" href="https://fonts.googleapis.com">
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
  <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700&display=swap" rel="stylesheet">
  <link rel="stylesheet"
      href="<%= ResolveUrl("~/Content/GeoTest/faqs.css") %>" />
</head>
<body>

  <!-- ================= NAVBAR ================= -->
  <header class="navbar">
    <div class="navbar-inner">
      <a href="#" class="brand">GEOTEST</a>

      <nav class="nav-links">
        <a href="#">Home</a>
        <a href="#">About Us</a>
        <a href="#">Services</a>
        <a href="#" class="active">FAQs</a>
        <a href="#">Contact Us</a>
      </nav>

      <div class="nav-actions">
        <a href="#" class="btn btn-outline">Login</a>
        <a href="#" class="btn btn-primary">Get Started</a>
      </div>
    </div>
  </header>

  <!-- ================= MAIN ================= -->
  <main class="faq-page">

    <!-- Heading -->
    <section class="faq-hero">
      <span class="pill">
        <svg width="10" height="10" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.2" stroke-linecap="round" stroke-linejoin="round"><rect x="3" y="4" width="18" height="14" rx="2"/><path d="M8 21h8M12 18v3"/></svg>
        HELP CENTER
      </span>
      <h1>Frequently Asked Questions</h1>
      <p>Find quick answers to common questions about GeoTest, our testing services, and the process of getting started.</p>
    </section>

    <!-- Accordion (pure HTML + CSS, no JavaScript) -->
    <section class="faq-list">

      <details class="faq-item" name="faq" open>
        <summary>
          <span>What is GeoTest?</span>
          <span class="icon"><svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.5" stroke-linecap="round"><path d="M12 5v14M5 12h14"/></svg></span>
        </summary>
        <div class="answer">
          <p>GeoTest is a geo-consultancy solutions platform focused on providing reliable testing and clear technical results for construction and engineering requirements.</p>
        </div>
      </details>

      <details class="faq-item" name="faq">
        <summary>
          <span>How can I request a testing service?</span>
          <span class="icon"><svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.5" stroke-linecap="round"><path d="M12 5v14M5 12h14"/></svg></span>
        </summary>
        <div class="answer">
          <p>Create an account, choose the testing service you need, and submit a request with your project details. Our team will review it and confirm the next steps.</p>
        </div>
      </details>

      <details class="faq-item" name="faq">
        <summary>
          <span>What information do I need to provide for a testing request?</span>
          <span class="icon"><svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.5" stroke-linecap="round"><path d="M12 5v14M5 12h14"/></svg></span>
        </summary>
        <div class="answer">
          <p>You will need the project name, site location, type of test required, sample details, and your preferred schedule.</p>
        </div>
      </details>

      <details class="faq-item" name="faq">
        <summary>
          <span>How are test results provided?</span>
          <span class="icon"><svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.5" stroke-linecap="round"><path d="M12 5v14M5 12h14"/></svg></span>
        </summary>
        <div class="answer">
          <p>Results are shared as clear technical reports that you can view and download from your account once testing is complete.</p>
        </div>
      </details>

      <details class="faq-item" name="faq">
        <summary>
          <span>Can I contact GeoTest before requesting a service?</span>
          <span class="icon"><svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.5" stroke-linecap="round"><path d="M12 5v14M5 12h14"/></svg></span>
        </summary>
        <div class="answer">
          <p>Yes. You can reach our team through the Contact Us page to discuss your requirements before submitting a request.</p>
        </div>
      </details>

      <details class="faq-item" name="faq">
        <summary>
          <span>How can I contact GeoTest?</span>
          <span class="icon"><svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.5" stroke-linecap="round"><path d="M12 5v14M5 12h14"/></svg></span>
        </summary>
        <div class="answer">
          <p>You can email us at info@geotest.com, call +1 (555) 019-2834, or visit our regional testing facility.</p>
        </div>
      </details>

    </section>

    <!-- Call to action -->
    <section class="cta">
      <h2>Still Have Questions?</h2>
      <p>Get in touch with GeoTest and we'll help you with your requirements.</p>
      <a href="#" class="btn btn-primary">
        Contact Us
        <svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2.5" stroke-linecap="round" stroke-linejoin="round"><path d="M5 12h14M13 6l6 6-6 6"/></svg>
      </a>
    </section>

  </main>

  <!-- ================= FOOTER ================= -->
  <footer class="footer">
    <div class="footer-inner">

      <div class="footer-col footer-brand">
        <div class="footer-logo">
          GeoTest
        </div>
        <p>Professional testing solutions for construction and infrastructure.</p>
      </div>

      <div class="footer-col">
        <h3>QUICK LINKS</h3>
        <ul>
          <li><a href="#">Home</a></li>
          <li><a href="#">About Us</a></li>
          <li><a href="#">Services</a></li>
          <li><a href="#">FAQs</a></li>
          <li><a href="#">Contact Us</a></li>
        </ul>
      </div>

      <div class="footer-col">
        <h3>SERVICES</h3>
        <ul>
          <li><a href="#">Construction Testing</a></li>
          <li><a href="#">Road &amp; Bridge Testing</a></li>
          <li><a href="#">Material Testing</a></li>
          <li><a href="#">Testing Reports</a></li>
        </ul>
      </div>

      <div class="footer-col">
        <h3>CONTACT</h3>
        <ul class="contact-list">
          <li>
            <svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="m3 7 9 6 9-6"/></svg>
            geotest@gmail.com
          </li>
          <li>
            <svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="M22 16.9v3a2 2 0 0 1-2.2 2 19.8 19.8 0 0 1-8.6-3.1 19.5 19.5 0 0 1-6-6A19.8 19.8 0 0 1 2.1 4.2 2 2 0 0 1 4.1 2h3a2 2 0 0 1 2 1.7c.1 1 .4 1.9.7 2.8a2 2 0 0 1-.5 2.1L8.1 9.9a16 16 0 0 0 6 6l1.3-1.3a2 2 0 0 1 2.1-.4c.9.3 1.8.6 2.8.7a2 2 0 0 1 1.7 2z"/></svg>
            +91 12345 67890
          </li>
          <li>
            <svg width="12" height="12" viewBox="0 0 24 24" fill="none" stroke="currentColor" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="M12 21s-7-6.2-7-11.5A7 7 0 0 1 19 9.5C19 14.8 12 21 12 21z"/><circle cx="12" cy="9.5" r="2.5"/></svg>
            42, Shreeji Park Society,
Near Sardar Patel Circle, 
Vadodara, Gujarat – 390019, 

          </li>
        </ul>
      </div>

    </div>
  </footer>

</body>
</html>
