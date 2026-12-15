<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="KirazOtel.aspx.cs" Inherits="KirazOtelSitem.KirazOtel" %>

<%@ Register Assembly="DevExpress.XtraCharts.v23.2.Web, Version=23.2.6.0, Culture=neutral, PublicKeyToken=b88d1754d700e49a" Namespace="DevExpress.XtraCharts.Web" TagPrefix="dx" %>

<%@ Register Assembly="DevExpress.Web.v23.2, Version=23.2.6.0, Culture=neutral, PublicKeyToken=b88d1754d700e49a" Namespace="DevExpress.Web" TagPrefix="dx" %>

<%@ Register TagPrefix="dx" Namespace="DevExpress.Web" Assembly="DevExpress.Web.v23.2, Version=23.2.6.0, Culture=neutral, PublicKeyToken=b88d1754d700e49a" %>
<%@ Register assembly="DevExpress.XtraCharts.v23.2, Version=23.2.6.0, Culture=neutral, PublicKeyToken=b88d1754d700e49a" namespace="DevExpress.XtraCharts" tagprefix="dx" %>
<!DOCTYPE html>
<html lang="en">

<head>
    <link rel="icon" href="resimler/1898855_cherry_fruit_icon.ico" types="image/x-icon" />
</head>
<head>


    


  <!-- Theme Made By www.w3schools.com -->
  <title>DevExpress Otel Kiraz</title>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css">
  <link href="https://fonts.googleapis.com/css?family=Montserrat" rel="stylesheet" type="text/css">
  <link href="https://fonts.googleapis.com/css?family=Lato" rel="stylesheet" type="text/css">
  <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>
  <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>
  <style>
  body {
    font: 400 15px Lato, sans-serif;
    line-height: 1.8;
    color: #818181;
  }
  h2 {
    font-size: 24px;
    text-transform: uppercase;
    color: #303030;
    font-weight: 600;
    margin-bottom: 30px;
  }
  h4 {
    font-size: 19px;
    line-height: 1.375em;
    color: #303030;
    font-weight: 400;
    margin-bottom: 30px;
  }  
  .jumbotron {
    background-color: #990066;
    color: #fff;
    padding: 100px 25px;
    font-family: Montserrat, sans-serif;
  }
  .container-fluid {
    padding: 60px 50px;
  }
  .bg-grey {
    background-color: #f6f6f6;
  }
  .logo-small {
    color: #990066;
    font-size: 50px;
  }
  .logo {
    color: #990066;
    font-size: 200px;
  }
  .thumbnail {
    padding: 0 0 15px 0;
    border: none;
    border-radius: 0;
  }
  .thumbnail img {
    width: 100%;
    height: 100%;
    margin-bottom: 10px;
  }
  .carousel-control.right, .carousel-control.left {
    background-image: none;
    color: #990066;
  }
  .carousel-indicators li {
    border-color: #990066;
  }
  .carousel-indicators li.active {
    background-color: #990066;
  }
  .item h4 {
    font-size: 19px;
    line-height: 1.375em;
    font-weight: 400;
    font-style: italic;
    margin: 70px 0;
  }
  .item span {
    font-style: normal;
  }
  .panel {
    border: 1px solid #990066; 
    border-radius:0 !important;
    transition: box-shadow 0.5s;
  }
  .panel:hover {
    box-shadow: 5px 0px 40px rgba(0,0,0, .2);
  }
  .panel-footer .btn:hover {
    border: 1px solid #990066;
    background-color: #fff !important;
    color: #990066;
  }
  .panel-heading {
    color: #fff !important;
    background-color: #990066 !important;
    padding: 25px;
    border-bottom: 1px solid transparent;
    border-top-left-radius: 0px;
    border-top-right-radius: 0px;
    border-bottom-left-radius: 0px;
    border-bottom-right-radius: 0px;
  }
  .panel-footer {
    background-color: white !important;
  }
  .panel-footer h3 {
    font-size: 32px;
  }
  .panel-footer h4 {
    color: #aaa;
    font-size: 14px;
  }
  .panel-footer .btn {
    margin: 15px 0;
    background-color: #990066;
    color: #fff;
  }
  .navbar {
    margin-bottom: 0;
    background-color: #990066;
    z-index: 9999;
    border: 0;
    font-size: 12px !important;
    line-height: 1.42857143 !important;
    letter-spacing: 4px;
    border-radius: 0;
    font-family: Montserrat, sans-serif;
  }
  .navbar li a, .navbar .navbar-brand {
    color: #fff !important;
  }
  .navbar-nav li a:hover, .navbar-nav li.active a {
    color: #990066 !important;
    background-color: #fff !important;
  }
  .navbar-default .navbar-toggle {
    border-color: transparent;
    color: #fff !important;
  }
  footer .glyphicon {
    font-size: 20px;
    margin-bottom: 20px;
    color: #990066;
  }
  .slideanim {visibility:hidden;}
  .slide {
    animation-name: slide;
    -webkit-animation-name: slide;
    animation-duration: 1s;
    -webkit-animation-duration: 1s;
    visibility: visible;
  }
  @keyframes slide {
    0% {
      opacity: 0;
      transform: translateY(70%);
    } 
    100% {
      opacity: 1;
      transform: translateY(0%);
    }
  }
  @-webkit-keyframes slide {
    0% {
      opacity: 0;
      -webkit-transform: translateY(70%);
    } 
    100% {
      opacity: 1;
      -webkit-transform: translateY(0%);
    }
  }
  @media screen and (max-width: 768px) {
    .col-sm-4 {
      text-align: center;
      margin: 25px 0;
    }
    .btn-lg {
      width: 100%;
      margin-bottom: 35px;
    }
  }
  @media screen and (max-width: 480px) {
    .logo {
      font-size: 150px;
    }
  }
      .newStyle1 {
          font-family: "Trebuchet MS";
          font-style: italic;
          color: #FFFFFF;
      }
      .newStyle2 {
          font-family: "Ink Free";
          background-image: url('resimler/5296686_blossom_cherry_floral_flower_japanese_icon.png');
      }
      .newStyle3 {
          position: absolute;
          background-image: url('resimler/newback.jpg');
          top: 42px;
          left: 118px;
          right: 1003px;
      }
      .newStyle4 {
          background-image: none;
      }
      .newStyle5 {
          font-family: "Ink Free";
          font-size: xx-large;
      }
      .newStyle6 {
          background-color: #CC3399;
      }
      .auto-style1 {
          font-size: xx-large;
      }
      .newStyle7 {
          background-color: #990066;
      }
      .newStyle8 {
          background-color: #990066;
      }
      .newStyle9 {
          background-color: #990066;
          font-family: "Ink Free";
          font-size: xx-large;
      }
      .newStyle10 {
          font-family: "Ink Free";
      }
      .auto-style2 {
          color: #33CC33;
      }
      .auto-style3 {
          height: 30px;
      }
  </style>
