// Legacy payment endpoint deliberately disabled. Use the reviewed AuraMusic project.
Deno.serve((_req:Request)=>new Response(JSON.stringify({error:"Legacy payment endpoint disabled"}),{status:503,headers:{"Content-Type":"application/json","Cache-Control":"no-store"}}));
