.class public abstract La/Qi0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:La/qN;

.field public static b:La/qN;


# direct methods
.method public static final a(La/Rn0;La/Rn0;La/Rn0;I)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, La/Qi0;->b(ILa/Rn0;La/Rn0;)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v3, v1, v0}, La/Qi0;->b(ILa/Rn0;La/Rn0;)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x3

    invoke-static {v3, v4}, La/VG;->a(II)Z

    move-result v6

    const-string v8, "This function should only be used for 2-D focus search"

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    iget v12, v2, La/Rn0;->b:F

    iget v13, v2, La/Rn0;->d:F

    iget v14, v2, La/Rn0;->a:F

    iget v2, v2, La/Rn0;->c:F

    iget v15, v0, La/Rn0;->d:F

    iget v5, v0, La/Rn0;->b:F

    iget v7, v0, La/Rn0;->c:F

    iget v0, v0, La/Rn0;->a:F

    if-eqz v6, :cond_1

    cmpl-float v6, v0, v2

    if-ltz v6, :cond_d

    goto :goto_0

    :cond_1
    invoke-static {v3, v11}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_2

    cmpg-float v6, v7, v14

    if-gtz v6, :cond_d

    goto :goto_0

    :cond_2
    invoke-static {v3, v10}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_3

    cmpl-float v6, v5, v13

    if-ltz v6, :cond_d

    goto :goto_0

    :cond_3
    invoke-static {v3, v9}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_11

    cmpg-float v6, v15, v12

    if-gtz v6, :cond_d

    :goto_0
    invoke-static {v3, v4}, La/VG;->a(II)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-static {v3, v11}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v3, v4}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v1, v1, La/Rn0;->c:F

    sub-float v1, v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v3, v11}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v1, v1, La/Rn0;->a:F

    sub-float/2addr v1, v7

    goto :goto_1

    :cond_6
    invoke-static {v3, v10}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_7

    iget v1, v1, La/Rn0;->d:F

    sub-float v1, v5, v1

    goto :goto_1

    :cond_7
    invoke-static {v3, v9}, La/VG;->a(II)Z

    move-result v6

    if-eqz v6, :cond_10

    iget v1, v1, La/Rn0;->b:F

    sub-float/2addr v1, v15

    :goto_1
    const/4 v6, 0x0

    cmpg-float v16, v1, v6

    if-gez v16, :cond_8

    move v1, v6

    :cond_8
    invoke-static {v3, v4}, La/VG;->a(II)Z

    move-result v4

    if-eqz v4, :cond_9

    sub-float/2addr v0, v14

    goto :goto_2

    :cond_9
    invoke-static {v3, v11}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    sub-float v0, v2, v7

    goto :goto_2

    :cond_a
    invoke-static {v3, v10}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_b

    sub-float v0, v5, v12

    goto :goto_2

    :cond_b
    invoke-static {v3, v9}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_f

    sub-float v0, v13, v15

    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_c

    move v0, v2

    :cond_c
    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    :cond_d
    :goto_3
    const/4 v5, 0x1

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v5, 0x0

    goto :goto_5

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_5
    return v5
.end method