</head>
<body id="myPage" data-spy="scroll" data-target=".navbar" data-offset="60">

    <div class="text-left" style="background-image: none">

<nav class="navbar navbar-default navbar-fixed-top">
  <div class="container">
    <div class="navbar-header">
      <button type="button" class="navbar-toggle" data-toggle="collapse" data-target="#myNavbar">
        <span class="icon-bar"></span>
        <span class="icon-bar"></span>
        <span class="icon-bar"></span>                        
      </button>
        <dx:ASPxImage ID="ASPxImage1" runat="server" ShowLoadingImage="true" Height="100px" Width="100px" ImageUrl="~/resimler/5296686_blossom_cherry_floral_flower_japanese_icon.png"></dx:ASPxImage>
        
        <span class="auto-style2"><span class="newStyle5"><strong>kiraz</strong></span><span class="newStyle7"><span class="auto-style1"><strong> </strong></span><span class="newStyle9"><strong>otel</strong></span></span></span></div>
    <div class="collapse navbar-collapse" id="myNavbar">
      <ul class="nav navbar-nav navbar-right">
        <li><a href="#about">HAKKIMIZDA</a></li>
        <li><a href="#services">SERVİSLER</a></li>
        <li><a href="#portfolio">GALERİ</a></li>
        <li><a href="#pricing">İSTATİSTİKLER</a></li>
        <li><a href="#contact">İLETİŞİM</a></li>
      </ul>
    </div>
  </div>
</nav>
        
