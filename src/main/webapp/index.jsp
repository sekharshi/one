<!doctype html>
<html lang="en">
<head>
<meta charset="utf-8" />
<script>(function(){var t=null;try{t=localStorage.getItem('nx_theme')}catch(e){}try{if(!t)t=matchMedia('(prefers-color-scheme: light)').matches?'light':'dark'}catch(e){t='dark'}document.documentElement.dataset.theme=t||'dark'})();</script>
<meta name="viewport" content="width=device-width,initial-scale=1" />
<title>NexusShop — Modern E-Commerce</title>
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;500;600;700;800&family=Space+Grotesk:wght@600;700&display=swap" rel="stylesheet">
<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css" crossorigin="anonymous">
<style>
:root{
  --bg:#0b0b14;--bg2:#11111d;--card:rgba(255,255,255,.04);--card-b:rgba(255,255,255,.08);
  --text:#ececf4;--muted:#9a9ab0;--accent:#7c5cff;--accent2:#00e0c6;--pink:#ff4d8d;--warn:#ffc94d;
  --grad:linear-gradient(135deg,#7c5cff 0%,#00e0c6 100%);
  --radius:18px;--rs:12px;--t:.25s cubic-bezier(.4,0,.2,1);--container:1240px;
}
*{box-sizing:border-box;margin:0;padding:0}
html{scroll-behavior:smooth}
body{font-family:Inter,system-ui,sans-serif;background:var(--bg);color:var(--text);line-height:1.5;-webkit-font-smoothing:antialiased;
  background-image:radial-gradient(circle at 10% 0%,rgba(124,92,255,.18),transparent 40%),radial-gradient(circle at 90% 30%,rgba(0,224,198,.10),transparent 40%);background-attachment:fixed}
a{color:inherit;text-decoration:none}img{display:block;max-width:100%}
button{cursor:pointer;font-family:inherit;border:none;background:none;color:inherit}
input,select,textarea{font-family:inherit;color:var(--text)}
.container{max-width:var(--container);margin:0 auto;padding:0 24px}
h1,h2,h3{font-family:'Space Grotesk',Inter,sans-serif;letter-spacing:-.5px}
.muted{color:var(--muted)}
.grad-text{background:var(--grad);-webkit-background-clip:text;background-clip:text;color:transparent}
.glass{background:var(--card);border:1px solid var(--card-b);backdrop-filter:blur(14px);-webkit-backdrop-filter:blur(14px)}

/* Buttons */
.btn{display:inline-flex;align-items:center;justify-content:center;gap:8px;padding:12px 26px;border-radius:999px;font-weight:600;font-size:15px;transition:var(--t);border:1px solid transparent}
.btn-primary{background:var(--grad);color:#0b0b14}
.btn-primary:hover{transform:translateY(-2px);box-shadow:0 10px 30px rgba(124,92,255,.45)}
.btn-outline{border-color:var(--card-b);background:var(--card)}
.btn-outline:hover{border-color:var(--accent);color:#fff}
.btn-sm{padding:8px 16px;font-size:13px}
.btn-block{width:100%}
.btn:disabled{opacity:.4;cursor:not-allowed;transform:none;box-shadow:none}

/* Header */
header{position:sticky;top:0;z-index:100;background:rgba(11,11,20,.75);backdrop-filter:blur(16px);border-bottom:1px solid var(--card-b)}
.header-inner{display:flex;align-items:center;justify-content:space-between;gap:16px;min-height:70px}
.brand{display:flex;align-items:center;gap:10px;font-weight:800;font-size:22px;font-family:'Space Grotesk'}
.brand i{background:var(--grad);-webkit-background-clip:text;color:transparent;font-size:24px}
.main-nav ul{display:flex;gap:4px;list-style:none}
.main-nav a{padding:8px 14px;border-radius:var(--rs);color:var(--muted);font-weight:500;font-size:14px;transition:var(--t)}
.main-nav a:hover{color:#fff;background:var(--card)}
.search-wrap{display:flex;align-items:center;gap:8px;border-radius:999px;padding:0 16px;min-width:240px;transition:var(--t)}
.search-wrap:focus-within{border-color:var(--accent);box-shadow:0 0 0 4px rgba(124,92,255,.15)}
.search-wrap input{border:0;background:transparent;outline:none;width:100%;padding:10px 0;font-size:14px}
.search-wrap i{color:var(--muted)}
.actions{display:flex;gap:6px;align-items:center}
.icon-btn{width:42px;height:42px;border-radius:50%;display:grid;place-items:center;font-size:17px;color:var(--muted);position:relative;transition:var(--t)}
.icon-btn:hover{color:#fff;background:var(--card)}
.badge-count{position:absolute;top:-2px;right:-2px;min-width:19px;height:19px;padding:0 5px;border-radius:999px;background:var(--pink);color:#fff;font-size:11px;font-weight:700;display:grid;place-items:center;border:2px solid var(--bg)}
.badge-count.bump{animation:bump .4s}
@keyframes bump{50%{transform:scale(1.35)}}
.mobile-toggle{display:none}

/* Hero */
.hero{margin:24px 0 0;border-radius:28px;overflow:hidden;position:relative;min-height:480px;display:flex;align-items:center;padding:60px 48px}
.hero::before{content:'';position:absolute;inset:0;background:url('https://images.unsplash.com/photo-1555529669-e69e7aa0ba9a?auto=format&fit=crop&w=1400&q=80') center/cover;opacity:.22}
.hero::after{content:'';position:absolute;inset:0;background:linear-gradient(90deg,var(--bg) 10%,transparent 80%)}
.hero>*{position:relative;z-index:1}
.pill{display:inline-flex;gap:8px;align-items:center;padding:6px 14px;border-radius:999px;font-size:13px;font-weight:600;color:var(--accent2);border:1px solid rgba(0,224,198,.3);background:rgba(0,224,198,.08);margin-bottom:18px}
.hero h1{font-size:clamp(34px,5vw,58px);line-height:1.08;max-width:640px;margin-bottom:16px}
.hero p{color:var(--muted);font-size:17px;max-width:520px;margin-bottom:28px}
.hero .cta{display:flex;gap:12px;flex-wrap:wrap}
.stats{display:flex;gap:36px;margin-top:40px;flex-wrap:wrap}
.stats b{font-size:26px;font-family:'Space Grotesk';display:block}
.stats span{color:var(--muted);font-size:13px}

/* Sections */
.section{padding:64px 0}
.section-head{display:flex;justify-content:space-between;align-items:flex-end;gap:16px;margin-bottom:28px;flex-wrap:wrap}
.section-head h2{font-size:30px}
.section-head p{color:var(--muted)}

/* Categories */
.cat-grid{display:grid;grid-template-columns:repeat(auto-fill,minmax(130px,1fr));gap:14px}
.cat-card{border-radius:var(--radius);padding:22px 12px;text-align:center;transition:var(--t);cursor:pointer}
.cat-card:hover,.cat-card.active{border-color:var(--accent);transform:translateY(-4px);box-shadow:0 10px 30px rgba(124,92,255,.2)}
.cat-card .ico{width:52px;height:52px;margin:0 auto 10px;border-radius:14px;display:grid;place-items:center;font-size:22px;background:rgba(124,92,255,.15);color:var(--accent)}
.cat-card.active .ico{background:var(--grad);color:#0b0b14}
.cat-card h4{font-size:14px}.cat-card small{color:var(--muted)}

/* Toolbar */
.toolbar{display:flex;gap:12px;align-items:center;flex-wrap:wrap;padding:14px;border-radius:var(--radius);margin-bottom:24px}
.toolbar select,.toolbar input[type=range]{background:var(--bg2);border:1px solid var(--card-b);border-radius:10px;padding:9px 12px;font-size:14px;outline:none}
.toolbar input[type=range]{padding:0;accent-color:var(--accent);width:160px}
.toolbar label{font-size:13px;color:var(--muted);display:flex;gap:8px;align-items:center}
.toolbar .spacer{flex:1}
.chip{padding:6px 12px;border-radius:999px;font-size:13px;border:1px solid var(--card-b);background:var(--card);color:var(--muted)}
.chip.on{border-color:var(--accent);color:#fff;background:rgba(124,92,255,.18)}

.chips{display:flex;gap:6px;flex-wrap:wrap}
.chip{cursor:pointer;transition:var(--t)}.chip:hover{border-color:var(--accent);color:var(--text)}
/* Products */
.p-grid{display:grid;grid-template-columns:repeat(4,1fr);gap:20px}
.p-card{border-radius:var(--radius);overflow:hidden;display:flex;flex-direction:column;transition:var(--t);animation:fade .4s both}
.p-card:hover{transform:translateY(-6px);border-color:rgba(124,92,255,.5);box-shadow:0 18px 40px rgba(0,0,0,.45)}
@keyframes fade{from{opacity:0;transform:translateY(10px)}}
.p-media{position:relative;aspect-ratio:1/1;overflow:hidden;background:var(--bg2)}
.p-media img{width:100%;height:100%;object-fit:cover;transition:transform .5s}
.p-card:hover .p-media img{transform:scale(1.07)}
.p-tag{position:absolute;top:12px;left:12px;padding:4px 10px;border-radius:999px;font-size:11px;font-weight:700;text-transform:uppercase;background:var(--grad);color:#0b0b14}
.p-tag.sale{background:var(--pink);color:#fff}
.p-float{position:absolute;top:12px;right:12px;display:flex;flex-direction:column;gap:8px;opacity:0;transform:translateX(8px);transition:var(--t)}
.p-card:hover .p-float,.p-float .on{opacity:1;transform:none}
.p-float button{width:38px;height:38px;border-radius:50%;background:rgba(11,11,20,.75);backdrop-filter:blur(8px);border:1px solid var(--card-b);display:grid;place-items:center;transition:var(--t)}
.p-float button:hover{background:var(--accent);color:#0b0b14}
.p-float button.on{color:var(--pink)}
.p-float button.on:hover{color:#0b0b14}
.p-body{padding:16px;display:flex;flex-direction:column;gap:6px;flex:1}
.p-cat{font-size:12px;color:var(--accent2);font-weight:600;text-transform:uppercase;letter-spacing:.5px}
.p-title{font-weight:600;font-size:15px}
.stars{color:var(--warn);font-size:12px}.stars span{color:var(--muted);margin-left:4px}
.p-foot{display:flex;justify-content:space-between;align-items:center;margin-top:auto;padding-top:8px}
.price{font-weight:800;font-size:18px}.old{color:var(--muted);text-decoration:line-through;font-size:13px;margin-left:6px;font-weight:400}
.add-btn{width:40px;height:40px;border-radius:12px;background:var(--grad);color:#0b0b14;display:grid;place-items:center;transition:var(--t)}
.add-btn:hover{transform:rotate(90deg) scale(1.05)}
.empty{grid-column:1/-1;text-align:center;padding:60px 20px;color:var(--muted)}
.empty i{font-size:42px;margin-bottom:12px;display:block}

/* Deal */
.deal{border-radius:28px;padding:44px;display:grid;grid-template-columns:1.2fr 1fr;gap:32px;align-items:center;overflow:hidden;position:relative}
.deal::before{content:'';position:absolute;width:400px;height:400px;border-radius:50%;background:var(--accent);filter:blur(140px);opacity:.25;right:-100px;top:-100px}
.deal img{border-radius:20px;aspect-ratio:4/3;object-fit:cover;position:relative}
.timer{display:flex;gap:12px;margin:22px 0}
.timer div{border-radius:14px;padding:12px 0;width:72px;text-align:center}
.timer b{font-size:26px;font-family:'Space Grotesk';display:block}
.timer small{color:var(--muted);font-size:11px;text-transform:uppercase}

/* Testimonials */
.t-grid{display:grid;grid-template-columns:repeat(4,1fr);gap:18px}
.t-card{border-radius:var(--radius);padding:22px}
.t-card p{margin:12px 0 16px;color:#cfcfe0;font-size:14px}
.t-user{display:flex;gap:12px;align-items:center}
.t-user img{width:42px;height:42px;border-radius:50%;object-fit:cover}
.t-user small{color:var(--muted)}

/* Newsletter */
.news{border-radius:28px;padding:48px;text-align:center}
.news form{display:flex;gap:10px;max-width:480px;margin:22px auto 0}
.news input{flex:1;padding:13px 20px;border-radius:999px;background:var(--bg2);border:1px solid var(--card-b);outline:none}
.news input:focus{border-color:var(--accent)}

footer{border-top:1px solid var(--card-b);padding:32px 0;margin-top:40px;color:var(--muted);font-size:14px}
footer .container{display:flex;justify-content:space-between;flex-wrap:wrap;gap:12px}

/* Overlay + Drawers */
.overlay{position:fixed;inset:0;background:rgba(0,0,0,.6);backdrop-filter:blur(4px);opacity:0;pointer-events:none;transition:var(--t);z-index:200}
.overlay.show{opacity:1;pointer-events:auto}
.drawer{position:fixed;top:0;right:0;height:100%;width:min(420px,100%);background:var(--bg2);border-left:1px solid var(--card-b);z-index:210;transform:translateX(100%);transition:transform .35s cubic-bezier(.4,0,.2,1);display:flex;flex-direction:column}
.drawer.show{transform:none}
.drawer-head{display:flex;justify-content:space-between;align-items:center;padding:20px 22px;border-bottom:1px solid var(--card-b)}
.drawer-head h3{font-size:20px}
.drawer-body{flex:1;overflow-y:auto;padding:16px 22px}
.drawer-foot{padding:20px 22px;border-top:1px solid var(--card-b)}
.line{display:flex;gap:14px;padding:14px 0;border-bottom:1px solid var(--card-b)}
.line img{width:70px;height:70px;border-radius:12px;object-fit:cover}
.line .info{flex:1;display:flex;flex-direction:column;gap:4px}
.line .info b{font-size:14px}
.qty{display:inline-flex;align-items:center;border:1px solid var(--card-b);border-radius:999px;overflow:hidden;width:max-content}
.qty button{width:30px;height:28px}.qty button:hover{background:var(--card)}
.qty span{min-width:26px;text-align:center;font-size:13px;font-weight:600}
.rm{color:var(--muted);font-size:13px}.rm:hover{color:var(--pink)}
.row{display:flex;justify-content:space-between;margin:6px 0;font-size:14px}
.row.total{font-size:18px;font-weight:800;margin-top:12px}
.free-bar{height:6px;border-radius:9px;background:var(--card);overflow:hidden;margin:6px 0 14px}
.free-bar div{height:100%;background:var(--grad);transition:width .4s}

/* Modal */
.modal{position:fixed;inset:0;display:grid;place-items:center;z-index:220;padding:20px;pointer-events:none;opacity:0;transition:var(--t)}
.modal.show{opacity:1;pointer-events:auto}
.modal-box{background:var(--bg2);border:1px solid var(--card-b);border-radius:24px;width:min(880px,100%);max-height:92vh;overflow-y:auto;position:relative;transform:scale(.96);transition:var(--t)}
.modal.show .modal-box{transform:none}
.modal-close{position:absolute;top:14px;right:14px;z-index:2;background:rgba(11,11,20,.7)}
.qv{display:grid;grid-template-columns:1fr 1fr}
.qv img{width:100%;height:100%;object-fit:cover;min-height:360px}
.qv .content{padding:32px;display:flex;flex-direction:column;gap:12px}
.qv h2{font-size:28px}

/* Checkout */
.co{display:grid;grid-template-columns:1.3fr 1fr}
.co form{padding:32px;display:flex;flex-direction:column;gap:14px}
.co aside{padding:32px;background:rgba(255,255,255,.02);border-left:1px solid var(--card-b)}
.field{display:flex;flex-direction:column;gap:6px}
.field label{font-size:13px;color:var(--muted)}
.field input,.field select{padding:12px 14px;border-radius:12px;background:var(--bg);border:1px solid var(--card-b);outline:none;font-size:14px}
.field input:focus{border-color:var(--accent)}
.field input.err{border-color:var(--pink)}
.two{display:grid;grid-template-columns:1fr 1fr;gap:12px}
.steps{display:flex;gap:8px;margin-bottom:6px}
.steps span{flex:1;height:4px;border-radius:4px;background:var(--card)}
.steps span.on{background:var(--grad)}
.mini{display:flex;gap:10px;align-items:center;margin-bottom:10px;font-size:13px}
.mini img{width:44px;height:44px;border-radius:8px;object-fit:cover}
.mini div{flex:1}
.success{padding:60px 32px;text-align:center}
.success i{font-size:64px;background:var(--grad);-webkit-background-clip:text;color:transparent;margin-bottom:16px}

/* Toasts */
#toasts{position:fixed;bottom:24px;left:50%;transform:translateX(-50%);z-index:300;display:flex;flex-direction:column;gap:10px;align-items:center}
.toast{display:flex;gap:10px;align-items:center;padding:12px 20px;border-radius:14px;background:rgba(17,17,29,.95);border:1px solid var(--card-b);box-shadow:0 10px 30px rgba(0,0,0,.5);font-size:14px;animation:tin .3s both}
.toast i{color:var(--accent2)}.toast.warn i{color:var(--pink)}
.toast.out{animation:tout .3s both}
@keyframes tin{from{opacity:0;transform:translateY(16px)}}
@keyframes tout{to{opacity:0;transform:translateY(16px)}}

/* Responsive */
@media(max-width:1024px){.p-grid,.t-grid{grid-template-columns:repeat(3,1fr)}.search-wrap{min-width:160px}}
@media(max-width:768px){
  .main-nav,.search-wrap{display:none}.mobile-toggle{display:grid}
  .p-grid,.t-grid{grid-template-columns:repeat(2,1fr)}.cat-grid{grid-template-columns:repeat(auto-fill,minmax(110px,1fr))}
  .deal,.qv,.co{grid-template-columns:1fr}.co aside{border-left:0;border-top:1px solid var(--card-b)}
  .hero{padding:40px 24px}.deal,.news{padding:28px}.news form{flex-direction:column}
  .p-float{opacity:1;transform:none}
}
#mobileMenu{display:none;padding:12px 0 18px;border-top:1px solid var(--card-b)}
#mobileMenu.show{display:block}
#mobileMenu .search-wrap{display:flex;margin-bottom:10px}
#mobileMenu a{display:block;padding:10px 6px;color:var(--muted)}
@media(max-width:520px){.p-grid{grid-template-columns:1fr 1fr;gap:12px}.p-body{padding:12px}.two{grid-template-columns:1fr}}

/* ===== Light theme ===== */
[data-theme=light]{--bg:#f6f6fb;--bg2:#ffffff;--card:rgba(255,255,255,.75);--card-b:rgba(20,20,50,.10);--text:#16162a;--muted:#5f5f78;--accent:#6a45ff;--accent2:#00a894;--warn:#e0a400}
[data-theme=light] body{background-image:radial-gradient(circle at 10% 0%,rgba(124,92,255,.12),transparent 40%),radial-gradient(circle at 90% 30%,rgba(0,224,198,.10),transparent 40%)}
[data-theme=light] header{background:rgba(255,255,255,.8)}
[data-theme=light] .p-float button,[data-theme=light] .modal-close{background:rgba(255,255,255,.85)}
[data-theme=light] .toast{background:rgba(255,255,255,.97);box-shadow:0 10px 30px rgba(20,20,50,.15)}
[data-theme=light] .t-card p{color:var(--muted)}
[data-theme=light] .overlay{background:rgba(20,20,50,.35)}
[data-theme=light] .p-card:hover{box-shadow:0 18px 40px rgba(20,20,50,.12)}
[data-theme=light] .icon-btn:hover,[data-theme=light] .main-nav a:hover,[data-theme=light] .btn-outline:hover{color:var(--text)}
[data-theme=light] .hero::before{opacity:.15}
[data-theme=light] .wt{color:var(--text)!important}
body,header,.glass,.drawer,.modal-box,.toast{transition:background-color .3s,border-color .3s,color .3s}
#themeBtn i{transition:transform .4s}#themeBtn:hover i{transform:rotate(25deg)}
</style>
</head>
<body>

<header>
  <div class="container header-inner">
    <a href="#" class="brand"><i class="fas fa-bolt"></i>Nexus<span class="grad-text">Shop</span></a>
    <nav class="main-nav"><ul>
      <li><a href="#categories">Categories</a></li>
      <li><a href="#products">Shop</a></li>
      <li><a href="#deals">Deals</a></li>
      <li><a href="#testimonials">Reviews</a></li>
    </ul></nav>
    <div class="search-wrap glass"><i class="fas fa-search"></i><input id="searchInput" type="search" placeholder="Search products…" aria-label="Search products"></div>
    <div class="actions">
      <button class="icon-btn" id="themeBtn" aria-label="Toggle theme" title="Toggle light/dark"><i class="fas fa-sun"></i></button>
      <button class="icon-btn" id="wishBtn" aria-label="Wishlist"><i class="far fa-heart"></i><span class="badge-count" id="wishCount">0</span></button>
      <button class="icon-btn" id="cartBtn" aria-label="Cart"><i class="fas fa-bag-shopping"></i><span class="badge-count" id="cartCount">0</span></button>
      <button class="icon-btn mobile-toggle" id="mobileToggle" aria-label="Menu"><i class="fas fa-bars"></i></button>
    </div>
  </div>
  <div id="mobileMenu" class="container">
    <div class="search-wrap glass"><i class="fas fa-search"></i><input id="searchInputM" type="search" placeholder="Search products…"></div>
    <a href="#categories">Categories</a><a href="#products">Shop</a><a href="#deals">Deals</a><a href="#testimonials">Reviews</a>
  </div>
</header>

<main class="container">
  <section class="hero glass">
    <div>
      <span class="pill"><i class="fas fa-sparkles fa-star"></i> New season · up to 40% off</span>
      <h1>Groceries, home & tech — <span class="grad-text">everything you need</span>, delivered.</h1>
      <p>Fresh produce, daily staples, home essentials, personal care and the latest gadgets, all in one place. Free delivery on orders over ₹499.</p>
      <div class="cta">
        <a href="#products" class="btn btn-primary">Shop now <i class="fas fa-arrow-right"></i></a>
        <a href="#deals" class="btn btn-outline">Explore deals</a>
      </div>
      <div class="stats">
        <div><b>500+</b><span>Products</span></div><div><b>50K+</b><span>Happy customers</span></div>
        <div><b>4.9★</b><span>Average rating</span></div>
        <div><b>24/7</b><span>Support</span></div>
      </div>
    </div>
  </section>

  <section class="section" id="categories">
    <div class="section-head"><div><h2>Shop by category</h2><p>Click a category to filter products</p></div></div>
    <div class="cat-grid" id="catGrid"></div>
  </section>

  <section class="section" id="products">
    <div class="section-head"><div><h2>All products</h2><p id="resultInfo">Handpicked for you</p></div></div>
    <div class="toolbar glass">
      <select id="catSelect" aria-label="Category"><option value="all">All categories</option></select>
      <label>Max price <input type="range" id="priceRange" min="100" max="210000" step="100" value="210000"><b id="priceVal">₹210,000</b></label>
      <div class="chips"><button class="chip qc" data-cat="Fruits & Vegetables">🥦 Fresh</button><button class="chip qc" data-cat="Dairy & Bakery">🥛 Dairy</button><button class="chip qc" data-cat="Staples & Pantry">🌾 Staples</button><button class="chip qc" data-cat="Snacks">🍪 Snacks</button><button class="chip qc" data-cat="Home Essentials">🏠 Home</button><button class="chip qc" data-cat="Cleaning">🧽 Cleaning</button><button class="chip qc" data-cat="Personal Care">🧴 Care</button><button class="chip qc" data-cat="Gadgets">🎧 Tech</button></div><button class="chip" id="saleChip"><i class="fas fa-tag"></i> On sale</button>
      <div class="spacer"></div>
      <select id="sortSelect" aria-label="Sort">
        <option value="featured">Sort: Featured</option>
        <option value="price-asc">Price: Low → High</option>
        <option value="price-desc">Price: High → Low</option>
        <option value="rating">Top rated</option>
        <option value="name">Name A–Z</option>
      </select>
      <button class="btn btn-outline btn-sm" id="resetFilters"><i class="fas fa-rotate-left"></i> Reset</button>
    </div>
    <div class="p-grid" id="productGrid"></div>
  </section>

  <section class="section" id="deals">
    <div class="deal glass">
      <div style="position:relative">
        <span class="pill"><i class="fas fa-fire"></i> Deal of the day</span>
        <h2 style="font-size:36px">Sony WH-1000XM5</h2>
        <p class="muted" style="margin-top:8px">Industry-leading noise cancellation. Today only at <b class="grad-text" style="font-size:20px">₹24,999</b> <span class="old">₹33,999</span></p>
        <div class="timer">
          <div class="glass"><b id="dH">00</b><small>Hours</small></div>
          <div class="glass"><b id="dM">00</b><small>Mins</small></div>
          <div class="glass"><b id="dS">00</b><small>Secs</small></div>
        </div>
        <button class="btn btn-primary" id="buyDeal"><i class="fas fa-bolt"></i> Grab the deal</button>
      </div>
      <img src="https://images.unsplash.com/photo-1600185365483-26d7a4cc7519?auto=format&fit=crop&w=800&q=80" alt="Headphones deal">
    </div>
  </section>

  <section class="section" id="testimonials">
    <div class="section-head"><div><h2>Loved by shoppers</h2><p>Real reviews from real customers</p></div></div>
    <div class="t-grid" id="tGrid"></div>
  </section>

  <section class="section">
    <div class="news glass">
      <h2 style="font-size:30px">Get <span class="grad-text">10% off</span> your first order</h2>
      <p class="muted">Join our newsletter for exclusive deals and new arrivals.</p>
      <form id="newsForm" novalidate>
        <input type="email" id="newsEmail" placeholder="you@example.com" aria-label="Email">
        <button class="btn btn-primary" type="submit">Subscribe</button>
      </form>
    </div>
  </section>
</main>

<footer><div class="container"><span>© <span id="year"></span> NexusShop. All rights reserved.</span><span>Demo store · no real payments</span></div></footer>

<div class="overlay" id="overlay"></div>

<!-- Cart drawer -->
<aside class="drawer" id="cartDrawer" aria-label="Shopping cart">
  <div class="drawer-head"><h3><i class="fas fa-bag-shopping"></i> Your cart</h3><button class="icon-btn" data-close><i class="fas fa-xmark"></i></button></div>
  <div class="drawer-body" id="cartBody"></div>
  <div class="drawer-foot" id="cartFoot"></div>
</aside>

<!-- Wishlist drawer -->
<aside class="drawer" id="wishDrawer" aria-label="Wishlist">
  <div class="drawer-head"><h3><i class="fas fa-heart" style="color:var(--pink)"></i> Wishlist</h3><button class="icon-btn" data-close><i class="fas fa-xmark"></i></button></div>
  <div class="drawer-body" id="wishBody"></div>
</aside>

<!-- Quick view / checkout modal -->
<div class="modal" id="modal"><div class="modal-box"><button class="icon-btn modal-close" data-close><i class="fas fa-xmark"></i></button><div id="modalContent"></div></div></div>

<div id="toasts"></div>

<script>
/* ================= DATA ================= */
const CATEGORIES=[
  {name:'Fruits & Vegetables',icon:'fa-apple-whole'},{name:'Dairy & Bakery',icon:'fa-cheese'},{name:'Staples & Pantry',icon:'fa-wheat-awn'},
  {name:'Beverages',icon:'fa-mug-hot'},{name:'Snacks',icon:'fa-cookie-bite'},{name:'Kitchen & Dining',icon:'fa-utensils'},
  {name:'Home Essentials',icon:'fa-house'},{name:'Cleaning',icon:'fa-spray-can-sparkles'},{name:'Personal Care',icon:'fa-pump-soap'},
  {name:'Baby Care',icon:'fa-baby'},{name:'Pet Supplies',icon:'fa-paw'},{name:'Health & Wellness',icon:'fa-heart-pulse'},
  {name:'Stationery',icon:'fa-pen-ruler'},{name:'Sports & Fitness',icon:'fa-dumbbell'},
  {name:'Smartphones',icon:'fa-mobile-screen'},{name:'Laptops',icon:'fa-laptop'},{name:'Gadgets',icon:'fa-headphones'},
  {name:'Clothing',icon:'fa-shirt'},{name:'Footwear',icon:'fa-shoe-prints'},{name:'Accessories',icon:'fa-clock'}];
const PRODUCTS=[
  {id:1,title:'iPhone 14 Pro Max',price:91999,oldPrice:99999,rating:5,reviews:128,badge:'New',category:'Smartphones',img:'https://images.unsplash.com/photo-1601784551446-20c9e07cdbdb?auto=format&fit=crop&w=600&q=80',desc:'6.7" Super Retina XDR display, A16 Bionic chip and a 48MP pro camera system.'},
  {id:2,title:'MacBook Pro 14"',price:165999,rating:4,reviews:86,badge:'',category:'Laptops',img:'https://images.unsplash.com/photo-1593642632823-8f785ba67e45?auto=format&fit=crop&w=600&q=80',desc:'Pro performance with all-day battery life and a stunning Liquid Retina XDR display.'},
  {id:3,title:'Apple Watch Series 8',price:28999,oldPrice:33999,rating:5,reviews:214,badge:'Sale',category:'Accessories',img:'https://images.unsplash.com/photo-1529374255404-311a2a4f1fd9?auto=format&fit=crop&w=600&q=80',desc:'Advanced health sensors, crash detection and an always-on display.'},
  {id:4,title:'Nike Air Max 270',price:12999,rating:4,reviews:53,badge:'',category:'Footwear',img:'https://images.unsplash.com/photo-1542272604-787c3835535d?auto=format&fit=crop&w=600&q=80',desc:'Lightweight comfort with Nike\'s biggest heel Air unit yet.'},
  {id:5,title:'Sony A7 IV Camera',price:207999,rating:5,reviews:42,badge:'New',category:'Gadgets',img:'https://images.unsplash.com/photo-1526170375885-4d8ecf77b99f?auto=format&fit=crop&w=600&q=80',desc:'33MP full-frame sensor, 4K 60p video and real-time eye autofocus.'},
  {id:6,title:'Chanel No. 5',price:9999,rating:5,reviews:189,badge:'',category:'Accessories',img:'https://images.unsplash.com/photo-1585386959984-a4155224a1ad?auto=format&fit=crop&w=600&q=80',desc:'The timeless floral-aldehyde fragrance, 100ml eau de parfum.'},
  {id:7,title:'Travel Backpack',price:6599,oldPrice:8299,rating:4,reviews:67,badge:'Sale',category:'Accessories',img:'https://images.unsplash.com/photo-1551232864-3f0890e580d9?auto=format&fit=crop&w=600&q=80',desc:'Water-resistant 30L backpack with a padded laptop sleeve.'},
  {id:8,title:'Sony WH-1000XM5',price:33999,rating:5,reviews:156,badge:'',category:'Gadgets',img:'https://images.unsplash.com/photo-1600185365483-26d7a4cc7519?auto=format&fit=crop&w=600&q=80',desc:'Industry-leading noise cancellation with 30-hour battery life.'},
  {id:9,title:'Fresh Bananas',unit:'1 dozen',price:169,oldPrice:209,rating:5,reviews:312,badge:'Sale',category:'Fruits & Vegetables',img:'https://images.unsplash.com/photo-1571771894821-ce9b6c11b08e?auto=format&fit=crop&w=600&q=80',desc:'Naturally ripened, sweet bananas, rich in potassium.'},
  {id:10,title:'Red Apples',unit:'1 kg',price:339,rating:4,reviews:198,badge:'Fresh',category:'Fruits & Vegetables',img:'https://images.unsplash.com/photo-1560806887-1e4cd0b6cbd6?auto=format&fit=crop&w=600&q=80',desc:'Crisp, juicy apples picked fresh from the orchard.'},
  {id:11,title:'Fresh Vegetable Box',unit:'5 kg mix',price:1299,oldPrice:1599,rating:5,reviews:141,badge:'Sale',category:'Fruits & Vegetables',img:'https://images.unsplash.com/photo-1540420773420-3366772f4999?auto=format&fit=crop&w=600&q=80',desc:'Seasonal vegetables: tomatoes, peppers, greens and more.'},
  {id:12,title:'Full Cream Milk',unit:'1 L',price:129,rating:5,reviews:420,badge:'Fresh',category:'Dairy & Bakery',img:'https://images.unsplash.com/photo-1563636619-e9143da7973b?auto=format&fit=crop&w=600&q=80',desc:'Fresh, pasteurised full cream milk.'},
  {id:13,title:'Farm Fresh Eggs',unit:'12 pcs',price:289,rating:5,reviews:276,badge:'Fresh',category:'Dairy & Bakery',img:'https://images.unsplash.com/photo-1582722872445-44dc5f7e3c8f?auto=format&fit=crop&w=600&q=80',desc:'Free-range eggs, high in protein.'},
  {id:14,title:'Artisan Bread',unit:'400 g',price:249,rating:4,reviews:133,badge:'Fresh',category:'Dairy & Bakery',img:'https://images.unsplash.com/photo-1509440159596-0249088772ff?auto=format&fit=crop&w=600&q=80',desc:'Freshly baked sourdough loaf, baked daily.'},
  {id:15,title:'Basmati Rice',unit:'5 kg',price:999,oldPrice:1299,rating:5,reviews:389,badge:'Sale',category:'Staples & Pantry',img:'https://images.unsplash.com/photo-1586201375761-83865001e31c?auto=format&fit=crop&w=600&q=80',desc:'Long-grain aged basmati rice, aromatic and fluffy.'},
  {id:16,title:'Extra Virgin Olive Oil',unit:'1 L',price:829,rating:4,reviews:167,badge:'',category:'Staples & Pantry',img:'https://images.unsplash.com/photo-1474979266404-7eaacbcd87c5?auto=format&fit=crop&w=600&q=80',desc:'Cold-pressed olive oil for cooking and salads.'},
  {id:17,title:'Pure Organic Honey',unit:'500 g',price:589,rating:5,reviews:154,badge:'',category:'Staples & Pantry',img:'https://images.unsplash.com/photo-1587049352846-4a222e784d38?auto=format&fit=crop&w=600&q=80',desc:'Raw, unprocessed organic honey.'},
  {id:18,title:'Arabica Coffee Beans',unit:'500 g',price:1099,oldPrice:1399,rating:5,reviews:231,badge:'Sale',category:'Beverages',img:'https://images.unsplash.com/photo-1559056199-641a0ac8b55e?auto=format&fit=crop&w=600&q=80',desc:'Medium-roast, single-origin Arabica beans.'},
  {id:19,title:'Green Tea',unit:'100 bags',price:459,rating:4,reviews:118,badge:'',category:'Beverages',img:'https://images.unsplash.com/photo-1556679343-c7306c1976bc?auto=format&fit=crop&w=600&q=80',desc:'Antioxidant-rich green tea for everyday wellness.'},
  {id:20,title:'Assorted Cookies',unit:'400 g',price:339,rating:4,reviews:96,badge:'',category:'Snacks',img:'https://images.unsplash.com/photo-1499636136210-6f4ee915583e?auto=format&fit=crop&w=600&q=80',desc:'Crunchy butter and chocolate-chip cookies.'},
  {id:21,title:'Mixed Dry Fruits',unit:'500 g',price:919,oldPrice:1099,rating:5,reviews:173,badge:'Sale',category:'Snacks',img:'https://images.unsplash.com/photo-1599599810769-bcde5a160d32?auto=format&fit=crop&w=600&q=80',desc:'Almonds, cashews, raisins and pistachios.'},
  {id:22,title:'Non-Stick Cookware Set',unit:'5 pcs',price:4199,oldPrice:5899,rating:5,reviews:88,badge:'Sale',category:'Kitchen & Dining',img:'https://images.unsplash.com/photo-1556909114-f6e7ad7d3136?auto=format&fit=crop&w=600&q=80',desc:'Durable non-stick pans and pots, induction friendly.'},
  {id:23,title:'Ceramic Dinner Set',unit:'18 pcs',price:3399,rating:4,reviews:61,badge:'',category:'Kitchen & Dining',img:'https://images.unsplash.com/photo-1603199506016-b9a594b593c0?auto=format&fit=crop&w=600&q=80',desc:'Microwave-safe ceramic plates, bowls and mugs.'},
  {id:24,title:'Cotton Bath Towels',unit:'Set of 4',price:2099,oldPrice:2499,rating:4,reviews:142,badge:'Sale',category:'Home Essentials',img:'https://images.unsplash.com/photo-1584100936595-c0654b55a2e2?auto=format&fit=crop&w=600&q=80',desc:'Soft, absorbent 100% cotton towels.'},
  {id:25,title:'Scented Candles',unit:'Set of 3',price:1399,rating:5,reviews:77,badge:'',category:'Home Essentials',img:'https://images.unsplash.com/photo-1602874801007-bd458bb1b8b6?auto=format&fit=crop&w=600&q=80',desc:'Lavender, vanilla and sandalwood soy candles.'},
  {id:26,title:'LED Table Lamp',unit:'1 pc',price:2499,rating:4,reviews:59,badge:'',category:'Home Essentials',img:'https://images.unsplash.com/photo-1507473885765-e6ed057f782c?auto=format&fit=crop&w=600&q=80',desc:'Dimmable LED lamp with warm and cool light modes.'},
  {id:27,title:'Indoor Plant',unit:'1 pot',price:1599,rating:5,reviews:103,badge:'',category:'Home Essentials',img:'https://images.unsplash.com/photo-1485955900006-10f4d324d411?auto=format&fit=crop&w=600&q=80',desc:'Low-maintenance air-purifying plant with pot.'},
  {id:28,title:'All-Purpose Cleaner Kit',unit:'4 items',price:1099,oldPrice:1499,rating:4,reviews:124,badge:'Sale',category:'Cleaning',img:'https://images.unsplash.com/photo-1563453392212-326f5e854473?auto=format&fit=crop&w=600&q=80',desc:'Surface spray, glass cleaner, cloths and gloves.'},
  {id:29,title:'Laundry Detergent',unit:'2 kg',price:749,rating:4,reviews:210,badge:'',category:'Cleaning',img:'https://images.unsplash.com/photo-1610557892470-55d9e80c0bce?auto=format&fit=crop&w=600&q=80',desc:'Removes tough stains, gentle on fabrics.'},
  {id:30,title:'Skincare Essentials',unit:'3 items',price:1999,oldPrice:2399,rating:5,reviews:186,badge:'Sale',category:'Personal Care',img:'https://images.unsplash.com/photo-1556228578-8c89e6adf883?auto=format&fit=crop&w=600&q=80',desc:'Cleanser, toner and moisturiser for daily care.'},
  {id:31,title:'Bamboo Toothbrush',unit:'Pack of 4',price:419,rating:4,reviews:92,badge:'',category:'Personal Care',img:'https://images.unsplash.com/photo-1607613009820-a29f7bb81c04?auto=format&fit=crop&w=600&q=80',desc:'Eco-friendly bamboo toothbrushes, soft bristles.'},
  {id:32,title:'Baby Care Kit',unit:'6 items',price:1699,rating:5,reviews:71,badge:'',category:'Baby Care',img:'https://images.unsplash.com/photo-1515488042361-ee00e0ddd4e4?auto=format&fit=crop&w=600&q=80',desc:'Gentle baby wash, lotion, wipes and more.'},
  {id:33,title:'Premium Dog Food',unit:'3 kg',price:1899,oldPrice:2099,rating:5,reviews:84,badge:'Sale',category:'Pet Supplies',img:'https://images.unsplash.com/photo-1589924691995-400dc9ecc119?auto=format&fit=crop&w=600&q=80',desc:'Complete nutrition for adult dogs.'},
  {id:34,title:'Multivitamin Tablets',unit:'60 tabs',price:1199,rating:4,reviews:147,badge:'',category:'Health & Wellness',img:'https://images.unsplash.com/photo-1584308666744-24d5c474f2ae?auto=format&fit=crop&w=600&q=80',desc:'Daily multivitamins for energy and immunity.'},
  {id:35,title:'Notebook Set',unit:'Pack of 3',price:669,rating:4,reviews:58,badge:'',category:'Stationery',img:'https://images.unsplash.com/photo-1531346878377-a5be20888e57?auto=format&fit=crop&w=600&q=80',desc:'A5 ruled notebooks with hard covers.'},
  {id:36,title:'Yoga Mat',unit:'6 mm',price:1699,oldPrice:2099,rating:5,reviews:119,badge:'Sale',category:'Sports & Fitness',img:'https://images.unsplash.com/photo-1601925260368-ae2f83cf8b7f?auto=format&fit=crop&w=600&q=80',desc:'Non-slip, cushioned mat for yoga and workouts.'}];
const TESTIMONIALS=[
  {name:'Ava Martin',role:'Verified Buyer',avatar:'https://images.unsplash.com/photo-1544005313-94ddf0286df2?auto=format&fit=crop&w=80&q=80',text:'Fast shipping and excellent support. The product exceeded my expectations!',stars:5},
  {name:'Michael Lee',role:'Frequent Shopper',avatar:'https://images.unsplash.com/photo-1546456073-6712f79251bb?auto=format&fit=crop&w=80&q=80',text:'Great selection and smooth checkout. Will definitely shop again.',stars:4},
  {name:'Sophia Chen',role:'Designer',avatar:'https://images.unsplash.com/photo-1494790108378-be9c29b29330?auto=format&fit=crop&w=80&q=80',text:'Love the quality and the packaging. Everything arrived in perfect condition.',stars:5},
  {name:'James Wilson',role:'Tech Enthusiast',avatar:'https://images.unsplash.com/photo-1507003211169-0a1dd7228f2d?auto=format&fit=crop&w=80&q=80',text:'Amazing prices on electronics. The MacBook deal was unbeatable.',stars:5}];
const FREE_SHIP=499, SHIP_COST=40, TAX=0.08, DEAL_ID=8, DEAL_PRICE=24999;

/* ================= STATE (saved in browser) ================= */
const store={get(k){try{return localStorage.getItem(k)}catch(e){return null}},set(k,v){try{localStorage.setItem(k,v)}catch(e){}}};
const load=(k,d)=>{try{const v=JSON.parse(store.get(k));return v==null?d:v}catch(e){return d}};
let cart=load('nx_cart',[]);      // [{id,qty,price}]
let wish=load('nx_wish',[]);      // [id]
const filters={q:'',cat:'all',max:210000,sale:false,sort:'featured'};
const save=()=>{store.set('nx_cart',JSON.stringify(cart));store.set('nx_wish',JSON.stringify(wish))};

/* ================= HELPERS ================= */
const $=s=>document.querySelector(s);
const money=n=>'₹'+Math.round(n).toLocaleString('en-IN');
const esc=s=>String(s).replace(/[&<>"']/g,c=>({'&':'&amp;','<':'&lt;','>':'&gt;','"':'&quot;',"'":'&#39;'}[c]));
const stars=n=>'<i class="fas fa-star"></i>'.repeat(n)+'<i class="far fa-star"></i>'.repeat(5-n);
const byId=id=>PRODUCTS.find(p=>p.id===id);

function toast(msg,type=''){
  const el=document.createElement('div');el.className='toast '+type;
  el.innerHTML=`<i class="fas ${type==='warn'?'fa-circle-exclamation':'fa-circle-check'}"></i>${msg}`;
  $('#toasts').appendChild(el);
  setTimeout(()=>{el.classList.add('out');setTimeout(()=>el.remove(),300)},2600);
}
function bump(el){el.classList.remove('bump');void el.offsetWidth;el.classList.add('bump')}

/* ================= RENDER ================= */
function renderCategories(){
  $('#catGrid').innerHTML=CATEGORIES.map(c=>{
    const n=PRODUCTS.filter(p=>p.category===c.name).length;
    return `<div class="cat-card glass ${filters.cat===c.name?'active':''}" data-cat="${c.name}">
      <div class="ico"><i class="fas ${c.icon}"></i></div><h4>${c.name}</h4><small>${n} item${n!==1?'s':''}</small></div>`}).join('');
  $('#catSelect').innerHTML='<option value="all">All categories</option>'+CATEGORIES.map(c=>`<option ${filters.cat===c.name?'selected':''}>${c.name}</option>`).join('');
}

function getFiltered(){
  const q=filters.q.toLowerCase();
  let list=PRODUCTS.filter(p=>(!q||p.title.toLowerCase().includes(q)||p.category.toLowerCase().includes(q))
    &&(filters.cat==='all'||p.category===filters.cat)&&p.price<=filters.max&&(!filters.sale||p.oldPrice));
  const s={ 'price-asc':(a,b)=>a.price-b.price,'price-desc':(a,b)=>b.price-a.price,
    rating:(a,b)=>b.rating-a.rating||b.reviews-a.reviews,name:(a,b)=>a.title.localeCompare(b.title)}[filters.sort];
  return s?[...list].sort(s):list;
}

function renderProducts(){
  const list=getFiltered();
  $('#resultInfo').textContent=`Showing ${list.length} of ${PRODUCTS.length} products`;
  if(!list.length){$('#productGrid').innerHTML=`<div class="empty"><i class="fas fa-box-open"></i>No products match your filters.<br><br><button class="btn btn-outline btn-sm" onclick="resetFilters()">Clear filters</button></div>`;return}
  $('#productGrid').innerHTML=list.map((p,i)=>`
    <article class="p-card glass" style="animation-delay:${i*40}ms">
      <div class="p-media">
        <img src="${p.img}" alt="${esc(p.title)}" loading="lazy">
        ${p.badge?`<span class="p-tag ${p.badge==='Sale'?'sale':''}">${p.badge}</span>`:''}
        <div class="p-float">
          <button class="${wish.includes(p.id)?'on':''}" data-wish="${p.id}" aria-label="Wishlist"><i class="${wish.includes(p.id)?'fas':'far'} fa-heart"></i></button>
          <button data-view="${p.id}" aria-label="Quick view"><i class="far fa-eye"></i></button>
        </div>
      </div>
      <div class="p-body">
        <span class="p-cat">${p.category}</span>
        <span class="p-title">${esc(p.title)}</span>${p.unit?`<span class="muted" style="font-size:12px">${esc(p.unit)}</span>`:''}
        <span class="stars">${stars(p.rating)}<span>(${p.reviews})</span></span>
        <div class="p-foot">
          <span class="price">${money(p.price)}${p.oldPrice?`<span class="old">${money(p.oldPrice)}</span>`:''}</span>
          <button class="add-btn" data-add="${p.id}" aria-label="Add to cart"><i class="fas fa-plus"></i></button>
        </div>
      </div>
    </article>`).join('');
}

function renderTestimonials(){
  $('#tGrid').innerHTML=TESTIMONIALS.map(t=>`<div class="t-card glass"><span class="stars">${stars(t.stars)}</span><p>"${esc(t.text)}"</p>
    <div class="t-user"><img src="${t.avatar}" alt=""><div><b>${esc(t.name)}</b><br><small>${t.role}</small></div></div></div>`).join('');
}

/* ================= CART ================= */
const cartQty=()=>cart.reduce((s,i)=>s+i.qty,0);
const subtotal=()=>cart.reduce((s,i)=>s+i.qty*i.price,0);
function totals(){const sub=subtotal(),ship=sub===0||sub>=FREE_SHIP?0:SHIP_COST,tax=sub*TAX;return{sub,ship,tax,total:sub+ship+tax}}

function addToCart(id,qty=1,price){
  const p=byId(id);price=price??p.price;
  const line=cart.find(i=>i.id===id&&i.price===price);
  line?line.qty+=qty:cart.push({id,qty,price});
  save();updateCounts(true);renderCart();toast(`<b>${esc(p.title)}</b>&nbsp;added to cart`);
}
function changeQty(idx,d){cart[idx].qty+=d;if(cart[idx].qty<1)cart.splice(idx,1);save();updateCounts();renderCart()}
function removeLine(idx){const p=byId(cart[idx].id);cart.splice(idx,1);save();updateCounts();renderCart();toast(`${esc(p.title)} removed`,'warn')}

function renderCart(){
  if(!cart.length){
    $('#cartBody').innerHTML=`<div class="empty"><i class="fas fa-bag-shopping"></i>Your cart is empty.<br><br><button class="btn btn-primary btn-sm" data-close>Start shopping</button></div>`;
    $('#cartFoot').innerHTML='';return}
  $('#cartBody').innerHTML=cart.map((i,idx)=>{const p=byId(i.id);return `
    <div class="line"><img src="${p.img}" alt="">
      <div class="info"><b>${esc(p.title)}</b><span class="muted" style="font-size:13px">${money(i.price)} ${i.price<p.price?'<span class="pill" style="padding:1px 8px;margin:0;font-size:11px">Deal</span>':''}</span>
        <div style="display:flex;justify-content:space-between;align-items:center">
          <div class="qty"><button data-dec="${idx}">−</button><span>${i.qty}</span><button data-inc="${idx}">+</button></div>
          <button class="rm" data-rm="${idx}"><i class="far fa-trash-can"></i> Remove</button>
        </div></div>
      <b>${money(i.qty*i.price)}</b></div>`}).join('');
  const t=totals(),left=Math.max(0,FREE_SHIP-t.sub);
  $('#cartFoot').innerHTML=`
    <div style="font-size:13px" class="muted">${left?`Add <b class="wt" style="color:#fff">${money(left)}</b> more for free shipping`:'🎉 You get <b class="wt" style="color:#fff">free shipping</b>!'}</div>
    <div class="free-bar"><div style="width:${Math.min(100,t.sub/FREE_SHIP*100)}%"></div></div>
    <div class="row"><span class="muted">Subtotal</span><span>${money(t.sub)}</span></div>
    <div class="row"><span class="muted">Shipping</span><span>${t.ship?money(t.ship):'Free'}</span></div>
    <div class="row"><span class="muted">GST (8%)</span><span>${money(t.tax)}</span></div>
    <div class="row total"><span>Total</span><span>${money(t.total)}</span></div>
    <button class="btn btn-primary btn-block" style="margin-top:14px" id="toCheckout"><i class="fas fa-lock"></i> Checkout</button>
    <button class="btn btn-outline btn-block btn-sm" style="margin-top:8px" id="clearCart">Clear cart</button>`;
}

/* ================= WISHLIST ================= */
function toggleWish(id){
  const p=byId(id);
  if(wish.includes(id)){wish=wish.filter(x=>x!==id);toast(`Removed from wishlist`,'warn')}
  else{wish.push(id);toast(`<b>${esc(p.title)}</b>&nbsp;saved to wishlist`)}
  save();updateCounts();renderProducts();renderWish();
}
function renderWish(){
  $('#wishBody').innerHTML=wish.length?wish.map(id=>{const p=byId(id);return `
    <div class="line"><img src="${p.img}" alt="">
      <div class="info"><b>${esc(p.title)}</b><span class="muted" style="font-size:13px">${money(p.price)}</span>
        <div style="display:flex;gap:8px;margin-top:4px">
          <button class="btn btn-primary btn-sm" data-wmove="${id}"><i class="fas fa-cart-plus"></i> Move to cart</button>
          <button class="rm" data-wish="${id}"><i class="far fa-trash-can"></i></button>
        </div></div></div>`}).join('')
    :`<div class="empty"><i class="far fa-heart"></i>No saved items yet.<br>Tap the ♡ on any product.</div>`;
}

function updateCounts(anim){
  $('#cartCount').textContent=cartQty();$('#wishCount').textContent=wish.length;
  $('#wishCount').style.display=wish.length?'grid':'none';$('#cartCount').style.display=cartQty()?'grid':'none';
  if(anim)bump($('#cartCount'));
}

/* ================= PANELS ================= */
function openPanel(el){closeAll();el.classList.add('show');$('#overlay').classList.add('show');document.body.style.overflow='hidden'}
function closeAll(){document.querySelectorAll('.drawer.show,.modal.show').forEach(e=>e.classList.remove('show'));$('#overlay').classList.remove('show');document.body.style.overflow=''}

function quickView(id){
  const p=byId(id);let q=1;
  $('#modalContent').innerHTML=`<div class="qv"><img src="${p.img}" alt="${esc(p.title)}">
    <div class="content"><span class="p-cat">${p.category}</span><h2>${esc(p.title)}</h2>
      <span class="stars">${stars(p.rating)}<span>${p.rating}.0 · ${p.reviews} reviews</span></span>
      <div class="price" style="font-size:28px">${money(p.price)}${p.unit?` <span class="muted" style="font-size:14px;font-weight:400">/ ${esc(p.unit)}</span>`:''}${p.oldPrice?`<span class="old">${money(p.oldPrice)}</span> <span class="p-tag sale" style="position:static;margin-left:8px">-${Math.round((1-p.price/p.oldPrice)*100)}%</span>`:''}</div>
      <p class="muted">${esc(p.desc)}</p>
      <ul class="muted" style="list-style:none;font-size:14px;display:grid;gap:6px">
        <li><i class="fas fa-truck-fast" style="color:var(--accent2);width:20px"></i> Free delivery over ${money(FREE_SHIP)}</li>
        <li><i class="fas fa-rotate-left" style="color:var(--accent2);width:20px"></i> 30-day easy returns</li>
        <li><i class="fas fa-shield-halved" style="color:var(--accent2);width:20px"></i> 1-year warranty</li></ul>
      <div style="display:flex;gap:10px;align-items:center;margin-top:8px">
        <div class="qty"><button id="qvDec">−</button><span id="qvQty">1</span><button id="qvInc">+</button></div>
        <button class="btn btn-primary" style="flex:1" id="qvAdd"><i class="fas fa-cart-plus"></i> Add to cart</button>
        <button class="icon-btn glass" id="qvWish" style="color:${wish.includes(id)?'var(--pink)':''}"><i class="${wish.includes(id)?'fas':'far'} fa-heart"></i></button>
      </div></div></div>`;
  openPanel($('#modal'));
  $('#qvDec').onclick=()=>{q=Math.max(1,q-1);$('#qvQty').textContent=q};
  $('#qvInc').onclick=()=>{q=Math.min(10,q+1);$('#qvQty').textContent=q};
  $('#qvAdd').onclick=()=>{addToCart(id,q);closeAll()};
  $('#qvWish').onclick=()=>{toggleWish(id);quickView(id)};
}

/* ================= CHECKOUT ================= */
function checkout(){
  if(!cart.length){toast('Your cart is empty','warn');return}
  const t=totals();
  $('#modalContent').innerHTML=`<div class="co">
    <form id="coForm" novalidate>
      <div class="steps"><span class="on"></span><span class="on"></span><span></span></div>
      <h2 style="font-size:24px">Checkout</h2>
      <div class="field"><label>Full name</label><input name="name" required placeholder="Jane Doe"></div>
      <div class="two">
        <div class="field"><label>Email</label><input name="email" type="email" required placeholder="you@example.com"></div>
        <div class="field"><label>Phone</label><input name="phone" required pattern="[0-9+\\-\\s]{7,15}" placeholder="+91 98765 43210"></div>
      </div>
      <div class="field"><label>Address</label><input name="addr" required placeholder="Street, apartment"></div>
      <div class="two">
        <div class="field"><label>City</label><input name="city" required></div>
        <div class="field"><label>PIN / ZIP</label><input name="zip" required pattern="[0-9A-Za-z\\s]{4,10}"></div>
      </div>
      <div class="field"><label>Payment method</label>
        <select name="pay"><option>Credit / Debit card</option><option>UPI</option><option>Cash on delivery</option></select></div>
      <button class="btn btn-primary btn-block" type="submit"><i class="fas fa-lock"></i> Place order · ${money(t.total)}</button>
      <small class="muted" style="text-align:center">Demo checkout — no real payment is taken.</small>
    </form>
    <aside>
      <h3 style="margin-bottom:16px">Order summary</h3>
      ${cart.map(i=>{const p=byId(i.id);return `<div class="mini"><img src="${p.img}" alt=""><div>${esc(p.title)}<br><span class="muted">Qty ${i.qty}</span></div><b>${money(i.qty*i.price)}</b></div>`}).join('')}
      <div style="border-top:1px solid var(--card-b);margin-top:14px;padding-top:10px">
        <div class="row"><span class="muted">Subtotal</span><span>${money(t.sub)}</span></div>
        <div class="row"><span class="muted">Shipping</span><span>${t.ship?money(t.ship):'Free'}</span></div>
        <div class="row"><span class="muted">Tax</span><span>${money(t.tax)}</span></div>
        <div class="row total"><span>Total</span><span class="grad-text">${money(t.total)}</span></div>
      </div>
    </aside></div>`;
  openPanel($('#modal'));
  $('#coForm').onsubmit=e=>{
    e.preventDefault();let ok=true;
    e.target.querySelectorAll('input').forEach(inp=>{const v=inp.checkValidity()&&inp.value.trim();inp.classList.toggle('err',!v);if(!v)ok=false});
    if(!ok){toast('Please fill in all fields correctly','warn');return}
    const orderId='NX'+Date.now().toString().slice(-8),name=esc(e.target.name.value.split(' ')[0]);
    cart=[];save();updateCounts();renderCart();
    $('#modalContent').innerHTML=`<div class="success"><i class="fas fa-circle-check"></i>
      <h2>Thank you, ${name}!</h2><p class="muted" style="margin:10px 0 6px">Your order <b class="wt" style="color:#fff">#${orderId}</b> has been placed.</p>
      <p class="muted">A confirmation will be sent to your email.</p><br><button class="btn btn-primary" data-close>Continue shopping</button></div>`;
    toast('Order placed successfully 🎉');
  };
}

/* ================= FILTERS ================= */
function applyFilters(){renderCategories();renderProducts();document.querySelectorAll('.qc').forEach(b=>b.classList.toggle('on',b.dataset.cat===filters.cat))}
function resetFilters(){
  Object.assign(filters,{q:'',cat:'all',max:210000,sale:false,sort:'featured'});
  $('#searchInput').value=$('#searchInputM').value='';$('#priceRange').value=210000;$('#priceVal').textContent=money(210000);
  $('#sortSelect').value='featured';$('#saleChip').classList.remove('on');$('#catSelect').value='all';applyFilters();
}

/* ================= DEAL TIMER ================= */
function dealTimer(){
  const tick=()=>{const now=new Date(),end=new Date(now);end.setHours(24,0,0,0);let s=Math.floor((end-now)/1000);
    const pad=n=>String(n).padStart(2,'0');$('#dH').textContent=pad(Math.floor(s/3600));$('#dM').textContent=pad(Math.floor(s%3600/60));$('#dS').textContent=pad(s%60)};
  tick();setInterval(tick,1000);
}

/* ================= EVENTS ================= */
document.addEventListener('click',e=>{
  const t=e.target.closest('button,[data-cat]');if(!t)return;const d=t.dataset;
  if(d.add)addToCart(+d.add);
  else if(d.wish)toggleWish(+d.wish);
  else if(d.view)quickView(+d.view);
  else if(d.inc)changeQty(+d.inc,1);
  else if(d.dec)changeQty(+d.dec,-1);
  else if(d.rm)removeLine(+d.rm);
  else if(d.wmove){const id=+d.wmove;wish=wish.filter(x=>x!==id);save();addToCart(id);renderWish();renderProducts()}
  else if('close' in d)closeAll();
  else if(d.cat){filters.cat=filters.cat===d.cat?'all':d.cat;applyFilters();if(!t.classList.contains('qc'))$('#products').scrollIntoView()}
  else if(t.id==='toCheckout')checkout();
  else if(t.id==='clearCart'){cart=[];save();updateCounts();renderCart();toast('Cart cleared','warn')}
});
$('#overlay').onclick=closeAll;
document.addEventListener('keydown',e=>{if(e.key==='Escape')closeAll()});
$('#cartBtn').onclick=()=>{renderCart();openPanel($('#cartDrawer'))};
$('#wishBtn').onclick=()=>{renderWish();openPanel($('#wishDrawer'))};
$('#buyDeal').onclick=()=>addToCart(DEAL_ID,1,DEAL_PRICE);
['#searchInput','#searchInputM'].forEach(s=>$(s).addEventListener('input',e=>{filters.q=e.target.value.trim();renderProducts()}));
$('#searchInput').addEventListener('keydown',e=>{if(e.key==='Enter')$('#products').scrollIntoView()});
$('#catSelect').onchange=e=>{filters.cat=e.target.value;applyFilters()};
$('#priceRange').oninput=e=>{filters.max=+e.target.value;$('#priceVal').textContent=money(+e.target.value);renderProducts()};
$('#saleChip').onclick=e=>{filters.sale=!filters.sale;e.currentTarget.classList.toggle('on',filters.sale);renderProducts()};
$('#sortSelect').onchange=e=>{filters.sort=e.target.value;renderProducts()};
$('#resetFilters').onclick=resetFilters;
$('#mobileToggle').onclick=()=>$('#mobileMenu').classList.toggle('show');
document.querySelectorAll('#mobileMenu a').forEach(a=>a.onclick=()=>$('#mobileMenu').classList.remove('show'));
$('#newsForm').onsubmit=e=>{e.preventDefault();const v=$('#newsEmail').value.trim();
  if(!/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(v)){toast('Please enter a valid email','warn');return}
  $('#newsEmail').value='';toast('🎉 Subscribed! Check your inbox for 10% off')};
$('#year').textContent=new Date().getFullYear();

/* ================= THEME ================= */
function setTheme(t){document.documentElement.dataset.theme=t;store.set('nx_theme',t);
  $('#themeBtn').innerHTML=`<i class="fas ${t==='dark'?'fa-sun':'fa-moon'}"></i>`}
setTheme(document.documentElement.dataset.theme);
$('#themeBtn').onclick=()=>{const t=document.documentElement.dataset.theme==='dark'?'light':'dark';setTheme(t);toast(t==='dark'?'🌙 Dark mode on':'☀️ Light mode on')};

/* ================= INIT ================= */
renderCategories();renderProducts();renderTestimonials();updateCounts();dealTimer();
document.addEventListener('error',e=>{if(e.target.tagName==='IMG'&&!e.target.dataset.fb){e.target.dataset.fb=1;e.target.src="data:image/svg+xml,%3Csvg xmlns=%22http://www.w3.org/2000/svg%22 viewBox=%220 0 100 100%22%3E%3Crect width=%22100%22 height=%22100%22 fill=%22%237c5cff33%22/%3E%3Ctext x=%2250%22 y=%2258%22 font-size=%2230%22 text-anchor=%22middle%22%3E%F0%9F%9B%92%3C/text%3E%3C/svg%3E"}},true);
</script>
</body>
</html>
