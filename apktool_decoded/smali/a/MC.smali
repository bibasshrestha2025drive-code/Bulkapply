.class public final La/MC;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/NC;

.field public final synthetic c:La/lN;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/Bd0;

.field public final synthetic f:La/lD;

.field public final synthetic l:La/S30;

.field public final synthetic m:La/wn0;


# direct methods
.method public constructor <init>(La/NC;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/S30;La/wn0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/MC;->b:La/NC;

    iput-object p2, p0, La/MC;->c:La/lN;

    iput-object p3, p0, La/MC;->d:Ljava/lang/Object;

    iput-object p4, p0, La/MC;->e:La/Bd0;

    iput-object p5, p0, La/MC;->f:La/lD;

    iput-object p6, p0, La/MC;->l:La/S30;

    iput-object p7, p0, La/MC;->m:La/wn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 9

    new-instance p1, La/MC;

    iget-object v6, p0, La/MC;->l:La/S30;

    iget-object v7, p0, La/MC;->m:La/wn0;

    iget-object v1, p0, La/MC;->b:La/NC;

    iget-object v2, p0, La/MC;->c:La/lN;

    iget-object v3, p0, La/MC;->d:Ljava/lang/Object;

    iget-object v4, p0, La/MC;->e:La/Bd0;

    iget-object v5, p0, La/MC;->f:La/lD;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, La/MC;-><init>(La/NC;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/S30;La/wn0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/MC;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/MC;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/MC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/MC;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v3, p0, La/MC;->b:La/NC;

    iget-object v4, p0, La/MC;->c:La/lN;

    iget-object v5, p0, La/MC;->d:Ljava/lang/Object;

    iget-object v6, p0, La/MC;->e:La/Bd0;

    iget-object v7, p0, La/MC;->f:La/lD;

    iput v2, p0, La/MC;->a:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, La/NC;->b(La/NC;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, La/GC;

    iget-object v0, p0, La/MC;->b:La/NC;

    iget-object v0, v0, La/NC;->b:La/zC0;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, La/zC0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/un0;

    if-eqz v1, :cond_3

    iget-object v3, v0, La/zC0;->b:Landroid/content/Context;

    if-nez v3, :cond_4

    iget-object v1, v1, La/un0;->a:Landroid/content/Context;

    iput-object v1, v0, La/zC0;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_3
    invoke-virtual {v0}, La/zC0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    monitor-exit v0

    iget-object v0, p0, La/MC;->b:La/NC;

    iget-object v0, v0, La/NC;->d:La/rx;

    iget-object v1, p0, La/MC;->l:La/S30;

    iget-object v3, p0, La/MC;->c:La/lN;

    iget-object v3, v3, La/lN;->n:La/fj;

    iget-boolean v3, v3, La/fj;->b:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_6

    :cond_5
    :goto_2
    move v0, v4

    goto :goto_4

    :cond_6
    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/un0;

    iget-object v0, v0, La/un0;->c:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/xn0;

    if-eqz v0, :cond_5

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v3, p1, La/GC;->a:Landroid/graphics/drawable/Drawable;

    instance-of v6, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v6, :cond_8

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_3

    :cond_8
    move-object v3, v5

    :goto_3
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-boolean v7, p1, La/GC;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v8, "coil#is_sampled"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p1, La/GC;->d:Ljava/lang/String;

    if-eqz v7, :cond_a

    const-string v8, "coil#disk_cache_key"

    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v7, v1, La/S30;->b:Ljava/util/Map;

    invoke-static {v7}, La/Rj0;->I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, La/S30;

    iget-object v1, v1, La/S30;->a:Ljava/lang/String;

    invoke-direct {v8, v1, v7}, La/S30;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, La/Rj0;->I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v0, La/xn0;->a:La/GA0;

    invoke-interface {v0, v8, v3, v1}, La/GA0;->h(La/S30;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    move v0, v2

    :goto_4
    iget-object v7, p1, La/GC;->a:Landroid/graphics/drawable/Drawable;

    iget-object v8, p0, La/MC;->c:La/lN;

    iget-object v9, p1, La/GC;->c:La/Eu;

    iget-object v1, p0, La/MC;->l:La/S30;

    if-eqz v0, :cond_b

    move-object v10, v1

    goto :goto_5

    :cond_b
    move-object v10, v5

    :goto_5
    iget-object v11, p1, La/GC;->d:Ljava/lang/String;

    iget-boolean v12, p1, La/GC;->b:Z

    iget-object p1, p0, La/MC;->m:La/wn0;

    sget-object v0, La/j;->a:Landroid/graphics/Bitmap$Config;

    if-eqz p1, :cond_c

    iget-boolean p1, p1, La/wn0;->g:Z

    if-eqz p1, :cond_c

    move v13, v2

    goto :goto_6

    :cond_c
    move v13, v4

    :goto_6
    new-instance p1, La/IB0;

    move-object v6, p1

    invoke-direct/range {v6 .. v13}, La/IB0;-><init>(Landroid/graphics/drawable/Drawable;La/lN;La/Eu;La/S30;Ljava/lang/String;ZZ)V

    return-object p1

    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
