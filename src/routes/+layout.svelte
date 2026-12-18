<script>
	import './layout.css';
	
	let { children } = $props();
</script>
<div class="navbar bg-base-100 shadow-sm">
  <div class="flex-1">
   <img src= "/logo.png" class="h-20 flex " alt= "Brand logo"/>
  </div>
  <div class="flex-none">
    <ul class="menu menu-horizontal px-1">
     
    <li>
        <details>
          <summary>Parent</summary>
          <ul class="bg-base-100 rounded-t-none p-2 z-999">
            <li><a href="/">Home</a></li>
            <li><a href ="browse">Browse</a></li>
			    <li><a href ="contact">Contact</a></li>
          </ul>
        </details>
      </li>
    </ul>
  </div>
</div>

{@render children()}
