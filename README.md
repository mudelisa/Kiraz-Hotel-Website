# Kiraz Hotel Website

A single-page hotel website built with ASP.NET Web Forms and DevExpress components. The site is in Turkish.

My first school project (2022), kept here as an archive.

## Screenshots

![Menu](ekran/menu.png)

### Gallery and guest reviews

![Gallery](ekran/galeri.png)

### Services

![Services](ekran/servisler.png)

### Contact

![Contact](ekran/iletisim.png)

> The screenshots show the HTML sections of the page. The reservation area and charts built with DevExpress are not shown.

## Page sections

- **Reservation area:** location, number of guests, check-in and check-out dates (interface only)
- **About us:** hotel introduction, mission and vision
- **Services:** services offered
- **Charts:** three charts by month, country and room (with sample data)
- **Gallery:** hotel photos and guest reviews
- **Contact:** contact details and a form (interface only)

## Technologies

- C#, ASP.NET Web Forms (.NET Framework 4.7.2)
- DevExpress ASP.NET 23.2.6 (ComboBox, DateEdit, SpinEdit, WebChartControl)
- Bootstrap 3.4.1, jQuery 3.7.1

## Setup

You need Visual Studio 2022 (with the ASP.NET and web development workload) and DevExpress 23.2.6. DevExpress is a commercial product, so its DLL files are not included in this repository. SQL Server is not required; the location list uses sample data in the code.

1. Clone the repository and open `KirazOtelSitem.sln`.
2. Right-click `KirazOtel.aspx` and choose **Set As Start Page**.
3. Run it with **Ctrl+F5**.

## Credits

- Page theme: [W3Schools](https://www.w3schools.com) Bootstrap theme
