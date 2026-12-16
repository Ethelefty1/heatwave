<script>
    let {product} = $props();
</script>
<div class ="card bg-base-100 shadow-md">
    <figure>
        {#if product.image}
        <img src ={product.image}
        alt={product.name}
        class="h-48 w-full object-cover" />
        {:else}
        <div class="h-48 w-full bg-base-300 grid place-items-center">
            No photo yet
        </div>
    {/if}
    </figure>
    <div class ="text-center">
        <button class= "btn btn-secondary  h-12 w-full">
            {product.name}${product.price}
            <br>
            {product.description}

        </button>
    </div>
</div>
