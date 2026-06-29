.class public final La/EO;
.super La/zZ;
.source "SourceFile"


# virtual methods
.method public final H0()V
    .locals 1

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/DZ;->z0()V

    return-void
.end method

.method public final X(I)I
    .locals 3

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->d(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final c0(I)I
    .locals 3

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->g(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final e(J)La/Mh0;
    .locals 6

    invoke-virtual {p0, p1, p2}, La/Mh0;->p0(J)V

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v1, v0, La/Ea0;->q:La/qU;

    invoke-virtual {v1}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, La/qU;

    iget-object v4, v4, La/qU;->L:La/uU;

    iget-object v4, v4, La/uU;->q:La/DZ;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    sget-object v5, La/oU;->c:La/oU;

    iput-object v5, v4, La/DZ;->o:La/oU;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/Ea0;->q:La/qU;

    iget-object v1, v0, La/qU;->B:La/E30;

    invoke-virtual {v0}, La/qU;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, La/E30;->h(La/G30;Ljava/util/List;J)La/F30;

    move-result-object p1

    invoke-static {p0, p1}, La/zZ;->G0(La/zZ;La/F30;)V

    return-object p0
.end method

.method public final e0(I)I
    .locals 3

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->b(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 3

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->f(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final q0(La/iM;)I
    .locals 6

    iget-object v0, p0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-boolean v1, v0, La/DZ;->p:Z

    const/4 v2, 0x1

    iget-object v3, v0, La/DZ;->w:La/rU;

    if-nez v1, :cond_1

    iget-object v1, v0, La/DZ;->f:La/uU;

    iget-object v4, v1, La/uU;->d:La/mU;

    sget-object v5, La/mU;->b:La/mU;

    if-ne v4, v5, :cond_0

    iput-boolean v2, v3, La/rU;->f:Z

    iget-boolean v4, v3, La/rU;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v2, v1, La/uU;->f:Z

    iput-boolean v2, v1, La/uU;->g:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, La/rU;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, La/DZ;->o()La/FO;

    move-result-object v1

    iget-object v1, v1, La/FO;->R:La/EO;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, v1, La/xZ;->m:Z

    :goto_1
    invoke-virtual {v0}, La/DZ;->v()V

    invoke-virtual {v0}, La/DZ;->o()La/FO;

    move-result-object v0

    iget-object v0, v0, La/FO;->R:La/EO;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, La/xZ;->m:Z

    :goto_2
    iget-object v0, v3, La/rU;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    iget-object v1, p0, La/zZ;->v:La/i80;

    invoke-virtual {v1, v0, p1}, La/i80;->g(ILjava/lang/Object;)V

    return v0
.end method
