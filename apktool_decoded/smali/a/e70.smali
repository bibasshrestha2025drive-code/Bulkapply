.class public La/e70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Zv0;
.implements La/Gt;
.implements La/Lb0;
.implements La/Pw0;
.implements La/hk0;
.implements La/Cl0;
.implements La/MB0;
.implements La/zw0;
.implements La/Tt;
.implements La/Du0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La/e70;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/KR;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, La/e70;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final b(La/ug0;)Z
    .locals 2

    sget-object v0, La/jp0;->e:La/ug0;

    invoke-virtual {p0}, La/ug0;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, La/DA0;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static final e(La/e70;)V
    .locals 9

    sget-object v0, La/Mn0;->x:La/Ez0;

    :cond_0
    sget-object v0, La/Mn0;->x:La/Ez0;

    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/qh0;

    move-object v2, v1

    check-cast v2, La/ph0;

    iget-object v3, v2, La/ph0;->c:La/ch0;

    invoke-virtual {v3, p0}, La/ch0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/jX;

    if-nez v4, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    iget-object v7, v3, La/ch0;->a:La/zH0;

    invoke-virtual {v7, v6, p0, v5}, La/zH0;->v(ILa/e70;I)La/zH0;

    move-result-object v6

    const/4 v8, 0x1

    if-ne v7, v6, :cond_3

    goto :goto_1

    :cond_3
    if-nez v6, :cond_4

    sget-object v3, La/ch0;->c:La/ch0;

    goto :goto_1

    :cond_4
    new-instance v7, La/ch0;

    iget v3, v3, La/ch0;->b:I

    sub-int/2addr v3, v8

    invoke-direct {v7, v6, v3}, La/ch0;-><init>(La/zH0;I)V

    move-object v3, v7

    :goto_1
    sget-object v6, La/XC0;->F:La/XC0;

    iget-object v7, v4, La/jX;->a:Ljava/lang/Object;

    if-eq v7, v6, :cond_5

    move v5, v8

    :cond_5
    iget-object v4, v4, La/jX;->b:Ljava/lang/Object;

    if-eqz v5, :cond_6

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v5, La/jX;

    new-instance v8, La/jX;

    iget-object v5, v5, La/jX;->a:Ljava/lang/Object;

    invoke-direct {v8, v5, v4}, La/jX;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7, v8}, La/ch0;->b(Ljava/lang/Object;La/jX;)La/ch0;

    move-result-object v3

    :cond_6
    if-eq v4, v6, :cond_7

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v5, La/jX;

    new-instance v8, La/jX;

    iget-object v5, v5, La/jX;->b:Ljava/lang/Object;

    invoke-direct {v8, v7, v5}, La/jX;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v8}, La/ch0;->b(Ljava/lang/Object;La/jX;)La/ch0;

    move-result-object v3

    :cond_7
    if-eq v7, v6, :cond_8

    iget-object v5, v2, La/ph0;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_8
    move-object v5, v4

    :goto_2
    if-eq v4, v6, :cond_9

    iget-object v7, v2, La/ph0;->b:Ljava/lang/Object;

    :cond_9
    new-instance v2, La/ph0;

    invoke-direct {v2, v5, v7, v3}, La/ph0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/ch0;)V

    :goto_3
    if-eq v1, v2, :cond_a

    invoke-virtual {v0, v1, v2}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    return-void
.end method

.method public static i(I)La/gc0;
    .locals 2

    const/16 v0, 0x1000

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/high16 v0, 0x100000

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    new-instance v0, La/gc0;

    new-instance v1, La/hi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, p0}, La/gc0;-><init>(La/hi;I)V

    return-object v0
.end method

.method public static l(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, La/SH;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, La/UH;->c:La/UH;

    invoke-static {p1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    if-nez p0, :cond_2

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    iget p1, p1, La/UH;->a:I

    const/4 v0, 0x1

    invoke-static {p2, v0}, La/SH;->a(II)Z

    move-result p2

    invoke-static {p0, p1, p2}, La/Hj;->g(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, La/SH;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, La/UH;->c:La/UH;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_1
    invoke-static {p1, p2}, La/TS;->d0(La/UH;I)I

    move-result p1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static q(Ljava/lang/String;Z)La/ug0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/h;->a:La/Zi;

    new-instance v0, La/hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, La/hi;->W(Ljava/lang/String;)V

    invoke-static {v0, p1}, La/h;->d(La/hi;Z)La/ug0;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/io/File;)La/ug0;
    .locals 1

    sget-object v0, La/ug0;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/File;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, La/e70;->q(Ljava/lang/String;Z)La/ug0;

    move-result-object p0

    return-object p0
.end method

.method private final s(ILjava/io/Serializable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a(La/Ft;)Ljava/lang/Object;
    .locals 0

    throw p1
.end method

.method public c(La/gk0;)V
    .locals 0

    return-void
.end method

.method public d(ILjava/io/Serializable;)V
    .locals 1

    iget v0, p0, La/e70;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    :goto_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    const-string v0, "grpc-okhttp-%d"

    invoke-static {v0}, La/gL;->e(Ljava/lang/String;)La/NF0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, La/Y80;

    invoke-virtual {p1}, La/Y80;->b()Z

    move-result p1

    return p1
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, La/Y80;

    invoke-virtual {p1}, La/Y80;->c()I

    move-result p1

    return p1
.end method

.method public j(JLa/bU;La/Yw;)La/km0;
    .locals 2

    new-instance p3, La/Td0;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, La/Gj0;->a(JJ)La/Rn0;

    move-result-object p1

    invoke-direct {p3, p1}, La/Td0;-><init>(La/Rn0;)V

    return-object p3
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public n(I)I
    .locals 0

    return p1
.end method

.method public o()I
    .locals 1

    iget v0, p0, La/e70;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    return v0

    :pswitch_0
    const/16 v0, 0x10

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public p(I)I
    .locals 0

    return p1
.end method

.method public t(La/Wi0;II)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La/e70;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "RectangleShape"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method