<form runat="server">
<div class="jumbotron text-center"  style="background-position: 250px; background-image: url('resimler/newback.jpg')"; height: 465px;">

    
        <div style="text-align: left"> 
        <table>
            <tbody class="text-left">
                </tbody>


                <dx:ASPxLabel ID="ASPxLabel4" runat="server" Text="Lokasyon Seçin" Font-Size="Medium" Theme="Office2003Blue" BackColor="#990066" ForeColor="White"></dx:ASPxLabel>

                   <dx:ASPxComboBox ID="Cmb1" runat="server" Width="285px" DropDownWidth="550px" TextFormatString="{0}" EnableCallbackMode="True" IncrementalFilteringMode="StartsWith"
        CallbackPageSize="30" DataSourceID="SqlDataSource1" NullValueItemDisplayText="{0}">
        <ClientSideEvents SelectedIndexChanged="onSelectedIndexChanged" />
        <Columns>
            <dx:ListBoxColumn FieldName="UlkeId" Width="130px" />
            <dx:ListBoxColumn FieldName="UlkeAd" Width="100%" />
            <dx:ListBoxColumn FieldName="Sehir" Width="70px" />
            
        </Columns>
                  </dx:ASPxComboBox>

          
                <asp:SqlDataSource ID="SqlDataSource1" runat="server" ConnectionString="<%$ ConnectionStrings:OtelKirazConnectionString %>" ProviderName="<%$ ConnectionStrings:OtelKirazConnectionString.ProviderName %>" SelectCommand="SELECT * FROM [TabloUlke]"></asp:SqlDataSource>

          
                <dx:ASPxLabel ID="ASPxLabel1" runat="server" Text="Kişi Sayısı Seçin" Font-Size="Medium" Theme="Office2003Blue" BackColor="#990066" ForeColor="White"></dx:ASPxLabel>
                <dx:ASPxSpinEdit ID="ASPxSpinEdit1" runat="server" Number="0">
                </dx:ASPxSpinEdit>
                <dx:ASPxLabel ID="ASPxLabel2" runat="server" Text="Giriş Tarihi Seçin" Font-Size="Medium" Theme="Office2003Silver" BackColor="#990066" ForeColor="White"></dx:ASPxLabel>

                <tr>
                    <dx:ASPxDateEdit ID="ASPxDateEdit1" runat="server" Date="06/08/2024 20:30:15" Theme="Office2010Silver">
                        <DropDownButton>
                            <Image IconID="spreadsheet_shortdate_svg_16x16">
                            </Image>
                        </DropDownButton>
                </dx:ASPxDateEdit>
                </tr>

                  <dx:ASPxLabel ID="ASPxLabel3" runat="server" Text="Çıkış Tarihi Seçin" Font-Size="Medium" Theme="Office2003Silver" BackColor="#990066" ForeColor="White"></dx:ASPxLabel>

                   <tr>
                   <dx:ASPxDateEdit ID="ASPxDateEdit2" runat="server" Date="06/08/2024 20:30:15" Theme="Office2010Silver">
                    <DropDownButton>
                       <Image IconID="spreadsheet_shortdate_svg_16x16">
                     </Image>
                      </DropDownButton>
                     </dx:ASPxDateEdit>
                     </tr>

                    <dx:ASPxButton ID="ASPxButton1" runat="server" Text="Oda Bul" Theme="Office2003Silver"></dx:ASPxButton>

                </table>
        </div>

</div>

</form>

<!-- Container (About Section) -->
<div id="about" class="container-fluid">
  <div class="row">
    <div class="col-sm-8">
      <h2>HAKKIMIZDA </h2>
      <h2></h2><br>
      <h4>OTELİNİZİN KEYFİNİ ÇIKARIN</h4><br>
      <p>Otel Kiraz, 2021 yılında kurulan bir aile işletmesidir. O günden bu yana, misafirlerimize sıcak bir karşılama, üstün hizmet ve rahatlatıcı bir konaklama deneyimi sunmaya odaklanıyoruz. Otel Kiraz olarak, konforu ve misafirperverliği bir araya getirerek, her ziyaretinizi özel ve unutulmaz kılmak için çalışıyoruz.</p>
      <br><button class="btn btn-default btn-lg">Get in Touch</button>
    </div>
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-signal logo"></span>
    </div>
  </div>
</div>