.method public static final b(ILa/Rn0;La/Rn0;)Z
    .locals 3

    const/4 v0, 0x3

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget p0, p2, La/Rn0;->b:F

    iget v0, p1, La/Rn0;->d:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    iget p0, p1, La/Rn0;->b:F

    iget p1, p2, La/Rn0;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    goto :goto_2

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x5

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    move p0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x6

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_4

    iget p0, p2, La/Rn0;->a:F

    iget v0, p1, La/Rn0;->c:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_1

    iget p0, p1, La/Rn0;->a:F

    iget p1, p2, La/Rn0;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_1

    :goto_2
    return v1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(La/qH;La/G80;)V
    .locals 8

    iget-object v0, p0, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v2, v1, [La/U60;

    invoke-direct {v0, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, La/U60;->a:La/U60;

    iget-object v2, p0, La/U60;->f:La/U60;

    if-nez v2, :cond_1

    invoke-static {v0, p0}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, La/G80;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p0, v0, La/G80;->c:I

    if-eqz p0, :cond_e

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/U60;

    iget v2, p0, La/U60;->d:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_3

    invoke-static {v0, p0}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    iget v2, p0, La/U60;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    move-object v3, v2

    :goto_2
    if-eqz p0, :cond_2

    instance-of v4, p0, La/qH;

    if-eqz v4, :cond_6

    check-cast p0, La/qH;

    iget-boolean v4, p0, La/U60;->s:Z

    if-eqz v4, :cond_c

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v4

    iget-boolean v4, v4, La/qU;->U:Z

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {p0}, La/qH;->M0()La/jH;

    move-result-object v4

    iget-boolean v4, v4, La/jH;->a:Z

    if-eqz v4, :cond_5

    invoke-virtual {p1, p0}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {p0, p1}, La/Qi0;->c(La/qH;La/G80;)V

    goto :goto_5

    :cond_6
    iget v4, p0, La/U60;->c:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, p0, La/Mw;

    if-eqz v4, :cond_c

    move-object v4, p0

    check-cast v4, La/Mw;

    iget-object v4, v4, La/Mw;->u:La/U60;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_b

    iget v7, v4, La/U60;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_7

    move-object p0, v4

    goto :goto_4

    :cond_7
    if-nez v3, :cond_8

    new-instance v3, La/G80;

    new-array v6, v1, [La/U60;

    invoke-direct {v3, v6}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz p0, :cond_9

    invoke-virtual {v3, p0}, La/G80;->c(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_9
    invoke-virtual {v3, v4}, La/G80;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v4, v4, La/U60;->f:La/U60;

    goto :goto_3

    :cond_b
    if-ne v5, v6, :cond_c

    goto :goto_2

    :cond_c
    :goto_5
    invoke-static {v3}, La/LN0;->o(La/G80;)La/U60;

    move-result-object p0

    goto :goto_2

    :cond_d
    iget-object p0, p0, La/U60;->f:La/U60;

    goto :goto_1

    :cond_e
    return-void
.end method

.method public static final d(La/G80;La/Rn0;I)La/qH;
    .locals 7

    const/4 v0, 0x3

    invoke-static {p2, v0}, La/VG;->a(II)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, La/Rn0;->c:F

    iget v3, p1, La/Rn0;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v0, v1}, La/Rn0;->g(FF)La/Rn0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {p2, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, La/Rn0;->c:F

    iget v3, p1, La/Rn0;->a:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v0, v1}, La/Rn0;->g(FF)La/Rn0;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    invoke-static {p2, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, La/Rn0;->d:F

    iget v3, p1, La/Rn0;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    invoke-virtual {p1, v1, v0}, La/Rn0;->g(FF)La/Rn0;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x6

    invoke-static {p2, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p1, La/Rn0;->d:F

    iget v3, p1, La/Rn0;->b:F

    sub-float/2addr v0, v3

    int-to-float v2, v2

    add-float/2addr v0, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, La/Rn0;->g(FF)La/Rn0;

    move-result-object v0

    :goto_0
    iget-object v1, p0, La/G80;->a:[Ljava/lang/Object;

    iget p0, p0, La/G80;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, p0, :cond_4

    aget-object v4, v1, v3

    check-cast v4, La/qH;

    invoke-static {v4}, La/AQ;->k0(La/qH;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v4}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, La/Qi0;->n(La/Rn0;La/Rn0;La/Rn0;I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object v2, v4

    move-object v0, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final e(La/qH;ILa/AJ;)Z
    .locals 5

    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v1, v1, [La/qH;

    invoke-direct {v0, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, La/Qi0;->c(La/qH;La/G80;)V

    iget v1, v0, La/G80;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, v0, La/G80;->a:[Ljava/lang/Object;

    aget-object p0, p0, v2

    :goto_0
    check-cast p0, La/qH;

    if-eqz p0, :cond_1

    invoke-interface {p2, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x7

    invoke-static {p1, v1}, La/VG;->a(II)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_3

    move p1, v4

    :cond_3
    invoke-static {p1, v4}, La/VG;->a(II)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    invoke-static {p1, v1}, La/VG;->a(II)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {p0}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object p0

    new-instance v1, La/Rn0;

    iget v3, p0, La/Rn0;->b:F

    iget p0, p0, La/Rn0;->a:F

    invoke-direct {v1, p0, v3, p0, v3}, La/Rn0;-><init>(FFFF)V

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    invoke-static {p1, v1}, La/VG;->a(II)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v1, 0x5

    invoke-static {p1, v1}, La/VG;->a(II)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_8

    invoke-static {p0}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object p0

    new-instance v1, La/Rn0;

    iget v3, p0, La/Rn0;->d:F

    iget p0, p0, La/Rn0;->c:F

    invoke-direct {v1, p0, v3, p0, v3}, La/Rn0;-><init>(FFFF)V

    :goto_3
    invoke-static {v0, v1, p1}, La/Qi0;->d(La/G80;La/Rn0;I)La/qH;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p2, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_7
    return v2

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(La/Pi0;La/Kq;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, La/Kq;->getSerializersModule()La/Sv0;

    move-result-object p1

    check-cast p1, La/Gv0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, La/Pi0;->a:La/em;

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, La/OH0;->K(ILjava/lang/Object;)Z

    invoke-static {p0, p2}, La/wO0;->H(La/em;Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(ILa/c9;La/qH;La/Rn0;)Z
    .locals 9

    invoke-static {p0, p1, p2, p3}, La/Qi0;->q(ILa/c9;La/qH;La/Rn0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {p2}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    iget-object v2, v0, La/hH;->h:La/OC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    iget-object v3, v0, La/hH;->l:La/qH;

    new-instance v0, La/ho;

    const/4 v8, 0x3

    move-object v1, v0

    move-object v4, p2

    move-object v5, p3

    move v6, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v8}, La/ho;-><init>(La/OC;La/qH;La/qH;Ljava/lang/Object;ILa/c9;I)V

    invoke-static {p2, p0, v0}, La/LN0;->V(La/qH;ILa/AJ;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final i(La/dv0;La/qv0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La/dv0;->a:La/s80;

    invoke-virtual {p0, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static final j()La/qN;
    .locals 12

    sget-object v0, La/Qi0;->a:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.Share"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    const/high16 v2, 0x41900000    # 18.0f

    const v3, 0x4180a3d7    # 16.08f

    invoke-static {v2, v3}, La/ot;->d(FF)La/AL;

    move-result-object v2

    const v7, -0x4047ae14    # -1.44f

    const v8, 0x3e99999a    # 0.3f

    const v5, -0x40bd70a4    # -0.76f

    const/4 v6, 0x0

    const v9, -0x40051eb8    # -1.96f

    const v10, 0x3f451eb8    # 0.77f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, 0x410e8f5c    # 8.91f

    const v4, 0x414b3333    # 12.7f

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    const v7, 0x3db851ec    # 0.09f

    const v8, -0x41147ae1    # -0.46f

    const v5, 0x3d4ccccd    # 0.05f

    const v6, -0x41947ae1    # -0.23f

    const v9, 0x3db851ec    # 0.09f

    const v10, -0x40cccccd    # -0.7f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, -0x42dc28f6    # -0.04f

    const v4, -0x410f5c29    # -0.47f

    const v5, -0x4247ae14    # -0.09f

    const v6, -0x40cccccd    # -0.7f

    invoke-virtual {v2, v3, v4, v5, v6}, La/AL;->k(FFFF)V

    const v3, 0x40e1999a    # 7.05f

    const v4, -0x3f7c7ae1    # -4.11f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const/high16 v7, 0x3fa00000    # 1.25f

    const v8, 0x3f4f5c29    # 0.81f

    const v5, 0x3f0a3d71    # 0.54f

    const/high16 v6, 0x3f000000    # 0.5f

    const v9, 0x40028f5c    # 2.04f

    const v10, 0x3f4f5c29    # 0.81f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v7, 0x40400000    # 3.0f

    const v8, -0x40547ae1    # -1.34f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, -0x40547ae1    # -1.34f

    const/high16 v4, -0x3fc00000    # -3.0f

    invoke-virtual {v2, v3, v4, v4, v4}, La/AL;->k(FFFF)V

    const v3, 0x3fab851f    # 1.34f

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v2, v4, v3, v4, v11}, La/AL;->k(FFFF)V

    const v7, 0x3d23d70a    # 0.04f

    const v8, 0x3ef0a3d7    # 0.47f

    const/4 v5, 0x0

    const v6, 0x3e75c28f    # 0.24f

    const v9, 0x3db851ec    # 0.09f

    const v10, 0x3f333333    # 0.7f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v4, 0x4100a3d7    # 8.04f

    const v5, 0x411cf5c3    # 9.81f

    invoke-virtual {v2, v4, v5}, La/AL;->g(FF)V

    const v7, 0x40d947ae    # 6.79f

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v5, 0x40f00000    # 7.5f

    const v6, 0x4114f5c3    # 9.31f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x41100000    # 9.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    const v5, -0x402b851f    # -1.66f

    const/4 v6, 0x0

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v2, v3, v11, v11, v11}, La/AL;->k(FFFF)V

    const/high16 v7, 0x3fc00000    # 1.5f

    const v8, -0x416147ae    # -0.31f

    const v5, 0x3f4a3d71    # 0.79f

    const v9, 0x40028f5c    # 2.04f

    const v10, -0x40b0a3d7    # -0.81f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, 0x40e3d70a    # 7.12f

    const v4, 0x40851eb8    # 4.16f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const v7, -0x425c28f6    # -0.08f

    const v8, 0x3edc28f6    # 0.43f

    const v5, -0x42b33333    # -0.05f

    const v6, 0x3e570a3d    # 0.21f

    const v9, -0x425c28f6    # -0.08f

    const v10, 0x3f266666    # 0.65f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x3fa7ae14    # 1.31f

    const v8, 0x403ae148    # 2.92f

    const/4 v5, 0x0

    const v6, 0x3fce147b    # 1.61f

    const v9, 0x403ae148    # 2.92f

    const v10, 0x403ae148    # 2.92f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x403ae148    # 2.92f

    const v8, -0x405851ec    # -1.31f

    const v5, 0x3fce147b    # 1.61f

    const/4 v6, 0x0

    const v10, -0x3fc51eb8    # -2.92f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, -0x405851ec    # -1.31f

    const v4, -0x3fc51eb8    # -2.92f

    invoke-virtual {v2, v3, v4, v4, v4}, La/AL;->k(FFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Qi0;->a:La/qN;

    return-object v0
.end method

.method public static final k(La/gF0;Landroid/text/Layout;La/yY;ILandroid/graphics/RectF;La/Au0;La/J;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    const/4 v10, -0x1

    if-ne v9, v1, :cond_0

    return v10

    :cond_0
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, La/gF0;->g:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, La/gF0;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, La/AO;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, La/jM;

    invoke-direct {v1, v0}, La/jM;-><init>(La/gF0;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x1

    const/4 v10, 0x0

    if-ne v0, v15, :cond_2

    move v0, v15

    goto :goto_1

    :cond_2
    move v0, v10

    :goto_1
    move/from16 v16, v10

    :goto_2
    if-ge v13, v14, :cond_6

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_3

    if-nez v17, :cond_3

    invoke-virtual {v1, v13, v10, v10, v15}, La/jM;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, La/jM;->a(IZZZ)F

    move-result v10

    move/from16 v18, v0

    goto :goto_3

    :cond_3
    if-eqz v0, :cond_4

    if-eqz v17, :cond_4

    const/4 v10, 0x0

    invoke-virtual {v1, v13, v10, v10, v10}, La/jM;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v15, v15, v10}, La/jM;->a(IZZZ)F

    move-result v0

    move/from16 v10, v17

    move/from16 v17, v0

    goto :goto_3

    :cond_4
    move/from16 v18, v0

    const/4 v10, 0x0

    if-eqz v17, :cond_5

    invoke-virtual {v1, v13, v10, v10, v15}, La/jM;->a(IZZZ)F

    move-result v0

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v15}, La/jM;->a(IZZZ)F

    move-result v17

    move v10, v0

    goto :goto_3

    :cond_5
    move v0, v10

    invoke-virtual {v1, v13, v0, v0, v0}, La/jM;->a(IZZZ)F

    move-result v17

    add-int/lit8 v10, v13, 0x1

    invoke-virtual {v1, v10, v15, v15, v0}, La/jM;->a(IZZZ)F

    move-result v10

    :goto_3
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v10, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v10, 0x0

    goto :goto_2

    :cond_6
    iget-object v0, v2, La/yY;->c:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, La/yY;->j(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, La/yY;->k(I)I

    move-result v10

    sub-int v13, v1, v10

    sub-int v10, v3, v10

    invoke-virtual {v2, v12}, La/yY;->f(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2, v13, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [La/cU;

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v0, :cond_a

    new-instance v12, La/cU;

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v15, :cond_8

    move v0, v15

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v12, v13, v0, v14}, La/cU;-><init>(IZI)V

    aput-object v12, v3, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, p2

    goto :goto_4

    :cond_9
    :goto_6
    new-instance v2, La/cU;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v0, v3}, La/cU;-><init>(IZI)V

    filled-new-array {v2}, [La/cU;

    move-result-object v3

    :cond_a
    if-eqz p7, :cond_b

    new-instance v0, La/sP;

    array-length v1, v3

    sub-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v15}, La/qP;-><init>(III)V

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    array-length v0, v3

    sub-int/2addr v0, v15

    new-instance v1, La/qP;

    const/4 v10, -0x1

    invoke-direct {v1, v0, v2, v10}, La/qP;-><init>(III)V

    move-object v0, v1

    :goto_7
    iget v1, v0, La/qP;->a:I

    iget v2, v0, La/qP;->b:I

    iget v0, v0, La/qP;->c:I

    if-lez v0, :cond_c

    if-le v1, v2, :cond_d

    :cond_c
    if-gez v0, :cond_38

    if-gt v2, v1, :cond_38

    :cond_d
    :goto_8
    aget-object v10, v3, v1

    iget-boolean v12, v10, La/cU;->c:Z

    iget v13, v10, La/cU;->a:I

    iget v14, v10, La/cU;->b:I

    if-eqz v12, :cond_e

    add-int/lit8 v16, v14, -0x1

    sub-int v16, v16, v9

    mul-int/lit8 v16, v16, 0x2

    aget v16, v11, v16

    goto :goto_9

    :cond_e
    sub-int v16, v13, v9

    mul-int/lit8 v16, v16, 0x2

    aget v16, v11, v16

    :goto_9
    if-eqz v12, :cond_f

    invoke-static {v13, v9, v11}, La/Qi0;->h(II[F)F

    move-result v12

    goto :goto_a

    :cond_f
    add-int/lit8 v12, v14, -0x1

    invoke-static {v12, v9, v11}, La/Qi0;->h(II[F)F

    move-result v12

    :goto_a
    iget-boolean v10, v10, La/cU;->c:Z

    if-eqz p7, :cond_24

    iget v15, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v17, v12, v15

    if-ltz v17, :cond_23

    move-object/from16 v17, v3

    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v16, v3

    if-gtz v18, :cond_22

    if-nez v10, :cond_10

    cmpg-float v15, v15, v16

    if-lez v15, :cond_11

    :cond_10
    if-eqz v10, :cond_12

    cmpl-float v3, v3, v12

    if-ltz v3, :cond_12

    :cond_11
    move/from16 v18, v0

    move v3, v13

    goto :goto_d

    :cond_12
    move v12, v13

    move v3, v14

    :goto_b
    sub-int v15, v3, v12

    move/from16 v18, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_16

    add-int v0, v3, v12

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v10, :cond_13

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_14

    :cond_13
    if-eqz v10, :cond_15

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_15

    :cond_14
    move/from16 v3, p3

    :goto_c
    move/from16 v0, v18

    goto :goto_b

    :cond_15
    move/from16 v12, p3

    goto :goto_c

    :cond_16
    if-eqz v10, :cond_17

    goto :goto_d

    :cond_17
    move v3, v12

    :goto_d
    invoke-interface {v5, v3}, La/Au0;->f(I)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_19

    :cond_18
    :goto_e
    const/4 v13, -0x1

    goto/16 :goto_1c

    :cond_19
    invoke-interface {v5, v0}, La/Au0;->e(I)I

    move-result v3

    if-lt v3, v14, :cond_1a

    goto :goto_e

    :cond_1a
    if-ge v3, v13, :cond_1b

    goto :goto_f

    :cond_1b
    move v13, v3

    :goto_f
    if-le v0, v14, :cond_1c

    move v0, v14

    :cond_1c
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v12, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v12, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1d
    :goto_10
    if-eqz v10, :cond_1e

    add-int/lit8 v12, v0, -0x1

    sub-int/2addr v12, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    goto :goto_11

    :cond_1e
    sub-int v12, v13, v9

    mul-int/lit8 v12, v12, 0x2

    aget v12, v11, v12

    :goto_11
    iput v12, v3, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_1f

    invoke-static {v13, v9, v11}, La/Qi0;->h(II[F)F

    move-result v0

    goto :goto_12

    :cond_1f
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, La/Qi0;->h(II[F)F

    move-result v0

    :goto_12
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, La/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_1c

    :cond_20
    invoke-interface {v5, v13}, La/Au0;->k(I)I

    move-result v13

    const/4 v0, -0x1

    if-eq v13, v0, :cond_18

    if-lt v13, v14, :cond_21

    goto :goto_e

    :cond_21
    invoke-interface {v5, v13}, La/Au0;->f(I)I

    move-result v0

    if-le v0, v14, :cond_1d

    move v0, v14

    goto :goto_10

    :cond_22
    move/from16 v18, v0

    goto :goto_e

    :cond_23
    move/from16 v18, v0

    move-object/from16 v17, v3

    goto :goto_e

    :cond_24
    move/from16 v18, v0

    move-object/from16 v17, v3

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v12, v0

    if-ltz v3, :cond_2d

    iget v3, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v15, v16, v3

    if-gtz v15, :cond_2d

    if-nez v10, :cond_25

    cmpl-float v3, v3, v12

    if-gez v3, :cond_26

    :cond_25
    if-eqz v10, :cond_27

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_27

    :cond_26
    add-int/lit8 v0, v14, -0x1

    :goto_13
    const/4 v3, 0x1

    goto :goto_15

    :cond_27
    move v3, v13

    move v0, v14

    :goto_14
    sub-int v12, v0, v3

    const/4 v15, 0x1

    if-le v12, v15, :cond_2b

    add-int v12, v0, v3

    div-int/lit8 v12, v12, 0x2

    sub-int v15, v12, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v10, :cond_28

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_29

    :cond_28
    if-eqz v10, :cond_2a

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_2a

    :cond_29
    move v0, v12

    goto :goto_14

    :cond_2a
    move/from16 v0, p3

    move v3, v12

    goto :goto_14

    :cond_2b
    move/from16 p3, v0

    if-eqz v10, :cond_2c

    move/from16 v0, p3

    goto :goto_13

    :cond_2c
    move v0, v3

    goto :goto_13

    :goto_15
    add-int/2addr v0, v3

    invoke-interface {v5, v0}, La/Au0;->e(I)I

    move-result v0

    const/4 v12, -0x1

    if-ne v0, v12, :cond_2e

    :cond_2d
    :goto_16
    const/4 v10, -0x1

    goto :goto_1b

    :cond_2e
    invoke-interface {v5, v0}, La/Au0;->f(I)I

    move-result v12

    if-gt v12, v13, :cond_2f

    goto :goto_16

    :cond_2f
    if-ge v0, v13, :cond_30

    move v0, v13

    :cond_30
    if-le v12, v14, :cond_31

    goto :goto_17

    :cond_31
    move v14, v12

    :goto_17
    new-instance v12, Landroid/graphics/RectF;

    int-to-float v15, v7

    int-to-float v3, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v12, v0, v15, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_32
    :goto_18
    if-eqz v10, :cond_33

    add-int/lit8 v3, v14, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_19

    :cond_33
    sub-int v3, v0, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_19
    iput v3, v12, Landroid/graphics/RectF;->left:F

    if-eqz v10, :cond_34

    invoke-static {v0, v9, v11}, La/Qi0;->h(II[F)F

    move-result v0

    goto :goto_1a

    :cond_34
    add-int/lit8 v0, v14, -0x1

    invoke-static {v0, v9, v11}, La/Qi0;->h(II[F)F

    move-result v0

    :goto_1a
    iput v0, v12, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v12, v4}, La/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    move v10, v14

    goto :goto_1b

    :cond_35
    invoke-interface {v5, v14}, La/Au0;->m(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_2d

    if-gt v14, v13, :cond_36

    goto :goto_16

    :cond_36
    invoke-interface {v5, v14}, La/Au0;->e(I)I

    move-result v0

    if-ge v0, v13, :cond_32

    move v0, v13

    goto :goto_18

    :goto_1b
    move v13, v10

    :goto_1c
    if-ltz v13, :cond_37

    return v13

    :cond_37
    if-eq v1, v2, :cond_38

    add-int v1, v1, v18

    move-object/from16 v3, v17

    move/from16 v0, v18

    const/4 v15, 0x1

    goto/16 :goto_8

    :cond_38
    const/4 v0, -0x1

    return v0
.end method

.method public static final l(Landroid/text/Spanned;Ljava/lang/Class;)Z
    .locals 2

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, -0x1

    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result p1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final m(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final n(La/Rn0;La/Rn0;La/Rn0;I)Z
    .locals 5

    invoke-static {p3, p0, p2}, La/Qi0;->o(ILa/Rn0;La/Rn0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p3, p1, p2}, La/Qi0;->o(ILa/Rn0;La/Rn0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p2, p0, p1, p3}, La/Qi0;->a(La/Rn0;La/Rn0;La/Rn0;I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, p1, p0, p3}, La/Qi0;->a(La/Rn0;La/Rn0;La/Rn0;I)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p2, p0}, La/Qi0;->p(ILa/Rn0;La/Rn0;)J

    move-result-wide v3

    invoke-static {p3, p2, p1}, La/Qi0;->p(ILa/Rn0;La/Rn0;)J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_4

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public static final o(ILa/Rn0;La/Rn0;)Z
    .locals 5

    const/4 v0, 0x3

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    iget v1, p1, La/Rn0;->a:F

    iget v2, p1, La/Rn0;->c:F

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget p0, p2, La/Rn0;->c:F

    cmpl-float p0, p0, v2

    iget p1, p2, La/Rn0;->a:F

    if-gtz p0, :cond_0

    cmpl-float p0, p1, v2

    if-ltz p0, :cond_7

    :cond_0
    cmpl-float p0, p1, v1

    if-lez p0, :cond_7

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget p0, p2, La/Rn0;->a:F

    cmpg-float p0, p0, v1

    iget p1, p2, La/Rn0;->c:F

    if-ltz p0, :cond_2

    cmpg-float p0, p1, v1

    if-gtz p0, :cond_7

    :cond_2
    cmpg-float p0, p1, v2

    if-gez p0, :cond_7

    goto :goto_0

    :cond_3
    const/4 v0, 0x5

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    iget v1, p1, La/Rn0;->b:F

    iget p1, p1, La/Rn0;->d:F

    if-eqz v0, :cond_5

    iget p0, p2, La/Rn0;->d:F

    cmpl-float p0, p0, p1

    iget p2, p2, La/Rn0;->b:F

    if-gtz p0, :cond_4

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_7

    :cond_4
    cmpl-float p0, p2, v1

    if-lez p0, :cond_7

    goto :goto_0

    :cond_5
    const/4 v0, 0x6

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result p0

    if-eqz p0, :cond_8

    iget p0, p2, La/Rn0;->b:F

    cmpg-float p0, p0, v1

    iget p2, p2, La/Rn0;->d:F

    if-ltz p0, :cond_6

    cmpg-float p0, p2, v1

    if-gtz p0, :cond_7

    :cond_6
    cmpg-float p0, p2, p1

    if-gez p0, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    return v3

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(ILa/Rn0;La/Rn0;)J
    .locals 11

    const/4 v0, 0x3

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v1

    iget v2, p2, La/Rn0;->b:F

    iget v3, p2, La/Rn0;->d:F

    iget v4, p2, La/Rn0;->a:F

    iget p2, p2, La/Rn0;->c:F

    const-string v5, "This function should only be used for 2-D focus search"

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-eqz v1, :cond_0

    iget v1, p1, La/Rn0;->a:F

    sub-float/2addr v1, p2

    goto :goto_0

    :cond_0
    invoke-static {p0, v8}, La/VG;->a(II)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p1, La/Rn0;->c:F

    sub-float v1, v4, v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v7}, La/VG;->a(II)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, La/Rn0;->b:F

    sub-float/2addr v1, v3

    goto :goto_0

    :cond_2
    invoke-static {p0, v6}, La/VG;->a(II)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, p1, La/Rn0;->d:F

    sub-float v1, v2, v1

    :goto_0
    const/4 v9, 0x0

    cmpg-float v10, v1, v9

    if-gez v10, :cond_3

    move v1, v9

    :cond_3
    float-to-long v9, v1

    invoke-static {p0, v0}, La/VG;->a(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_1

    :cond_4
    invoke-static {p0, v8}, La/VG;->a(II)Z

    move-result v0

    :goto_1
    const/4 v8, 0x2

    if-eqz v0, :cond_5

    iget p0, p1, La/Rn0;->d:F

    iget p1, p1, La/Rn0;->b:F

    sub-float/2addr p0, p1

    int-to-float p2, v8

    div-float/2addr p0, p2

    add-float/2addr p0, p1

    sub-float/2addr v3, v2

    div-float/2addr v3, p2

    add-float/2addr v3, v2

    sub-float/2addr p0, v3

    goto :goto_3

    :cond_5
    invoke-static {p0, v7}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {p0, v6}, La/VG;->a(II)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_7

    iget p0, p1, La/Rn0;->c:F

    iget p1, p1, La/Rn0;->a:F

    sub-float/2addr p0, p1

    int-to-float v0, v8

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    sub-float/2addr p2, v4

    div-float/2addr p2, v0

    add-float/2addr p2, v4

    sub-float/2addr p0, p2

    :goto_3
    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v9

    mul-long/2addr v0, v9

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final q(ILa/c9;La/qH;La/Rn0;)Z
    .locals 10

    new-instance v0, La/G80;

    const/16 v1, 0x10

    new-array v2, v1, [La/qH;

    invoke-direct {v0, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, La/U60;->a:La/U60;

    iget-boolean v2, v2, La/U60;->s:Z

    if-nez v2, :cond_0

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v2, La/G80;

    new-array v3, v1, [La/U60;

    invoke-direct {v2, v3}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, La/U60;->a:La/U60;

    iget-object v3, p2, La/U60;->f:La/U60;

    if-nez v3, :cond_1

    invoke-static {v2, p2}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, La/G80;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget p2, v2, La/G80;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_c

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/U60;

    iget v5, p2, La/U60;->d:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_3

    invoke-static {v2, p2}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    iget v5, p2, La/U60;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    const/4 v5, 0x0

    move-object v6, v5

    :goto_2
    if-eqz p2, :cond_2

    instance-of v7, p2, La/qH;

    if-eqz v7, :cond_4

    check-cast p2, La/qH;

    iget-boolean v7, p2, La/U60;->s:Z

    if-eqz v7, :cond_a

    invoke-virtual {v0, p2}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget v7, p2, La/U60;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    instance-of v7, p2, La/Mw;

    if-eqz v7, :cond_a

    move-object v7, p2

    check-cast v7, La/Mw;

    iget-object v7, v7, La/Mw;->u:La/U60;

    move v8, v4

    :goto_3
    if-eqz v7, :cond_9

    iget v9, v7, La/U60;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_5

    move-object p2, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, La/G80;

    new-array v9, v1, [La/U60;

    invoke-direct {v6, v9}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {v6, p2}, La/G80;->c(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_7
    invoke-virtual {v6, v7}, La/G80;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, La/U60;->f:La/U60;

    goto :goto_3

    :cond_9
    if-ne v8, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object p2

    goto :goto_2

    :cond_b
    iget-object p2, p2, La/U60;->f:La/U60;

    goto :goto_1

    :cond_c
    :goto_6
    iget p2, v0, La/G80;->c:I

    if-eqz p2, :cond_10

    invoke-static {v0, p3, p0}, La/Qi0;->d(La/G80;La/Rn0;I)La/qH;

    move-result-object p2

    if-nez p2, :cond_d

    return v4

    :cond_d
    invoke-virtual {p2}, La/qH;->M0()La/jH;

    move-result-object v1

    iget-boolean v1, v1, La/jH;->a:Z

    if-eqz v1, :cond_e

    invoke-virtual {p1, p2}, La/c9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_e
    invoke-static {p0, p1, p2, p3}, La/Qi0;->g(ILa/c9;La/qH;La/Rn0;)Z

    move-result v1

    if-eqz v1, :cond_f

    return v3

    :cond_f
    invoke-virtual {v0, p2}, La/G80;->k(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    return v4
.end method

.method public static final r(JJJLjava/lang/String;)J
    .locals 4

    sget v0, La/BC0;->a:I

    :try_start_0
    invoke-static {p6}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, La/DA0;->F(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    const/16 p1, 0x27

    const-string v1, "System property \'"

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, p2, v2

    if-gtz p0, :cond_1

    cmp-long p0, v2, p4

    if-gtz p0, :cond_1

    move-wide p0, v2

    :goto_1
    return-wide p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p6, "\' should be in range "

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", but is \'"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\' has unrecognized value \'"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(Ljava/lang/String;IIII)I
    .locals 7

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const p3, 0x7fffffff

    :cond_1
    int-to-long v0, p1

    int-to-long v2, p2

    int-to-long v4, p3

    move-object v6, p0

    invoke-static/range {v0 .. v6}, La/Qi0;->r(JJJLjava/lang/String;)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method public static final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final v(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, p0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final w(ILa/c9;La/qH;La/Rn0;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p2}, La/qH;->N0()La/pH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_d

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_d

    if-ne v0, v1, :cond_2

    invoke-virtual {p2}, La/qH;->M0()La/jH;

    move-result-object v0

    iget-boolean v0, v0, La/jH;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, La/c9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    invoke-static {p2, p0, p1}, La/Qi0;->e(La/qH;ILa/AJ;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, La/Qi0;->q(ILa/c9;La/qH;La/Rn0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_2
    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, La/AQ;->V(La/qH;)La/qH;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_c

    invoke-virtual {v0}, La/qH;->N0()La/pH;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_a

    if-eq v5, v3, :cond_5

    if-eq v5, v2, :cond_a

    if-eq v5, v1, :cond_4

    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p0, p1, v0, p3}, La/Qi0;->w(ILa/c9;La/qH;La/Rn0;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    if-nez p3, :cond_9

    invoke-virtual {v0}, La/qH;->N0()La/pH;

    move-result-object p3

    sget-object v1, La/pH;->b:La/pH;

    if-ne p3, v1, :cond_8

    invoke-static {v0}, La/AQ;->P(La/qH;)La/qH;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-static {p3}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object p3

    goto :goto_1

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_1
    invoke-static {p0, p1, p2, p3}, La/Qi0;->g(ILa/c9;La/qH;La/Rn0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a
    if-nez p3, :cond_b

    invoke-static {v0}, La/AQ;->S(La/qH;)La/Rn0;

    move-result-object p3

    :cond_b
    invoke-static {p0, p1, p2, p3}, La/Qi0;->g(ILa/c9;La/qH;La/Rn0;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-static {p2, p0, p1}, La/Qi0;->e(La/qH;ILa/AJ;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final x(I)I
    .locals 3

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method
