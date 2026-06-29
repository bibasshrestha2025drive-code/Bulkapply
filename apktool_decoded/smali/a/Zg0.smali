.class public final La/Zg0;
.super La/eh0;
.source "SourceFile"


# instance fields
.field public l:La/ah0;


# virtual methods
.method public final bridge synthetic a()La/ch0;
    .locals 1

    invoke-virtual {p0}, La/Zg0;->c()La/ah0;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic build()La/oh0;
    .locals 1

    invoke-virtual {p0}, La/Zg0;->c()La/ah0;

    move-result-object v0

    return-object v0
.end method

.method public final c()La/ah0;
    .locals 3

    iget-object v0, p0, La/eh0;->c:La/zH0;

    iget-object v1, p0, La/Zg0;->l:La/ah0;

    iget-object v2, v1, La/ch0;->a:La/zH0;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/e70;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    iput-object v0, p0, La/eh0;->b:La/e70;

    new-instance v1, La/ah0;

    iget-object v0, p0, La/eh0;->c:La/zH0;

    iget v2, p0, La/eh0;->f:I

    invoke-direct {v1, v0, v2}, La/ch0;-><init>(La/zH0;I)V

    :goto_0
    iput-object v1, p0, La/Zg0;->l:La/ah0;

    return-object v1
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La/sm0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, La/sm0;

    invoke-super {p0, p1}, La/eh0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La/jK0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, La/jK0;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, La/sm0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, La/sm0;

    invoke-super {p0, p1}, La/eh0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/jK0;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, La/sm0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, La/sm0;

    check-cast p2, La/jK0;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/jK0;

    return-object p1
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, La/sm0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, La/sm0;

    invoke-super {p0, p1}, La/eh0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/jK0;

    return-object p1
.end method