<div class="container-fluid bg-grey">
  <div class="row">
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-globe logo slideanim"></span>
    </div>
    <div class="col-sm-8">
      <h2>OTEL KİRAZ: RAHATLIĞIN VE MİSAFİRPERVERLİĞİN MÜKEMMEL BULUŞMASI</h2><br>
      <h4><strong>MİSYON:</strong> Misafirlerimizin rahatlığı ve memnuniyeti her zaman önceliğimizdir. Odalarımız modern tasarımla döşenmiş olup, her türlü ihtiyacınızı karşılayacak şekilde özenle hazırlanmıştır. Restoranımızda sunulan lezzetli yemekler, damak zevkinize hitap ederken, iş seyahatlerinizi kolaylaştırmak için toplantı salonları ve iş merkezi gibi olanaklar da sunuyoruz.</h4><br>
      <p><strong>VİZYON:</strong> Otel Kiraz olarak, misafirlerimizin geri bildirimlerine değer veriyor ve sürekli olarak kendimizi geliştirmeye çalışıyoruz. Sizleri sıcak bir atmosferde ağırlamaktan mutluluk duyarız. İster iş, ister tatil için ziyaret edin, Otel Kiraz’da kendinizi evinizde gibi hissedeceksiniz. Biz, Otel Kiraz olarak, konforunuz ve memnuniyetiniz için buradayız.</p>
    </div>
  </div>
</div>

<!-- Container (Services Section) -->
<div id="services" class="container-fluid text-center">
  <h2>SERVİSLER</h2>
  <h4>Size ne sunuyoruz?</h4>
  <br>
  <div class="row slideanim">
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-off logo-small"></span>
      <h4>DEŞARJ</h4>
      <p>Her şeyden uzaklaşabilirsiniz..</p>
    </div>
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-heart logo-small"></span>
      <h4>SEVGİ</h4>
      <p>En güzel bağları kurabilirsiniz..</p>
    </div>
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-lock logo-small"></span>
      <h4>ÇALIŞMA</h4>
      <p>Dinlenirken işlerinizi halledebilirsiniz..</p>
    </div>
  </div>
  <br><br>
  <div class="row slideanim">
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-leaf logo-small"></span>
      <h4>DOĞA</h4>
      <p>Doğayla iç içe olabilirsiniz..</p>
    </div>
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-certificate logo-small"></span>
      <h4>SERTİFİKA</h4>
      <p>Gönül rahatlığıyla güvenebilirsiniz..</p>
    </div>
    <div class="col-sm-4">
      <span class="glyphicon glyphicon-wrench logo-small"></span>
      <h4 style="color:#303030;">SIKI ÇALIŞMA</h4>
      <p>Üstün hizmetlerimizden yararlanabilirsiniz..</p>
    </div>
  </div>
    


    <div>
        <table>
            <tr>
                 
                <td>
                    <dx:WebChartControl ID="WebChartControl1" runat="server" CrosshairEnabled="True" Height="400px" Width="470px" AppearanceNameSerializable="Light" PaletteBaseColorNumber="3" PaletteName="Blue II">
                        <DiagramSerializable>
                            <dx:XYDiagram>
                                <axisx visibleinpanesserializable="-1">
                                </axisx>
                                <axisy visibleinpanesserializable="-1">
                                </axisy>
                            </dx:XYDiagram>
                        </DiagramSerializable>
<Legend LegendID="-1"></Legend>
                        <SeriesSerializable>
                            <dx:Series Name="Aylar" SeriesID="0">
                            </dx:Series>
                        </SeriesSerializable>
                    </dx:WebChartControl>
                </td>

                <td>
                    <dx:WebChartControl ID="WebChartControl2" runat="server" Height="400px" Width="470px" AppearanceNameSerializable="Chameleon" PaletteName="Blue II">
<Legend LegendID="-1"></Legend>
                        <SeriesSerializable>
                            <dx:Series Name="Ülkeler" SeriesID="0" LegendTextPattern="{A}">
                                <viewserializable>
                                    <dx:PieSeriesView>
                                    </dx:PieSeriesView>
                                </viewserializable>
                            </dx:Series>
                        </SeriesSerializable>
                    </dx:WebChartControl>
                </td>
                    
                                <td>
                    <dx:WebChartControl ID="WebChartControl3" runat="server" Height="400px" Width="470px" CrosshairEnabled="True" PaletteName="Blue Green">
                        <DiagramSerializable>
                            <dx:XYDiagram>
                                <axisx visibleinpanesserializable="-1">
                                </axisx>
                                <axisy visibleinpanesserializable="-1">
                                </axisy>
                            </dx:XYDiagram>
                        </DiagramSerializable>
