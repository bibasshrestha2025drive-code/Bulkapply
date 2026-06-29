.class public interface abstract La/E30;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(La/uQ;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    new-instance v5, La/Ov;

    sget-object v6, La/vQ;->a:La/vQ;

    sget-object v7, La/xQ;->b:La/xQ;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/E30;->h(La/G30;Ljava/util/List;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->e()I

    move-result p1

    return p1
.end method

.method public d(La/uQ;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    new-instance v5, La/Ov;

    sget-object v6, La/vQ;->a:La/vQ;

    sget-object v7, La/xQ;->a:La/xQ;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/E30;->h(La/G30;Ljava/util/List;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->l()I

    move-result p1

    return p1
.end method

.method public f(La/uQ;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    new-instance v5, La/Ov;

    sget-object v6, La/vQ;->b:La/vQ;

    sget-object v7, La/xQ;->b:La/xQ;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0xd

    invoke-static {p3, v2, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/E30;->h(La/G30;Ljava/util/List;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->e()I

    move-result p1

    return p1
.end method

.method public g(La/uQ;Ljava/util/List;I)I
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    new-instance v5, La/Ov;

    sget-object v6, La/vQ;->b:La/vQ;

    sget-object v7, La/xQ;->a:La/xQ;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v6, v7, v8}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x7

    invoke-static {v2, p3, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v1, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v2

    invoke-direct {v1, p1, v2}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {p0, v1, v0, p2, p3}, La/E30;->h(La/G30;Ljava/util/List;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->l()I

    move-result p1

    return p1
.end method

.method public abstract h(La/G30;Ljava/util/List;J)La/F30;
.end method
