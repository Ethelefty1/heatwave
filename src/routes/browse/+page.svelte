<script>
import ProductCard from "#lib/ProductCard.svelte";
let { data } = $props()
</script>
<h1 class ="text-center text-2xl font-bold">Browse </h1>
<p class =" text-lg">We have {data.products.length} tasty products available</p>
<div class="grid grid-cols-1 sm:grid-cols-2 lg:grid-cols4 gap-4">
    {#each data.products as product}
    <ProductCard {product}/>
{/each} </div>