<Legend LegendID="-1"></Legend>
                        <SeriesSerializable>
                            <dx:Series Name="Odalar" SeriesID="2">
                                <viewserializable>
                                    <dx:SplineSeriesView>
                                    </dx:SplineSeriesView>
                                </viewserializable>
                            </dx:Series>
                        </SeriesSerializable>
                    </dx:WebChartControl>
                </td>
            </tr>
        </table>
    </div>

</div>

<!-- Container (Portfolio Section) -->
<div id="portfolio" class="container-fluid text-center bg-grey">
  <h2>GALERİ</h2><br>
  <h4>Resimlerimize göz atın!</h4>
  <div class="row text-center slideanim">
    <div class="col-sm-4">
      <div class="thumbnail">
        <img src="resimler/kiraz1.jpg" alt="Paris" width="400" height="300">
        <p><strong>Odanızı ayırtın & Tatilin tadını çıkarın</strong></p>
        <p>Otel Kiraz, tatilinizi unutulmaz kılmak için tasarlanmış bir cennettir.</p>
      </div>
    </div>
    <div class="col-sm-4">
      <div class="thumbnail">
        <img src="resimler/kiraz4.jpg" alt="New York" width="400" height="300">
        <p><strong>Lüks & Konforlu</strong></p>
        <p>Otelimiz denize bir adım olan şık odaları, yüzme havuzu,bahçesiyle keyifli bir tatil olanağı sunuyor.</p>
      </div>
    </div>
    <div class="col-sm-4">
      <div class="thumbnail">
        <img src="resimler/kiraz5.jpg" alt="San Francisco" width="400" height="300">
        <p><strong>Mükemmel Konum & Eşsiz Hizmet</strong></p>
        <p>Otel Kiraz, mükemmel manzarası ve eşsiz hizmeti ile öne çıkan bir konaklama seçeneğidir.</p>
      </div>
    </div>
  </div><br>
  
  <h2>MÜŞTERİLERİMİZ NE DİYOR</h2>
  <div id="myCarousel" class="carousel slide text-center" data-ride="carousel">
    <!-- Indicators -->
    <ol class="carousel-indicators">
      <li data-target="#myCarousel" data-slide-to="0" class="active"></li>
      <li data-target="#myCarousel" data-slide-to="1"></li>
      <li data-target="#myCarousel" data-slide-to="2"></li>
    </ol>

    <!-- Wrapper for slides -->
    <div class="carousel-inner" role="listbox">
      <div class="item active">
        <h4>“Burada yaşamak o kadar güzel ki, aceleye getirmek istemezsiniz”<br><span>Zümra Kılıç</span></h4>
      </div>
      <div class="item">
        <h4>“Huzur arayanlar için harika bir yer..”<br><span>Yusuf Yılmaz</span></h4>
      </div>
      <div class="item">
        <h4>“Cennetten bir köşe”<br><span>Zeynep Uslu</span></h4>
      </div>
    </div>

    <!-- Left and right controls -->
    <a class="left carousel-control" href="#myCarousel" role="button" data-slide="prev">
      <span class="glyphicon glyphicon-chevron-left" aria-hidden="true"></span>
      <span class="sr-only">Previous</span>
    </a>
    <a class="right carousel-control" href="#myCarousel" role="button" data-slide="next">
      <span class="glyphicon glyphicon-chevron-right" aria-hidden="true"></span>
      <span class="sr-only">Next</span>
    </a>
  </div>
</div>

