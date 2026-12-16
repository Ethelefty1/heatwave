<script>
import ProductCard from "#lib/ProductCard.svelte";
let { data } = $props()
</script>
<h1 class ="text-4xl"> HeAtWaVe</h1>
<h2>Featured</h2>
<div class="grid gap-4">
    {#each data.products as product}
    <ProductCard {product}/>
{/each} </div>
