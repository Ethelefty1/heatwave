<script>
let { data } = $props()
</script>
<h1 class ="text-4xl"> HeAtWaVe</h1>
<h2>Featured</h2>
<pre>{JSON.stringify(data.products,null,2)}</pre>
