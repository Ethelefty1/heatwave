<script>
let { data } = $props()
</script>
<h1>Browse page</h1>
<p>We have {data.products.length} products available</p>
{#if data.products.length === 0 }
<p>Nothing found check back later</p> 
   {:else} 
   <ul>
   {#each data.products as product}
    <li>{product.name}: ${product.price}
        {#if product.image}
        <img src={product.image} alt ={product.name} class ="w-48" />
        {:else}
        <div class= "w-32 h-32 bg-base-300 grid place-items-center">
        No photo yet </div>
        {/if}
    </li>
    {/each} 
</ul>
{/if}
