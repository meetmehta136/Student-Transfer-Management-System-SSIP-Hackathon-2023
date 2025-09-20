<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Home.aspx.cs" Inherits="Home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
<link rel="stylesheet" href="https://unpkg.com/swiper/swiper-bundle.min.css">
<link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/swiper@10/swiper-bundle.min.css"/>
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<style type="text/css">
  
.swiper{
    height:480px;
    margin:30px 0px;
    border-radius:10px;
}
.swiper-slide{
    text-align: center ;
    width:100%;
    height:400px;
    
}

  .quick-links-box {
    border: 1px solid #007BFF;
    margin:20px 0px;
    padding: 20px;
    text-align: center;
    border-radius: 10px;
    box-shadow: 0px 0px 20px rgba(0, 0, 0, 0.3);
    background-color: #f5f5f5;
  }

  .quick-links-box h3 {
    font-size: 20px;
  }

  .quick-link-item a {
    display: block;
    text-decoration: none;
    color: #007BFF;
    padding: 10px;
    border: 1px solid #007BFF;
    border-radius: 5px;
    transition: color 0.3s, background-color 0.3s;
  }

  .quick-link-item a:hover 
  {
    color: #0056b3;
    background-color: #f0f0f0;
  }

  #about-site-container {
    display: flex;
    justify-content: center;
    margin-top: 20px;
  }

  .about-site-box {
    padding: 20px;
    text-align: center;
    border-radius: 10px;
  }

  .about-site-box h3 
  {
    border-bottom: 3px solid #007BFF;
    font-size:40px;
    padding-bottom:10px;
    font-size: 24px;
    margin-top: 0;
    color: #007BFF;
  }

  .about-site-box p {
    font-size: 20px;
  }
   #big-image-section {
    display: flex;
    justify-content: center;
    margin-top: 20px;
  }

  #big-image-section img {
    width: 100%;
    max-height: 400px;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

<div class="swiper">
    <div class="swiper-wrapper">
      <div class="swiper-slide">
      <img style=" height:100%; width:100%;" src="img/s4.jpg" />
      </div>
      <div class="swiper-slide">
      <img style=" height:100%; width:100%;" src="img/s1.jpg" />
      </div>
      <div class="swiper-slide">
      <img style=" height:100%; width:100%;" src="img/s2.jpg" />
      </div>
      <div class="swiper-slide">
      <img style=" height:100%; width:100%;" src="img/s3.jpg" />
      </div>

    
      
</div>

  <div class="swiper-pagination"></div>
  <div class="swiper-button-prev"></div>
  <div class="swiper-button-next"></div>
</div>

<div id="about-site-container">
  <div class="about-site-box">
    <h3>About the Student Transfer System</h3>
    <p>
      The Student Transfer System is a vital component of modern educational institutions, facilitating the seamless movement of students between schools and universities. This system is designed to simplify and expedite the transfer process, enhancing administrative efficiency and student experience. Our research explores the development and implementation of such a system, focusing on its features, benefits, and challenges.
    </p>
  </div>
</div>



<div id="big-image-section">
    <img src="img/mi.jpg" />
</div>


  <div class="quick-links-box">

    <h3>Quick Links</h3>
      <div class="row">
    <div class="col-lg-3 col-sm-6">
      <div class="quick-link-item">
      
        <a href="https://www.gtu.ac.in/" target="_blank">GTU</a>
      </div>
      </div>
    <div class="col-lg-3 col-sm-6">

      <div class="quick-link-item">
        <a href="https://gujdiploma.admissions.nic.in/" target="_blank">ACPDC</a>
      </div>
      </div>
    <div class="col-lg-3 col-sm-6">

      <div class="quick-link-item">
        <a href="https://kcg.gujarat.gov.in/" target="_blank">Knowledge Consortium of Gujarat</a>
      </div>
      </div>
    <div class="col-lg-3 col-sm-6">

      <div class="quick-link-item">
        <a href="https://www.vibrantgujarat.com/" target="_blank">Vibrant Gujarat</a>
      </div>
      </div>
   </div>
  </div>

<script src="https://cdn.jsdelivr.net/npm/swiper@10/swiper-bundle.min.js"></script>
<script> swiper = new Swiper('.swiper', {
    autoplay:{
        delay:5000,
        disableOnInteraction: false,
    },
    direction: 'horizontal',
    loop: true,

    pagination: {
      el: '.swiper-pagination',
      clickable: true,
    },

    navigation: {
      nextEl: '.swiper-button-next',
      prevEl: '.swiper-button-prev',
    },
  });
</script>

</asp:Content>

