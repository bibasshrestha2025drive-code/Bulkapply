.class public final La/TD0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;
.implements La/bA;
.implements La/gv0;


# instance fields
.field public A:I

.field public B:Ljava/util/List;

.field public C:La/AJ;

.field public D:La/Vn;

.field public E:La/AJ;

.field public F:Ljava/util/Map;

.field public G:La/Q70;

.field public H:La/SD0;

.field public I:La/RD0;

.field public t:La/ka;

.field public u:La/yF0;

.field public v:La/yH;

.field public w:La/AJ;

.field public x:I

.field public y:Z

.field public z:I


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L0()La/Q70;
    .locals 10

    iget-object v0, p0, La/TD0;->G:La/Q70;

    if-nez v0, :cond_0

    new-instance v0, La/Q70;

    iget-object v2, p0, La/TD0;->t:La/ka;

    iget-object v3, p0, La/TD0;->u:La/yF0;

    iget-object v4, p0, La/TD0;->v:La/yH;

    iget v5, p0, La/TD0;->x:I

    iget-boolean v6, p0, La/TD0;->y:Z

    iget v7, p0, La/TD0;->z:I

    iget v8, p0, La/TD0;->A:I

    iget-object v9, p0, La/TD0;->B:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, La/Q70;-><init>(La/ka;La/yF0;La/yH;IZIILjava/util/List;)V

    iput-object v0, p0, La/TD0;->G:La/Q70;

    :cond_0
    iget-object v0, p0, La/TD0;->G:La/Q70;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final M0(La/Yw;)La/Q70;
    .locals 2

    iget-object v0, p0, La/TD0;->I:La/RD0;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, La/RD0;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, La/RD0;->d:La/Q70;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/Q70;->c(La/Yw;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, La/TD0;->L0()La/Q70;

    move-result-object v0

    invoke-virtual {v0, p1}, La/Q70;->c(La/Yw;)V

    return-object v0
.end method

.method public final S(La/dv0;)V
    .locals 6

    iget-object v0, p0, La/TD0;->H:La/SD0;

    if-nez v0, :cond_0

    new-instance v0, La/SD0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/SD0;-><init>(La/TD0;I)V

    iput-object v0, p0, La/TD0;->H:La/SD0;

    :cond_0
    iget-object v1, p0, La/TD0;->t:La/ka;

    sget-object v2, La/pv0;->a:[La/ES;

    sget-object v2, La/nv0;->z:La/qv0;

    invoke-static {v1}, La/PF;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    iget-object v1, p0, La/TD0;->I:La/RD0;

    if-eqz v1, :cond_1

    iget-object v2, v1, La/RD0;->b:La/ka;

    sget-object v3, La/nv0;->A:La/qv0;

    sget-object v4, La/pv0;->a:[La/ES;

    const/16 v5, 0xe

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    iget-boolean v1, v1, La/RD0;->c:Z

    sget-object v2, La/nv0;->B:La/qv0;

    const/16 v3, 0xf

    aget-object v3, v4, v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, p1, v1}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, La/SD0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/SD0;-><init>(La/TD0;I)V

    sget-object v2, La/cv0;->k:La/qv0;

    new-instance v3, La/B0;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    new-instance v1, La/SD0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La/SD0;-><init>(La/TD0;I)V

    sget-object v2, La/cv0;->l:La/qv0;

    new-instance v3, La/B0;

    invoke-direct {v3, v4, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v3}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    new-instance v1, La/Ui0;

    const/16 v2, 0x12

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

    invoke-virtual {p0, p1}, La/TD0;->M0(La/Yw;)La/Q70;

    move-result-object p2

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Q70;->d(La/bU;)La/yY;

    move-result-object p1

    invoke-virtual {p1}, La/yY;->c()F

    move-result p1

    invoke-static {p1}, La/Nj0;->c(F)I

    move-result p1

    return p1
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 0

    invoke-virtual {p0, p1}, La/TD0;->M0(La/Yw;)La/Q70;

    move-result-object p2

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, La/Q70;->a(ILa/bU;)I

    move-result p1

    return p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 8

    invoke-virtual {p0, p1}, La/TD0;->M0(La/Yw;)La/Q70;

    move-result-object v0

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v1

    iget v2, v0, La/Q70;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, v0, La/Q70;->h:La/d60;

    iget-object v4, v0, La/Q70;->k:La/yF0;

    iget-object v5, v0, La/Q70;->j:La/Yw;

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v6, v0, La/Q70;->b:La/yH;

    invoke-static {v2, v1, v4, v5, v6}, La/OH0;->E(La/d60;La/bU;La/yF0;La/Yw;La/yH;)La/d60;

    move-result-object v2

    iput-object v2, v0, La/Q70;->h:La/d60;

    iget v4, v0, La/Q70;->f:I

    invoke-virtual {v2, v4, p3, p4}, La/d60;->a(IJ)J

    move-result-wide p3

    :cond_0
    iget-object v2, v0, La/Q70;->n:La/iF0;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, La/iF0;->b:La/O70;

    iget-object v5, v4, La/O70;->a:La/yY;

    invoke-virtual {v5}, La/yY;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, La/iF0;->a:La/hF0;

    iget-object v5, v2, La/hF0;->h:La/bU;

    if-eq v1, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v5, v2, La/hF0;->j:J

    invoke-static {p3, p4, v5, v6}, La/Er;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v2

    invoke-static {v5, v6}, La/Er;->h(J)I

    move-result v7

    if-eq v2, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v2

    invoke-static {v5, v6}, La/Er;->j(J)I

    move-result v5

    if-eq v2, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v5, v4, La/O70;->e:F

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_9

    iget-boolean v2, v4, La/O70;->c:Z

    if-eqz v2, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    iget-object v2, v0, La/Q70;->n:La/iF0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, v2, La/iF0;->a:La/hF0;

    iget-wide v4, v2, La/hF0;->j:J

    invoke-static {p3, p4, v4, v5}, La/Er;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    iget-object v2, v0, La/Q70;->n:La/iF0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, v2, La/iF0;->b:La/O70;

    invoke-virtual {v0, v1, p3, p4, v2}, La/Q70;->e(La/bU;JLa/O70;)La/iF0;

    move-result-object p3

    iput-object p3, v0, La/Q70;->n:La/iF0;

    goto :goto_2

    :cond_9
    :goto_1
    invoke-virtual {v0, p3, p4, v1}, La/Q70;->b(JLa/bU;)La/O70;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, La/Q70;->e(La/bU;JLa/O70;)La/iF0;

    move-result-object p3

    iput-object p3, v0, La/Q70;->n:La/iF0;

    :goto_2
    iget-object p3, v0, La/Q70;->n:La/iF0;

    if-eqz p3, :cond_e

    iget-object p4, p3, La/iF0;->b:La/O70;

    iget-object p4, p4, La/O70;->a:La/yY;

    invoke-virtual {p4}, La/yY;->b()Z

    if-eqz v3, :cond_c

    const/4 p4, 0x2

    invoke-static {p0, p4}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Z0()V

    iget-object v0, p0, La/TD0;->w:La/AJ;

    if-eqz v0, :cond_a

    invoke-interface {v0, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, p0, La/TD0;->F:Ljava/util/Map;

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_b
    sget-object p4, La/u5;->a:La/iM;

    iget v1, p3, La/iF0;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, La/u5;->b:La/iM;

    iget v1, p3, La/iF0;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, La/TD0;->F:Ljava/util/Map;

    :cond_c
    iget-object p4, p0, La/TD0;->C:La/AJ;

    if-eqz p4, :cond_d

    iget-object v0, p3, La/iF0;->f:Ljava/util/ArrayList;

    invoke-interface {p4, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/16 p4, 0x20

    iget-wide v0, p3, La/iF0;->c:J

    shr-long p3, v0, p4

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, La/pv;->C(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget-object v0, p0, La/TD0;->F:Ljava/util/Map;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    new-instance v1, La/y8;

    const/16 v2, 0xb

    invoke-direct {v1, p2, v2}, La/y8;-><init>(La/Mh0;I)V

    invoke-interface {p1, p3, p4, v0, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "You must call layoutWithConstraints first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 0

    invoke-virtual {p0, p1}, La/TD0;->M0(La/Yw;)La/Q70;

    move-result-object p2

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p3, p1}, La/Q70;->a(ILa/bU;)I

    move-result p1

    return p1
.end method

.method public final i(La/sU;)V
    .locals 13

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, La/sU;->a:La/Yj;

    iget-object v0, v0, La/Yj;->b:La/Qb;

    invoke-virtual {v0}, La/Qb;->y()La/Wj;

    move-result-object v0

    invoke-virtual {p0, p1}, La/TD0;->M0(La/Yw;)La/Q70;

    move-result-object v1

    iget-object v1, v1, La/Q70;->n:La/iF0;

    if-eqz v1, :cond_14

    iget-wide v2, v1, La/iF0;->c:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    int-to-float v5, v5

    iget-object v1, v1, La/iF0;->b:La/O70;

    iget v6, v1, La/O70;->d:F

    cmpg-float v5, v5, v6

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide v6, 0xffffffffL

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v5, v1, La/O70;->c:Z

    if-nez v5, :cond_3

    and-long v10, v2, v6

    long-to-int v5, v10

    int-to-float v5, v5

    iget v10, v1, La/O70;->e:F

    cmpg-float v5, v5, v10

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v9

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v8

    :goto_1
    if-eqz v5, :cond_4

    iget v5, p0, La/TD0;->x:I

    const/4 v10, 0x3

    invoke-static {v5, v10}, La/Ri0;->b(II)Z

    move-result v5

    if-nez v5, :cond_4

    move v10, v8

    goto :goto_2

    :cond_4
    move v10, v9

    :goto_2
    if-eqz v10, :cond_5

    shr-long v11, v2, v4

    long-to-int v5, v11

    int-to-float v5, v5

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v11, v4

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, La/Gj0;->a(JJ)La/Rn0;

    move-result-object v2

    invoke-interface {v0}, La/Wj;->l()V

    invoke-static {v0, v2}, La/Wj;->i(La/Wj;La/Rn0;)V

    :cond_5
    :try_start_0
    iget-object v2, p0, La/TD0;->u:La/yF0;

    iget-object v2, v2, La/yF0;->a:La/az0;

    iget-object v3, v2, La/az0;->m:La/WD0;

    if-nez v3, :cond_6

    sget-object v3, La/WD0;->b:La/WD0;

    :cond_6
    move-object v6, v3

    iget-object v3, v2, La/az0;->n:La/xw0;

    if-nez v3, :cond_7

    sget-object v3, La/xw0;->d:La/xw0;

    :cond_7
    move-object v5, v3

    iget-object v3, v2, La/az0;->p:La/dA;

    if-nez v3, :cond_8

    sget-object v3, La/VE;->a:La/VE;

    :cond_8
    move-object v7, v3

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :goto_3
    iget-object v2, v2, La/az0;->a:La/VE0;

    invoke-interface {v2}, La/VE0;->c()La/ci;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, p0, La/TD0;->u:La/yF0;

    iget-object v2, v2, La/yF0;->a:La/az0;

    iget-object v2, v2, La/az0;->a:La/VE0;

    invoke-interface {v2}, La/VE0;->a()F

    move-result v4

    move-object v2, v0

    invoke-static/range {v1 .. v7}, La/O70;->j(La/O70;La/Wj;La/ci;FLa/xw0;La/WD0;La/dA;)V

    goto :goto_7

    :cond_9
    iget-object v2, p0, La/TD0;->D:La/Vn;

    if-eqz v2, :cond_a

    invoke-interface {v2}, La/Vn;->a()J

    move-result-wide v2

    goto :goto_4

    :cond_a
    sget-wide v2, La/Qn;->h:J

    :goto_4
    const-wide/16 v11, 0x10

    cmp-long v4, v2, v11

    if-eqz v4, :cond_b

    :goto_5
    move-wide v3, v2

    goto :goto_6

    :cond_b
    iget-object v2, p0, La/TD0;->u:La/yF0;

    invoke-virtual {v2}, La/yF0;->b()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-eqz v2, :cond_c

    iget-object v2, p0, La/TD0;->u:La/yF0;

    invoke-virtual {v2}, La/yF0;->b()J

    move-result-wide v2

    goto :goto_5

    :cond_c
    sget-wide v2, La/Qn;->b:J

    goto :goto_5

    :goto_6
    move-object v2, v0

    invoke-static/range {v1 .. v7}, La/O70;->i(La/O70;La/Wj;JLa/xw0;La/WD0;La/dA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    if-eqz v10, :cond_d

    invoke-interface {v0}, La/Wj;->k()V

    :cond_d
    iget-object v0, p0, La/TD0;->I:La/RD0;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, La/RD0;->c:Z

    if-ne v0, v8, :cond_e

    move v0, v9

    goto :goto_8

    :cond_e
    iget-object v0, p0, La/TD0;->t:La/ka;

    invoke-static {v0}, La/Ij0;->j(La/ka;)Z

    move-result v0

    :goto_8
    if-nez v0, :cond_11

    iget-object v0, p0, La/TD0;->B:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_9

    :cond_f
    move v8, v9

    :cond_10
    :goto_9
    if-nez v8, :cond_12

    :cond_11
    invoke-virtual {p1}, La/sU;->a()V

    :cond_12
    return-void

    :goto_a
    if-eqz v10, :cond_13

    invoke-interface {v0}, La/Wj;->k()V

    :cond_13
    throw p1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call layoutWithConstraints first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 0

    invoke-virtual {p0, p1}, La/TD0;->M0(La/Yw;)La/Q70;

    move-result-object p2

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Q70;->d(La/bU;)La/yY;

    move-result-object p1

    invoke-virtual {p1}, La/yY;->a()F

    move-result p1

    invoke-static {p1}, La/Nj0;->c(F)I

    move-result p1

    return p1
.end method
