.class public abstract La/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# virtual methods
.method public c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/I;->i(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract d()Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;)I
.end method

.method public abstract f(ILjava/lang/Object;)V
.end method

.method public abstract g(Ljava/lang/Object;)Ljava/util/Iterator;
.end method

.method public abstract h(Ljava/lang/Object;)I
.end method

.method public final i(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, La/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, La/I;->e(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v2

    invoke-interface {p1, v2}, La/sv;->beginStructure(La/Dv0;)La/Kq;

    move-result-object p1

    invoke-interface {p1}, La/Kq;->decodeSequentially()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v2

    invoke-interface {p1, v2}, La/Kq;->decodeCollectionSize(La/Dv0;)I

    move-result v2

    invoke-virtual {p0, v2, v0}, La/I;->f(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1, v2}, La/I;->j(La/Kq;Ljava/lang/Object;II)V

    goto :goto_1

    :cond_0
    :goto_0
    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v2

    invoke-interface {p1, v2}, La/Kq;->decodeElementIndex(La/Dv0;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    add-int/2addr v2, v1

    const/4 v3, 0x1

    invoke-virtual {p0, p1, v2, v0, v3}, La/I;->k(La/Kq;ILjava/lang/Object;Z)V

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p0}, La/Nv0;->a()La/Dv0;

    move-result-object v1

    invoke-interface {p1, v1}, La/Kq;->endStructure(La/Dv0;)V

    invoke-virtual {p0, v0}, La/I;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract j(La/Kq;Ljava/lang/Object;II)V
.end method

.method public abstract k(La/Kq;ILjava/lang/Object;Z)V
.end method

.method public abstract l(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract m(Ljava/lang/Object;)Ljava/lang/Object;
.end method
