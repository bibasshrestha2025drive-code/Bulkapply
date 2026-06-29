.class public abstract La/cl0;
.super La/Gn;
.source "SourceFile"


# instance fields
.field public final b:La/bl0;


# direct methods
.method public constructor <init>(La/FS;)V
    .locals 1

    const-string v0, "primitiveSerializer"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, La/Gn;-><init>(La/FS;)V

    new-instance v0, La/bl0;

    invoke-interface {p1}, La/Nv0;->a()La/Dv0;

    move-result-object p1

    invoke-direct {v0, p1}, La/bl0;-><init>(La/Dv0;)V

    iput-object v0, p0, La/cl0;->b:La/bl0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    iget-object v0, p0, La/cl0;->b:La/bl0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p2}, La/I;->h(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, La/cl0;->b:La/bl0;

    invoke-interface {p1, v1, v0}, La/yC;->beginCollection(La/Dv0;I)La/Lq;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v0}, La/cl0;->p(La/Lq;Ljava/lang/Object;I)V

    invoke-interface {p1, v1}, La/Lq;->endStructure(La/Dv0;)V

    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, La/I;->i(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/cl0;->o()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, La/I;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/al0;

    return-object v0
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, La/al0;

    const-string v0, "<this>"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La/al0;->d()I

    move-result p1

    return p1
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 1

    check-cast p2, La/al0;

    const-string v0, "<this>"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, La/al0;->b(I)V

    return-void
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/al0;

    const-string v0, "<this>"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, La/al0;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final n(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, La/al0;

    const-string p1, "<this>"

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract o()Ljava/lang/Object;
.end method

.method public abstract p(La/Lq;Ljava/lang/Object;I)V
.end method
