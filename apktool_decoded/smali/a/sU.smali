.class public final La/sU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/cA;


# instance fields
.field public final a:La/Yj;

.field public b:La/bA;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, La/Yj;

    invoke-direct {v0}, La/Yj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/sU;->a:La/Yj;

    return-void
.end method


# virtual methods
.method public final A(JJJJLa/dA;FLa/ch;I)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, La/Yj;->A(JJJJLa/dA;FLa/ch;I)V

    return-void
.end method

.method public final C(JFFJJFLa/dA;La/ch;I)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    move-wide v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-virtual/range {v1 .. v13}, La/Yj;->C(JFFJJFLa/dA;La/ch;I)V

    return-void
.end method

.method public final G(La/N7;JJJJFLa/dA;La/ch;II)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-virtual/range {v1 .. v15}, La/Yj;->G(La/N7;JJJJFLa/dA;La/ch;II)V

    return-void
.end method

.method public final I()La/Qb;
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    iget-object v0, v0, La/Yj;->b:La/Qb;

    return-object v0
.end method

.method public final J(JJJFLa/dA;La/ch;I)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    invoke-virtual/range {v1 .. v11}, La/Yj;->J(JJJFLa/dA;La/ch;I)V

    return-void
.end method

.method public final L(J)I
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1, p2}, La/Yw;->L(J)I

    move-result p1

    return p1
.end method

.method public final N(La/vg0;La/ci;FLa/dA;La/ch;I)V
    .locals 7

    iget-object v0, p0, La/sU;->a:La/Yj;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, La/Yj;->N(La/vg0;La/ci;FLa/dA;La/ch;I)V

    return-void
.end method

.method public final O(J)F
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1, p2}, La/Yw;->O(J)F

    move-result p1

    return p1
.end method

.method public final T(JFJFLa/dA;La/ch;I)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    move-wide v2, p1

    move v4, p3

    move-wide v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-virtual/range {v1 .. v10}, La/Yj;->T(JFJFLa/dA;La/ch;I)V

    return-void
.end method

.method public final V(F)I
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final Y()J
    .locals 2

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0}, La/cA;->Y()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a()V
    .locals 12

    iget-object v0, p0, La/sU;->a:La/Yj;

    iget-object v1, v0, La/Yj;->b:La/Qb;

    invoke-virtual {v1}, La/Qb;->y()La/Wj;

    move-result-object v1

    iget-object v2, p0, La/sU;->b:La/bA;

    if-eqz v2, :cond_f

    move-object v3, v2

    check-cast v3, La/U60;

    iget-object v4, v3, La/U60;->a:La/U60;

    iget-object v4, v4, La/U60;->f:La/U60;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    move-object v4, v10

    goto :goto_2

    :cond_1
    iget v5, v4, La/U60;->d:I

    and-int/2addr v5, v9

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v4, :cond_0

    iget v5, v4, La/U60;->c:I

    and-int/lit8 v6, v5, 0x2

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v4, La/U60;->f:La/U60;

    goto :goto_1

    :goto_2
    if-eqz v4, :cond_c

    move-object v11, v10

    :goto_3
    if-eqz v4, :cond_e

    instance-of v2, v4, La/bA;

    if-eqz v2, :cond_5

    move-object v7, v4

    check-cast v7, La/bA;

    iget-object v2, v0, La/Yj;->b:La/Qb;

    iget-object v2, v2, La/Qb;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, La/NK;

    invoke-static {v7, v9}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v6

    iget-wide v2, v6, La/Mh0;->c:J

    invoke-static {v2, v3}, La/PF;->A(J)J

    move-result-wide v4

    iget-object v2, v6, La/Ea0;->q:La/qU;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v2

    check-cast v2, La/J6;

    invoke-virtual {v2}, La/J6;->getSharedDrawScope()La/sU;

    move-result-object v2

    move-object v3, v1

    invoke-virtual/range {v2 .. v8}, La/sU;->d(La/Wj;JLa/Ea0;La/bA;La/NK;)V

    goto :goto_6

    :cond_5
    iget v2, v4, La/U60;->c:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_b

    instance-of v2, v4, La/Mw;

    if-eqz v2, :cond_b

    move-object v2, v4

    check-cast v2, La/Mw;

    iget-object v2, v2, La/Mw;->u:La/U60;

    const/4 v3, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget v6, v2, La/U60;->c:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_9

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v5, :cond_6

    move-object v4, v2

    goto :goto_5

    :cond_6
    if-nez v11, :cond_7

    new-instance v11, La/G80;

    const/16 v5, 0x10

    new-array v5, v5, [La/U60;

    invoke-direct {v11, v5}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v11, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v10

    :cond_8
    invoke-virtual {v11, v2}, La/G80;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, La/U60;->f:La/U60;

    goto :goto_4

    :cond_a
    if-ne v3, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {v11}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_3

    :cond_c
    invoke-static {v2, v9}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v2

    invoke-virtual {v2}, La/Ea0;->S0()La/U60;

    move-result-object v4

    iget-object v3, v3, La/U60;->a:La/U60;

    if-ne v4, v3, :cond_d

    iget-object v2, v2, La/Ea0;->r:La/Ea0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v0, La/Yj;->b:La/Qb;

    iget-object v0, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, La/NK;

    invoke-virtual {v2, v1, v0}, La/Ea0;->h1(La/Wj;La/NK;)V

    :cond_e
    return-void

    :cond_f
    const-string v0, "Attempting to drawContent for a `null` node. This usually means that a call to ContentDrawScope#drawContent() has been captured inside a lambda, and is being invoked outside of the draw pass. Capturing the scope this way is unsupported - if you are trying to record drawContent with graphicsLayer.record(), make sure you are using the GraphicsLayer#record function within DrawScope, instead of the member function on GraphicsLayer."

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-virtual {v0}, La/Yj;->b()F

    move-result v0

    return v0
.end method

.method public final c()J
    .locals 2

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(La/Wj;JLa/Ea0;La/bA;La/NK;)V
    .locals 9

    iget-object v0, p0, La/sU;->b:La/bA;

    iput-object p5, p0, La/sU;->b:La/bA;

    iget-object v1, p4, La/Ea0;->q:La/qU;

    iget-object v1, v1, La/qU;->E:La/bU;

    iget-object v2, p0, La/sU;->a:La/Yj;

    iget-object v3, v2, La/Yj;->b:La/Qb;

    invoke-virtual {v3}, La/Qb;->z()La/Yw;

    move-result-object v3

    iget-object v2, v2, La/Yj;->b:La/Qb;

    invoke-virtual {v2}, La/Qb;->C()La/bU;

    move-result-object v4

    invoke-virtual {v2}, La/Qb;->y()La/Wj;

    move-result-object v5

    invoke-virtual {v2}, La/Qb;->H()J

    move-result-wide v6

    iget-object v8, v2, La/Qb;->c:Ljava/lang/Object;

    check-cast v8, La/NK;

    invoke-virtual {v2, p4}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v2, v1}, La/Qb;->T(La/bU;)V

    invoke-virtual {v2, p1}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v2, p2, p3}, La/Qb;->U(J)V

    iput-object p6, v2, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {p1}, La/Wj;->l()V

    :try_start_0
    invoke-interface {p5, p0}, La/bA;->i(La/sU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, La/Wj;->k()V

    invoke-virtual {v2, v3}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v2, v4}, La/Qb;->T(La/bU;)V

    invoke-virtual {v2, v5}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v2, v6, v7}, La/Qb;->U(J)V

    iput-object v8, v2, La/Qb;->c:Ljava/lang/Object;

    iput-object v0, p0, La/sU;->b:La/bA;

    return-void

    :catchall_0
    move-exception p2

    invoke-interface {p1}, La/Wj;->k()V

    invoke-virtual {v2, v3}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v2, v4}, La/Qb;->T(La/bU;)V

    invoke-virtual {v2, v5}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v2, v6, v7}, La/Qb;->U(J)V

    iput-object v8, v2, La/Qb;->c:Ljava/lang/Object;

    throw p2
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1, p2}, La/Yw;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e(La/ci;JJFLa/dA;La/ch;I)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    iget-object v2, v1, La/Yj;->a:La/Xj;

    iget-object v8, v2, La/Xj;->c:La/Wj;

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v4, 0xffffffffL

    and-long v6, p2, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v11, p4, v2

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v11, v2, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v4

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float v12, v3, v2

    const/4 v7, 0x1

    move-object v2, p1

    move-object/from16 v3, p7

    move/from16 v4, p6

    move-object/from16 v5, p8

    move/from16 v6, p9

    invoke-virtual/range {v1 .. v7}, La/Yj;->d(La/ci;La/dA;FLa/ch;II)La/e8;

    move-result-object v1

    move-object p1, v8

    move p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v1

    invoke-interface/range {p1 .. p6}, La/Wj;->r(FFFFLa/e8;)V

    return-void
