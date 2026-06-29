.class public final La/as;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/bA;
.implements La/hU;


# instance fields
.field public t:La/Hd;

.field public u:La/q5;

.field public v:La/cs;

.field public w:F

.field public x:La/ch;


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0(J)J
    .locals 6

    invoke-static {p1, p2}, La/rx0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    return-wide p1

    :cond_0
    iget-object v0, p0, La/as;->t:La/Hd;

    invoke-virtual {v0}, La/Hd;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    return-wide p1

    :cond_1
    invoke-static {v0, v1}, La/rx0;->d(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, La/rx0;->d(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, La/rx0;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, La/rx0;->b(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, La/Ij0;->a(FF)J

    move-result-wide v0

    iget-object v2, p0, La/as;->v:La/cs;

    invoke-interface {v2, v0, v1, p1, p2}, La/cs;->a(JJ)J

    move-result-wide v2

    sget v4, La/ms0;->a:I

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v2

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v0, v1, v2, v3}, La/Hj0;->o(JJ)J

    move-result-wide p1

    :cond_4
    return-wide p1
.end method

.method public final M0(J)J
    .locals 13

    invoke-static {p1, p2}, La/Er;->f(J)Z

    move-result v0

    invoke-static {p1, p2}, La/Er;->e(J)Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    return-wide p1

    :cond_0
    invoke-static {p1, p2}, La/Er;->d(J)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, p2}, La/Er;->c(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, La/as;->t:La/Hd;

    invoke-virtual {v3}, La/Hd;->h()J

    move-result-wide v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v3, v5

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v8

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xa

    move-wide v6, p1

    invoke-static/range {v6 .. v12}, La/Er;->a(JIIIII)J

    move-result-wide p1

    :cond_2
    return-wide p1

    :cond_3
    if-eqz v2, :cond_5

    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v1

    :goto_1
    int-to-float v1, v1

    goto :goto_3

    :cond_5
    invoke-static {v3, v4}, La/rx0;->d(J)F

    move-result v0

    invoke-static {v3, v4}, La/rx0;->b(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, La/dK0;->b:La/yn0;

    invoke-static {p1, p2}, La/Er;->j(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v0, v2, v3}, La/Ci0;->k(FFF)F

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, La/Er;->j(J)I

    move-result v0

    int-to-float v0, v0

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, La/dK0;->b:La/yn0;

    invoke-static {p1, p2}, La/Er;->i(J)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result v3

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, La/Ci0;->k(FFF)F

    move-result v1

    goto :goto_3

    :cond_7
    invoke-static {p1, p2}, La/Er;->i(J)I

    move-result v1

    goto :goto_1

    :goto_3
    invoke-static {v0, v1}, La/Ij0;->a(FF)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La/as;->L0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, La/rx0;->d(J)F

    move-result v2

    invoke-static {v0, v1}, La/rx0;->b(J)F

    move-result v0

    invoke-static {v2}, La/w30;->y(F)I

    move-result v1

    invoke-static {v1, p1, p2}, La/Fr;->g(IJ)I

    move-result v4

    invoke-static {v0}, La/w30;->y(F)I

    move-result v0

    invoke-static {v0, p1, p2}, La/Fr;->f(IJ)I

    move-result v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-wide v2, p1

    invoke-static/range {v2 .. v8}, La/Er;->a(JIIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public final X(La/xZ;La/z30;I)I
    .locals 4

    iget-object p1, p0, La/as;->t:La/Hd;

    invoke-virtual {p1}, La/Hd;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, La/Fr;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La/as;->M0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, La/z30;->c0(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, La/Ij0;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, La/as;->L0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, La/rx0;->d(J)F

    move-result p2

    invoke-static {p2}, La/w30;->y(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, La/z30;->c0(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 4

    iget-object p1, p0, La/as;->t:La/Hd;

    invoke-virtual {p1}, La/Hd;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, La/Fr;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La/as;->M0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, La/z30;->f(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, La/Ij0;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, La/as;->L0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, La/rx0;->b(J)F

    move-result p2

    invoke-static {p2}, La/w30;->y(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, La/z30;->f(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 2

    invoke-virtual {p0, p3, p4}, La/as;->M0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/Gr;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, La/Gr;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 4

    iget-object p1, p0, La/as;->t:La/Hd;

    invoke-virtual {p1}, La/Hd;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, La/Fr;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La/as;->M0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->h(J)I

    move-result p1

    invoke-interface {p2, p1}, La/z30;->e0(I)I

    move-result p1

    int-to-float p2, p3

    int-to-float p3, p1

    invoke-static {p2, p3}, La/Ij0;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, La/as;->L0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, La/rx0;->b(J)F

    move-result p2

    invoke-static {p2}, La/w30;->y(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, La/z30;->e0(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final i(La/sU;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v8, v7, La/sU;->a:La/Yj;

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, La/as;->L0(J)J

    move-result-wide v3

    iget-object v9, v0, La/as;->u:La/q5;

    sget-object v1, La/dK0;->b:La/yn0;

    invoke-static {v3, v4}, La/rx0;->d(J)F

    move-result v1

    invoke-static {v1}, La/w30;->y(F)I

    move-result v1

    invoke-static {v3, v4}, La/rx0;->b(J)F

    move-result v2

    invoke-static {v2}, La/w30;->y(F)I

    move-result v2

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v5, v1

    int-to-long v10, v2

    const-wide v15, 0xffffffffL

    and-long/2addr v10, v15

    or-long/2addr v10, v5

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, La/rx0;->d(J)F

    move-result v2

    invoke-static {v2}, La/w30;->y(F)I

    move-result v2

    invoke-static {v5, v6}, La/rx0;->b(J)F

    move-result v5

    invoke-static {v5}, La/w30;->y(F)I

    move-result v5

    int-to-long v12, v2

    shl-long/2addr v12, v1

    int-to-long v5, v5

    and-long/2addr v5, v15

    or-long/2addr v12, v5

    invoke-virtual/range {p1 .. p1}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, La/q5;->a(JJLa/bU;)J

    move-result-wide v5

    shr-long v1, v5, v1

    long-to-int v1, v1

    and-long/2addr v5, v15

    long-to-int v2, v5

    int-to-float v9, v1

    int-to-float v10, v2

    iget-object v1, v8, La/Yj;->b:La/Qb;

    iget-object v1, v1, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/P7;

    invoke-virtual {v1, v9, v10}, La/P7;->E(FF)V

    iget-object v1, v0, La/as;->t:La/Hd;

    iget v5, v0, La/as;->w:F

    iget-object v6, v0, La/as;->x:La/ch;

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, La/hf0;->g(La/sU;JFLa/ch;)V

    iget-object v1, v8, La/Yj;->b:La/Qb;

    iget-object v1, v1, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/P7;

    neg-float v2, v9

    neg-float v3, v10

    invoke-virtual {v1, v2, v3}, La/P7;->E(FF)V

    invoke-virtual/range {p1 .. p1}, La/sU;->a()V

    return-void
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 4

    iget-object p1, p0, La/as;->t:La/Hd;

    invoke-virtual {p1}, La/Hd;->h()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, La/Fr;->b(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La/as;->M0(J)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->g(J)I

    move-result p1

    invoke-interface {p2, p1}, La/z30;->X(I)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    invoke-static {p2, p3}, La/Ij0;->a(FF)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, La/as;->L0(J)J

    move-result-wide p2

    invoke-static {p2, p3}, La/rx0;->d(J)F

    move-result p2

    invoke-static {p2}, La/w30;->y(F)I

    move-result p2

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, La/z30;->X(I)I

    move-result p1

    :goto_0
    return p1
.end method
