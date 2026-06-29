.class public La/om;
.super La/B;
.source "SourceFile"


# virtual methods
.method public final P0(La/Hi0;La/Ms;)Ljava/lang/Object;
    .locals 7

    new-instance v2, La/nm;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, La/nm;-><init>(La/B;La/Ms;I)V

    new-instance v3, La/G;

    const/16 v0, 0x8

    invoke-direct {v3, p0, v0}, La/G;-><init>(Ljava/lang/Object;I)V

    sget-object v0, La/AD0;->a:La/Rz;

    new-instance v4, La/vk0;

    invoke-direct {v4, p1}, La/vk0;-><init>(La/Yw;)V

    new-instance v6, La/jD0;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, La/jD0;-><init>(La/Hi0;La/GJ;La/AJ;La/vk0;La/Ms;)V

    invoke-static {v6, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    sget-object v0, La/KI0;->a:La/KI0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    move-object v0, p1

    :cond_1
    return-object v0
.end method

.method public final T0(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final U0(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p1, p0, La/B;->A:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    return-void
.end method
