<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Document</title>
</head>
<body>
   <center>
    <h3>Creating Lists</h3>
   </center>
        <ul> Unordered Lists - Biryani</ul><h4>
            <li>Chicken Biryani</li>
            <li>Mutton Biryani</li>
            <li>Fish Biryani</li>
            <li>Prawn Biryani</li>
       </ul>
       <ol><h4>Orderd List - Cricket Score</h4>
            <li>Virat Kohli - 100</li>
            <li>Rohith Sharma - 264</li>
            <li>Abhishek Sharma - 100</li>
            <li>Hardik Pandey - 100</li>
            <li>SKY - 250</li>
        </ol>
        <hr>
        <dl><h4>>Description List - Glossary</h4>
            <dt>HTML</dt>
            <dd>Hyper Text MarkUp language</dd>
            <dt>CSS</dt>
            <dd>Cascading Style Sheets</dd>
        </dl>
        <hr>
        <center>
            <h2>Creating Navigation</h2>
            <h1>linking to External Pages</h1>h1>
            <h2><a href="https://www.google.com/" target=""_blank">Go TO Google</a></h2>
            <h1>Linking To Internal Page Regions</h1>
            <h3><a href="#Biryani">Go To Biryani Section</a></h3>
            <h3>Linking To Internal Pages</h3>
            <h4>Tv Applliances</h4>
        

            </h3></h3>
</body>
</html>