<?php
defined('BASEPATH') OR exit('No direct script access allowed');
?><!DOCTYPE html> 
<html lang="en"> 
<head> 
<?php $this->load->view('_partials/head.php'); ?> 
</head> 
<body> 
<?php $this->load->view('_partials/navbar.php'); ?> 
<div class="article"> 
 <h1 class="post-title">Home Page</h1> 
 <div class="post-meta">Selamat datang di Beritacoding</div> 
 <div class="post-body"> 
  <p> 
   Home page (atau beranda) adalah halaman pertama atau "pintu depan" dari sebuah situs web 
   yang dilihat pengunjung saat pertama kali mengetikkan URL di browser. 
  </p> 
  <p> 
   Halaman ini berfungsi sebagai pusat navigasi untuk menjelajahi konten lain dan memberikan 
   gambaran umum mengenai isi atau tujuan situs tersebut. 
  </p> 
 </div> 
</div> 
<?php $this->load->view('_partials/footer.php'); ?> 
</body> 
</html>