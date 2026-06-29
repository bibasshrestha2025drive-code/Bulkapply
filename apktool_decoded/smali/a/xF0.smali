.class public final La/xF0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;
.implements La/bA;
.implements La/gv0;


# instance fields
.field public A:La/Vn;

.field public B:Ljava/util/HashMap;

.field public C:La/Yf0;

.field public D:La/wF0;

.field public E:La/vF0;

.field public t:Ljava/lang/String;

.field public u:La/yF0;

.field public v:La/yH;

.field public w:I

.field public x:Z

.field public y:I

.field public z:I


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()La/Yf0;
    .locals 9

    iget-object v0, p0, La/xF0;->C:La/Yf0;

    if-nez v0, :cond_0

    new-instance v0, La/Yf0;

    iget-object v2, p0, La/xF0;->t:Ljava/lang/String;

    iget-object v3, p0, La/xF0;->u:La/yF0;

    iget-object v4, p0, La/xF0;->v:La/yH;

    iget v5, p0, La/xF0;->w:I

    iget-boolean v6, p0, La/xF0;->x:Z

    iget v7, p0, La/xF0;->y:I

    iget v8, p0, La/xF0;->z:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, La/Yf0;-><init>(Ljava/lang/String;La/yF0;La/yH;IZII)V

    iput-object v0, p0, La/xF0;->C:La/Yf0;

    :cond_0
    iget-object v0, p0, La/xF0;->C:La/Yf0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final S(La/dv0;)V
    .locals 6

    iget-object v0, p0, La/xF0;->D:La/wF0;

    if-nez v0, :cond_0

    new-instance v0, La/wF0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/wF0;-><init>(La/xF0;I)V

    iput-object v0, p0, La/xF0;->D:La/wF0;

    :cond_0
    new-instance v1, La/ka;

    iget-object v2, p0, La/xF0;->t:Ljava/lang/String;

    invoke-direct {v1, v2}, La/ka;-><init>(Ljava/lang/String;)V

    sget-object v2, La/pv0;->a:[La/ES;

    sget-object v2, La/nv0;->z:La/qv0;

    invoke-static {v1}, La/PF;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    iget-object v1, p0, La/xF0;->E:La/vF0;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, La/vF0;->c:Z

    sget-object v3, La/nv0;->B:La/qv0;

    sget-object v4, La/pv0;->a:[La/ES;

    const/16 v5, 0xf

    aget-object v5, v4, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    new-instance v2, La/ka;

    iget-object v1, v1, La/vF0;->b:Ljava/lang/String;

    invoke-direct {v2, v1}, La/ka;-><init>(Ljava/lang/String;)V

    sget-object v1, La/nv0;->A:La/qv0;

    const/16 v3, 0xe

    aget-object v3, v4, v3

    invoke-virtual {v1, p1, v2}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, La/wF0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/wF0;-><init>(La/xF0;I)V

    sget-object v2, La/cv0;->k:La/qv0;

    new-instance v3, La/B0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    new-instance v1, La/wF0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La/wF0;-><init>(La/xF0;I)V

    sget-object v2, La/cv0;->l:La/qv0;

    new-instance v3, La/B0;

    invoke-direct {v3, v4, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    new-instance v1, La/Ui0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    sget-object v2, La/cv0;->m:La/qv0;

    new-instance v3, La/B0;

    invoke-direct {v3, v4, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    invoke-static {p1, v0}, La/pv0;->c(La/dv0;La/AJ;)V

    return-void
.end method

.method public final X(La/xZ;La/z30;I)I
    .locals 0

    iget-object p2, p0, La/xF0;->E:La/vF0;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, La/vF0;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, La/vF0;->d:La/Yf0;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, La/xF0;->L0()La/Yf0;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, La/Yf0;->c(La/uQ;)V

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Yf0;->d(La/bU;)La/Xf0;

    move-result-object p1

    invoke-interface {p1}, La/Xf0;->c()F

    move-result p1

    invoke-static {p1}, La/Nj0;->c(F)I

    move-result p1

    return p1
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 1

    iget-object p2, p0, La/xF0;->E:La/vF0;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, La/vF0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, La/vF0;->d:La/Yf0;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, La/xF0;->L0()La/Yf0;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, La/Yf0;->c(La/uQ;)V

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, La/Yf0;->a(ILa/bU;)I

    move-result p1

    return p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La/xF0;->E:La/vF0;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, La/vF0;->c:Z

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, v2, La/vF0;->d:La/Yf0;

    if-nez v2, :cond_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, La/xF0;->L0()La/Yf0;

    move-result-object v2

    :cond_2
    invoke-virtual {v2, v1}, La/Yf0;->c(La/uQ;)V

    invoke-interface/range {p1 .. p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    iget v4, v2, La/Yf0;->g:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_3

    move-wide/from16 v6, p3

    invoke-static {v2, v6, v7, v3}, La/Yf0;->e(La/Yf0;JLa/bU;)J

    move-result-wide v6

    goto :goto_1

    :cond_3
    move-wide/from16 v6, p3

    :goto_1
    iget-object v4, v2, La/Yf0;->j:La/g8;

    const/16 v10, 0x20

    const-wide v11, 0xffffffffL

    const/4 v13, 0x3

    if-nez v4, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v14, v2, La/Yf0;->n:La/Xf0;

    if-nez v14, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-interface {v14}, La/Xf0;->b()Z

    move-result v14

    if-eqz v14, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v14, v2, La/Yf0;->o:La/bU;

    if-eq v3, v14, :cond_7

    goto/16 :goto_4

    :cond_7
    iget-wide v14, v2, La/Yf0;->p:J

    invoke-static {v6, v7, v14, v15}, La/Er;->b(JJ)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v6, v7}, La/Er;->h(J)I

    move-result v14

    iget-wide v8, v2, La/Yf0;->p:J

    invoke-static {v8, v9}, La/Er;->h(J)I

    move-result v8

    if-eq v14, v8, :cond_9

    goto/16 :goto_4

    :cond_9
    invoke-static {v6, v7}, La/Er;->j(J)I

    move-result v8

    iget-wide v14, v2, La/Yf0;->p:J

    invoke-static {v14, v15}, La/Er;->j(J)I

    move-result v9

    if-eq v8, v9, :cond_a

    goto/16 :goto_4

    :cond_a
    invoke-static {v6, v7}, La/Er;->g(J)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v4}, La/g8;->b()F

    move-result v9

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_f

    iget-object v4, v4, La/g8;->d:La/gF0;

    iget-boolean v4, v4, La/gF0;->e:Z

    if-eqz v4, :cond_b

    goto :goto_4

    :cond_b
    :goto_2
    iget-wide v3, v2, La/Yf0;->p:J

    invoke-static {v6, v7, v3, v4}, La/Er;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_e

    iget-object v3, v2, La/Yf0;->j:La/g8;

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v4, v3, La/g8;->a:La/k8;

    iget-object v4, v4, La/k8;->i:La/eU;

    invoke-virtual {v4}, La/eU;->c()F

    move-result v4

    invoke-virtual {v3}, La/g8;->d()F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v4}, La/Nj0;->c(F)I

    move-result v4

    invoke-virtual {v3}, La/g8;->b()F

    move-result v8

    invoke-static {v8}, La/Nj0;->c(F)I

    move-result v8

    int-to-long v14, v4

    shl-long/2addr v14, v10

    int-to-long v8, v8

    and-long/2addr v8, v11

    or-long/2addr v8, v14

    invoke-static {v6, v7, v8, v9}, La/Fr;->d(JJ)J

    move-result-wide v8

    iput-wide v8, v2, La/Yf0;->l:J

    iget v4, v2, La/Yf0;->d:I

    invoke-static {v4, v13}, La/Ri0;->b(II)Z

    move-result v4

    if-nez v4, :cond_d

    shr-long v13, v8, v10

    long-to-int v4, v13

    int-to-float v4, v4

    invoke-virtual {v3}, La/g8;->d()F

    move-result v13

    cmpg-float v4, v4, v13

    if-ltz v4, :cond_c

    and-long/2addr v8, v11

    long-to-int v4, v8

    int-to-float v4, v4

    invoke-virtual {v3}, La/g8;->b()F

    move-result v3

    cmpg-float v3, v4, v3

    if-gez v3, :cond_d

    :cond_c
    move v3, v5

    goto :goto_3

    :cond_d
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v2, La/Yf0;->k:Z

    iput-wide v6, v2, La/Yf0;->p:J

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f
    :goto_4
    invoke-virtual {v2, v3}, La/Yf0;->d(La/bU;)La/Xf0;

    move-result-object v3

    iget-boolean v4, v2, La/Yf0;->e:Z

    iget v8, v2, La/Yf0;->d:I

    invoke-interface {v3}, La/Xf0;->c()F

    move-result v9

    invoke-static {v6, v7, v4, v8, v9}, La/Rj0;->l(JZIF)J

    move-result-wide v18

    iget-boolean v4, v2, La/Yf0;->e:Z

    iget v8, v2, La/Yf0;->d:I

    iget v9, v2, La/Yf0;->f:I

    if-nez v4, :cond_11

    const/4 v4, 0x2

    invoke-static {v8, v4}, La/Ri0;->b(II)Z

    move-result v14

    if-nez v14, :cond_10

    const/4 v4, 0x4

    invoke-static {v8, v4}, La/Ri0;->b(II)Z

    move-result v4

    if-nez v4, :cond_10

    const/4 v4, 0x5

    invoke-static {v8, v4}, La/Ri0;->b(II)Z

    move-result v4

    if-eqz v4, :cond_11

    :cond_10
    move/from16 v16, v5

    goto :goto_5

    :cond_11
    if-ge v9, v5, :cond_12

    move v9, v5

    :cond_12
    move/from16 v16, v9

    :goto_5
    iget v4, v2, La/Yf0;->d:I

    new-instance v8, La/g8;

    move-object v15, v3

    check-cast v15, La/k8;

    move-object v14, v8

    move/from16 v17, v4

    invoke-direct/range {v14 .. v19}, La/g8;-><init>(La/k8;IIJ)V

    iput-wide v6, v2, La/Yf0;->p:J

    invoke-virtual {v8}, La/g8;->d()F

    move-result v3

    invoke-static {v3}, La/Nj0;->c(F)I

    move-result v3

    invoke-virtual {v8}, La/g8;->b()F

    move-result v4

    invoke-static {v4}, La/Nj0;->c(F)I

    move-result v4

    int-to-long v14, v3

    shl-long/2addr v14, v10

    int-to-long v3, v4

    and-long/2addr v3, v11

    or-long/2addr v3, v14

    invoke-static {v6, v7, v3, v4}, La/Fr;->d(JJ)J

    move-result-wide v3

    iput-wide v3, v2, La/Yf0;->l:J

    iget v6, v2, La/Yf0;->d:I

    invoke-static {v6, v13}, La/Ri0;->b(II)Z

    move-result v6

    if-nez v6, :cond_14

    shr-long v6, v3, v10

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-virtual {v8}, La/g8;->d()F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_13

    and-long/2addr v3, v11

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v8}, La/g8;->b()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_14

    :cond_13
    move v3, v5

    goto :goto_6

    :cond_14
    const/4 v3, 0x0

    :goto_6
    iput-boolean v3, v2, La/Yf0;->k:Z

    iput-object v8, v2, La/Yf0;->j:La/g8;

    move v3, v5

    :goto_7
    iget-object v4, v2, La/Yf0;->n:La/Xf0;

    if-eqz v4, :cond_15

    invoke-interface {v4}, La/Xf0;->b()Z

    :cond_15
    iget-object v4, v2, La/Yf0;->j:La/g8;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v6, v2, La/Yf0;->l:J

    if-eqz v3, :cond_17

    const/4 v2, 0x2

    invoke-static {v0, v2}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v3

    invoke-virtual {v3}, La/Ea0;->Z0()V

    iget-object v3, v0, La/xF0;->B:Ljava/util/HashMap;

    if-nez v3, :cond_16

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v2}, Ljava/util/HashMap;-><init>(I)V

    iput-object v3, v0, La/xF0;->B:Ljava/util/HashMap;

    :cond_16
    sget-object v2, La/u5;->a:La/iM;

    iget-object v4, v4, La/g8;->d:La/gF0;

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, La/gF0;->d(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, La/u5;->b:La/iM;

    iget v8, v4, La/gF0;->h:I

    sub-int/2addr v8, v5

    invoke-virtual {v4, v8}, La/gF0;->d(I)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    shr-long v2, v6, v10

    long-to-int v2, v2

    and-long v3, v6, v11

    long-to-int v3, v3

    invoke-static {v2, v2, v3, v3}, La/pv;->C(IIII)J

    move-result-wide v4

    move-object/from16 v6, p2

    invoke-interface {v6, v4, v5}, La/z30;->e(J)La/Mh0;

    move-result-object v4

    iget-object v5, v0, La/xF0;->B:Ljava/util/HashMap;

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    new-instance v6, La/y8;

    const/16 v7, 0xd

    invoke-direct {v6, v4, v7}, La/y8;-><init>(La/Mh0;I)V

    invoke-interface {v1, v2, v3, v5, v6}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 1

    iget-object p2, p0, La/xF0;->E:La/vF0;

    if-eqz p2, :cond_1

    iget-boolean v0, p2, La/vF0;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, La/vF0;->d:La/Yf0;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, La/xF0;->L0()La/Yf0;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, La/Yf0;->c(La/uQ;)V

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, La/Yf0;->a(ILa/bU;)I

    move-result p1

    return p1
.end method

.method public final i(La/sU;)V
    .locals 12

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/xF0;->E:La/vF0;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, La/vF0;->c:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, La/vF0;->d:La/Yf0;

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, La/xF0;->L0()La/Yf0;

    move-result-object v0

    :cond_3
    iget-object v1, v0, La/Yf0;->j:La/g8;

    if-eqz v1, :cond_e

    iget-object p1, p1, La/sU;->a:La/Yj;

    iget-object p1, p1, La/Yj;->b:La/Qb;

    invoke-virtual {p1}, La/Qb;->y()La/Wj;

    move-result-object p1

    iget-boolean v9, v0, La/Yf0;->k:Z

    if-eqz v9, :cond_4

    iget-wide v2, v0, La/Yf0;->l:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v6, v0

    invoke-interface {p1}, La/Wj;->l()V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, La/Wj;->g(FFFFI)V

    :cond_4
    :try_start_0
    iget-object v0, p0, La/xF0;->u:La/yF0;

    iget-object v0, v0, La/yF0;->a:La/az0;

    iget-object v2, v0, La/az0;->m:La/WD0;

    if-nez v2, :cond_5

    sget-object v2, La/WD0;->b:La/WD0;

    :cond_5
    move-object v6, v2

    iget-object v2, v0, La/az0;->n:La/xw0;

    if-nez v2, :cond_6

    sget-object v2, La/xw0;->d:La/xw0;

    :cond_6
    move-object v5, v2

    iget-object v2, v0, La/az0;->p:La/dA;

    if-nez v2, :cond_7

    sget-object v2, La/VE;->a:La/VE;

    :cond_7
    move-object v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_6

    :goto_1
    iget-object v0, v0, La/az0;->a:La/VE0;

    invoke-interface {v0}, La/VE0;->c()La/ci;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v0, p0, La/xF0;->u:La/yF0;

    iget-object v0, v0, La/yF0;->a:La/az0;

    iget-object v0, v0, La/az0;->a:La/VE0;

    invoke-interface {v0}, La/VE0;->a()F

    move-result v4

    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, La/g8;->g(La/Wj;La/ci;FLa/xw0;La/WD0;La/dA;I)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, La/xF0;->A:La/Vn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, La/Vn;->a()J

    move-result-wide v2

    goto :goto_2

    :cond_9
    sget-wide v2, La/Qn;->h:J

    :goto_2
    const-wide/16 v10, 0x10

    cmp-long v0, v2, v10

    if-eqz v0, :cond_a

    :goto_3
    move-wide v3, v2

    goto :goto_4

    :cond_a
    iget-object v0, p0, La/xF0;->u:La/yF0;

    invoke-virtual {v0}, La/yF0;->b()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-eqz v0, :cond_b

    iget-object v0, p0, La/xF0;->u:La/yF0;

    invoke-virtual {v0}, La/yF0;->b()J

    move-result-wide v2

    goto :goto_3

    :cond_b
    sget-wide v2, La/Qn;->b:J

    goto :goto_3

    :goto_4
    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, La/g8;->f(La/Wj;JLa/xw0;La/WD0;La/dA;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz v9, :cond_c

    invoke-interface {p1}, La/Wj;->k()V

    :cond_c
    return-void

    :goto_6
    if-eqz v9, :cond_d

    invoke-interface {p1}, La/Wj;->k()V

    :cond_d
    throw v0

    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, La/xF0;->C:La/Yf0;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, La/xF0;->E:La/vF0;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/CO;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 0

    iget-object p2, p0, La/xF0;->E:La/vF0;

    if-eqz p2, :cond_1

    iget-boolean p3, p2, La/vF0;->c:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, La/vF0;->d:La/Yf0;

    if-nez p2, :cond_2

    :cond_1
    invoke-virtual {p0}, La/xF0;->L0()La/Yf0;

    move-result-object p2

    :cond_2
    invoke-virtual {p2, p1}, La/Yf0;->c(La/uQ;)V

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Yf0;->d(La/bU;)La/Xf0;

    move-result-object p1

    invoke-interface {p1}, La/Xf0;->a()F

    move-result p1

    invoke-static {p1}, La/Nj0;->c(F)I

    move-result p1

    return p1
.end method
