<!DOCTYPE html> 
<html lang="en"> 
<head> 
<?php $this->load->view('_partials/head.php'); ?> 
</head> 
<body> 
<?php $this->load->view('_partials/navbar.php'); ?> 
<div class="article" style="font-family: Arial, sans-serif;"> 
 <h1 class="post-title" style="font-family: Arial, sans-serif;">📚 List Artikel</h1> 
 <div class="post-meta" style="font-family: Arial, sans-serif;">Kumpulan artikel terbaru dari Artikel.com</div> 

 <?php if (count($articles) > 0) : ?> 
 <div style="display: flex; flex-direction: column; gap: 1rem; margin-top: 1.5rem;"> 
  <?php foreach ($articles as $article) : ?> 
  <a href="<?= site_url('article/'.$article->slug) ?>" 
   style="font-family: Arial, sans-serif; display: block; padding: 1rem 1.2rem; border: 1px solid lightgray; border-radius: 8px; text-decoration: none; color: black; transition: 0.2s;" 
   onmouseover="this.style.backgroundColor='rgba(0,140,186,0.05)'; this.style.borderColor='#008cba';" 
   onmouseout="this.style.backgroundColor='transparent'; this.style.borderColor='lightgray';"> 
   📄 <?= $article->title ? html_escape($article->title) : "No Title" ?> 
  </a> 
  <?php endforeach ?> 
 </div> 
 <?php else : ?> 
 <p style="font-family: Arial, sans-serif; color: grey;">Belum ada artikel untuk ditampilkan.</p> 
 <?php endif ?> 
</div> 
<?php $this->load->view('_partials/footer.php'); ?> 
</body> 
</html>