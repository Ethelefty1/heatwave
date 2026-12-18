<script>
import ProductCard from "#lib/ProductCard.svelte";
let { data } = $props()
</script>
<img src= "/logo.png" class="h-150 mx-auto " alt= "Brand logo"/>
<h1 class= "text-center text-2xl ">From the oven straight to your plate</h1>
<h2 class="text-xl">Featured</h2>
<div class="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols4 gap-4">
    {#each data.products as product}
    <ProductCard {product}/>
{/each} </div>
