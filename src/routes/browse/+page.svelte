<script>
import ProductCard from "#lib/ProductCard.svelte";
let { data } = $props()
</script>
<h1>Browse page</h1>
<p>We have {data.products.length} products available</p>
<div class="grid gap-4">
    {#each data.products as product}
    <ProductCard {product}/>
{/each} </div>



