.class public final La/iv0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/U60;

.field public final b:Z

.field public final c:La/qU;

.field public final d:La/dv0;

.field public e:Z

.field public f:La/iv0;

.field public final g:I


# direct methods
.method public constructor <init>(La/U60;ZLa/qU;La/dv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/iv0;->a:La/U60;

    iput-boolean p2, p0, La/iv0;->b:Z

    iput-object p3, p0, La/iv0;->c:La/qU;

    iput-object p4, p0, La/iv0;->d:La/dv0;

    iget p1, p3, La/qU;->b:I

    iput p1, p0, La/iv0;->g:I

    return-void
.end method

.method public static synthetic h(La/iv0;ZI)Ljava/util/List;
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/iv0;->b:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    invoke-virtual {p0, v0, p1, v1}, La/iv0;->g(ZZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(La/Oq0;La/AJ;)La/iv0;
    .locals 5

    new-instance v0, La/dv0;

    invoke-direct {v0}, La/dv0;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, La/dv0;->c:Z

    iput-boolean v1, v0, La/dv0;->d:Z

    invoke-interface {p2, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, La/iv0;

    new-instance v3, La/hv0;

    invoke-direct {v3, p2}, La/hv0;-><init>(La/AJ;)V

    new-instance p2, La/qU;

    iget v4, p0, La/iv0;->g:I

    if-eqz p1, :cond_0

    const p1, 0x3b9aca00

    :goto_0
    add-int/2addr v4, p1

    goto :goto_1

    :cond_0
    const p1, 0x77359400

    goto :goto_0

    :goto_1
    const/4 p1, 0x1

    invoke-direct {p2, p1, v4}, La/qU;-><init>(ZI)V

    invoke-direct {v2, v3, v1, p2, v0}, La/iv0;-><init>(La/U60;ZLa/qU;La/dv0;)V

    iput-boolean p1, v2, La/iv0;->e:Z

    iput-object p0, v2, La/iv0;->f:La/iv0;

    return-object v2
.end method

.method public final b(La/qU;Ljava/util/List;Z)V
    .locals 5

    invoke-virtual {p1}, La/qU;->x()La/G80;

    move-result-object p1

    iget-object v0, p1, La/G80;->a:[Ljava/lang/Object;

    iget p1, p1, La/G80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, v0, v1

    check-cast v2, La/qU;

    invoke-virtual {v2}, La/qU;->H()Z

    move-result v3

    if-eqz v3, :cond_2

    if-nez p3, :cond_0

    iget-boolean v3, v2, La/qU;->U:Z

    if-nez v3, :cond_2

    :cond_0
    iget-object v3, v2, La/qU;->K:La/xj;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, La/xj;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, p0, La/iv0;->b:Z

    invoke-static {v2, v3}, La/Ti0;->a(La/qU;Z)La/iv0;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v2, p2, p3}, La/iv0;->b(La/qU;Ljava/util/List;Z)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()La/Ea0;
    .locals 2

    iget-boolean v0, p0, La/iv0;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/iv0;->j()La/iv0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/iv0;->c()La/Ea0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, La/iv0;->c:La/qU;

    invoke-static {v0}, La/Ti0;->j(La/qU;)La/gv0;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, La/iv0;->a:La/U60;

    :goto_1
    const/16 v1, 0x8

    invoke-static {v0, v1}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, La/iv0;->o(Ljava/util/List;ZZ)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/iv0;

    invoke-virtual {v2}, La/iv0;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v3, v2, La/iv0;->d:La/dv0;

    iget-boolean v3, v3, La/dv0;->d:Z

    if-nez v3, :cond_1

    invoke-virtual {v2, p1, p2}, La/iv0;->d(Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e()La/Rn0;
    .locals 3

    invoke-virtual {p0}, La/iv0;->c()La/Ea0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/Ea0;->S0()La/U60;

    move-result-object v1

    iget-boolean v1, v1, La/U60;->s:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, La/aU;->q(La/aU;Z)La/Rn0;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, La/Rn0;->e:La/Rn0;

    :goto_1
    return-object v0
.end method

.method public final f()La/Rn0;
    .locals 2

    invoke-virtual {p0}, La/iv0;->c()La/Ea0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/Ea0;->S0()La/U60;

    move-result-object v1

    iget-boolean v1, v1, La/U60;->s:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {v0}, La/AQ;->B(La/aU;)La/Rn0;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v0, La/Rn0;->e:La/Rn0;

    :goto_1
    return-object v0
.end method

.method public final g(ZZZ)Ljava/util/List;
    .locals 1

    if-nez p1, :cond_0

    iget-object p1, p0, La/iv0;->d:La/dv0;

    iget-boolean p1, p1, La/dv0;->d:Z

    if-eqz p1, :cond_0

    sget-object p1, La/rC;->a:La/rC;

    return-object p1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, La/iv0;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, La/iv0;->d(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, La/iv0;->o(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final i()La/dv0;
    .locals 2

    invoke-virtual {p0}, La/iv0;->l()Z

    move-result v0

    iget-object v1, p0, La/iv0;->d:La/dv0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La/dv0;->g()La/dv0;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, La/iv0;->n(Ljava/util/ArrayList;La/dv0;)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final j()La/iv0;
    .locals 6

    iget-object v0, p0, La/iv0;->f:La/iv0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, La/iv0;->c:La/qU;

    iget-boolean v1, p0, La/iv0;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, La/qU;->w()La/dv0;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-boolean v4, v4, La/dv0;->c:Z

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, La/qU;->u()La/qU;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_1
    if-nez v3, :cond_5

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v3, v0, La/qU;->K:La/xj;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, La/xj;->d(I)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_3
    if-nez v3, :cond_6

    return-object v2

    :cond_6
    invoke-static {v3, v1}, La/Ti0;->a(La/qU;Z)La/iv0;

    move-result-object v0

    return-object v0
.end method

.method public final k()La/dv0;
    .locals 1

    iget-object v0, p0, La/iv0;->d:La/dv0;

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, La/iv0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/iv0;->d:La/dv0;

    iget-boolean v0, v0, La/dv0;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final m()Z
    .locals 3

    iget-boolean v0, p0, La/iv0;->e:Z

    if-nez v0, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/iv0;->c:La/qU;

    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/qU;->w()La/dv0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v2, v2, La/dv0;->c:Z

    if-ne v2, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public final n(Ljava/util/ArrayList;La/dv0;)V
    .locals 4

    iget-object v0, p0, La/iv0;->d:La/dv0;

    iget-boolean v0, v0, La/dv0;->d:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v1}, La/iv0;->o(Ljava/util/List;ZZ)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/iv0;

    invoke-virtual {v2}, La/iv0;->l()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, La/iv0;->d:La/dv0;

    invoke-virtual {p2, v3}, La/dv0;->j(La/dv0;)V

    invoke-virtual {v2, p1, p2}, La/iv0;->n(Ljava/util/ArrayList;La/dv0;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(Ljava/util/List;ZZ)Ljava/util/List;
    .locals 4

    iget-boolean v0, p0, La/iv0;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, La/rC;->a:La/rC;

    return-object p1

    :cond_0
    iget-object v0, p0, La/iv0;->c:La/qU;

    invoke-virtual {p0, v0, p1, p3}, La/iv0;->b(La/qU;Ljava/util/List;Z)V

    if-eqz p2, :cond_5

    sget-object p2, La/nv0;->w:La/qv0;

    iget-object p3, p0, La/iv0;->d:La/dv0;

    iget-object v0, p3, La/dv0;->a:La/s80;

    invoke-virtual {v0, p2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    check-cast p2, La/Oq0;

    if-eqz p2, :cond_2

    iget-boolean v2, p3, La/dv0;->c:Z

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, La/x90;

    const/16 v3, 0x12

    invoke-direct {v2, p2, v3}, La/x90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, v2}, La/iv0;->a(La/Oq0;La/AJ;)La/iv0;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object p2, La/nv0;->a:La/qv0;

    invoke-virtual {v0, p2}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean p3, p3, La/dv0;->c:Z

    if-eqz p3, :cond_5

    invoke-virtual {v0, p2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_3

    move-object p2, v1

    :cond_3
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-static {p2}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_4
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_5

    new-instance p3, La/m5;

    const/4 v0, 0x5

    invoke-direct {p3, p2, v0}, La/m5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v1, p3}, La/iv0;->a(La/Oq0;La/AJ;)La/iv0;

    move-result-object p2

    const/4 p3, 0x0

    invoke-interface {p1, p3, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5
    return-object p1
.end method