.end method

.method public final f(La/ci;JJJFLa/dA;La/ch;I)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    iget-object v2, v1, La/Yj;->a:La/Xj;

    iget-object v8, v2, La/Xj;->c:La/Wj;

    const/16 v2, 0x20

    shr-long v3, p2, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const-wide v4, 0xffffffffL

    and-long v6, p2, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v11, p4, v2

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v11, v7, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v6, p4, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v12, v6, v3

    shr-long v2, p6, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v2, p6, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/4 v7, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p9

    move/from16 v4, p8

    move-object/from16 v5, p10

    move/from16 v6, p11

    invoke-virtual/range {v1 .. v7}, La/Yj;->d(La/ci;La/dA;FLa/ch;II)La/e8;

    move-result-object v1

    move-object/from16 p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    move-object/from16 p8, v1

    invoke-interface/range {p1 .. p8}, La/Wj;->f(FFFFFFLa/e8;)V

    return-void
.end method

.method public final g0(J)F
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1, p2}, La/Yw;->g0(J)F

    move-result p1

    return p1
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->b:La/bU;

    return-object v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-virtual {v0}, La/Yj;->j()F

    move-result v0

    return v0
.end method

.method public final k0(JJJFIFLa/ch;I)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, La/sU;->a:La/Yj;

    move-wide v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    invoke-virtual/range {v1 .. v12}, La/Yj;->k0(JJJFIFLa/ch;I)V

    return-void
.end method

.method public final n0(La/vg0;JFLa/dA;La/ch;I)V
    .locals 8

    iget-object v0, p0, La/sU;->a:La/Yj;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, La/Yj;->n0(La/vg0;JFLa/dA;La/ch;I)V

    return-void
.end method

.method public final o0(F)J
    .locals 2

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1}, La/Yw;->o0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t0(I)F
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1}, La/Yw;->t0(I)F

    move-result p1

    return p1
.end method

.method public final v0(F)F
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-virtual {v0}, La/Yj;->b()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1}, La/Yw;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-interface {v0, p1, p2}, La/Yw;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, La/sU;->a:La/Yj;

    invoke-virtual {v0}, La/Yj;->b()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method