<%--<!-- Container (Pricing Section) -->
<div id="pricing" class="container-fluid">
  <div class="text-center">
    <h2>Pricing</h2>
    <h4>Choose a payment plan that works for you</h4>
  </div>
  <div class="row slideanim">
    <div class="col-sm-4 col-xs-12">
      <div class="panel panel-default text-center">
        <div class="panel-heading">
          <h1>Basic</h1>
        </div>
        <div class="panel-body">
          <p><strong>20</strong> Lorem</p>
          <p><strong>15</strong> Ipsum</p>
          <p><strong>5</strong> Dolor</p>
          <p><strong>2</strong> Sit</p>
          <p><strong>Endless</strong> Amet</p>
        </div>
        <div class="panel-footer">
          <h3>$19</h3>
          <h4>per month</h4>
          <button class="btn btn-lg">Sign Up</button>
        </div>
      </div>      
    </div>     
    <div class="col-sm-4 col-xs-12">
      <div class="panel panel-default text-center">
        <div class="panel-heading">
          <h1>Pro</h1>
        </div>
        <div class="panel-body">
          <p><strong>50</strong> Lorem</p>
          <p><strong>25</strong> Ipsum</p>
          <p><strong>10</strong> Dolor</p>
          <p><strong>5</strong> Sit</p>
          <p><strong>Endless</strong> Amet</p>
        </div>
        <div class="panel-footer">
          <h3>$29</h3>
          <h4>per month</h4>
          <button class="btn btn-lg">Sign Up</button>
        </div>
      </div>      
    </div>       
    <div class="col-sm-4 col-xs-12">
      <div class="panel panel-default text-center">
        <div class="panel-heading">
          <h1>Premium</h1>
        </div>
        <div class="panel-body">
          <p><strong>100</strong> Lorem</p>
          <p><strong>50</strong> Ipsum</p>
          <p><strong>25</strong> Dolor</p>
          <p><strong>10</strong> Sit</p>
          <p><strong>Endless</strong> Amet</p>
        </div>
        <div class="panel-footer">
          <h3>$49</h3>
          <h4>per month</h4>
          <button class="btn btn-lg">Sign Up</button>
        </div>
      </div>      
    </div>    
  </div>
</div>--%>

<!-- Container (Contact Section) -->
<div id="contact" class="container-fluid bg-grey">
  <h2 class="text-center">İLETİŞİM</h2>
  <div class="row">
    <div class="col-sm-5">
      <p>Bizimle iletişime geçin, 24 saat içinde size dönelim.</p>
      <p><span class="glyphicon glyphicon-map-marker"></span> Çeşme, İzmir</p>
      <p><span class="glyphicon glyphicon-phone"></span> 0312 99 33</p>
      <p><span class="glyphicon glyphicon-envelope"></span> info@otelkiraz.com</p>
    </div>
    <div class="col-sm-7 slideanim">
      <div class="row">
        <div class="col-sm-6 form-group">
          <input class="form-control" id="name" name="name" placeholder="İsim" type="text" required>
        </div>
        <div class="col-sm-6 form-group">
          <input class="form-control" id="email" name="email" placeholder="Email" type="email" required>
        </div>
      </div>
      <textarea class="form-control" id="comments" name="comments" placeholder="Yorum" rows="5"></textarea><br>
      <div class="row">
        <div class="col-sm-12 form-group">
          <button class="btn btn-default pull-right" type="submit">Gönder</button>
        </div>
      </div>
    </div>
  </div>
</div>

<!-- Image of location/map -->
<img src="/w3images/map.jpg" class="w3-image w3-greyscale-min" style="width:100%">

<footer class="container-fluid text-center">
  <a href="#myPage" title="To Top">
    <span class="glyphicon glyphicon-chevron-up"></span>
  </a>
  <p>Bootstrap Theme Made By <a href="https://www.w3schools.com" title="Visit w3schools">www.w3schools.com</a></p>
</footer>

<script style="background-image: url('resimler/back.jpg'); background-attachment: inherit; background-repeat: no-repeat; background-position: 960px 538px">
$(document).ready(function(){
  // Add smooth scrolling to all links in navbar + footer link
  $(".navbar a, footer a[href='#myPage']").on('click', function(event) {
    // Make sure this.hash has a value before overriding default behavior
    if (this.hash !== "") {
      // Prevent default anchor click behavior
      event.preventDefault();

      // Store hash
      var hash = this.hash;

      // Using jQuery's animate() method to add smooth page scroll
      // The optional number (900) specifies the number of milliseconds it takes to scroll to the specified area
      $('html, body').animate({
        scrollTop: $(hash).offset().top
      }, 900, function(){
   
        // Add hash (#) to URL when done scrolling (default click behavior)
        window.location.hash = hash;
      });
    } // End if
  });
  
  $(window).scroll(function() {
    $(".slideanim").each(function(){
      var pos = $(this).offset().top;

      var winTop = $(window).scrollTop();
        if (pos < winTop + 600) {
          $(this).addClass("slide");
        }
    });
  });
})
</script>

    </div>

</body>
</html>

