.class public final La/Nf;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/bA;
.implements La/Gb0;


# instance fields
.field public A:La/zw0;

.field public B:La/km0;

.field public t:J

.field public u:La/ci;

.field public v:F

.field public w:La/zw0;

.field public x:J

.field public y:La/bU;

.field public z:La/km0;


# virtual methods
.method public final P()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, La/Nf;->x:J

    const/4 v0, 0x0

    iput-object v0, p0, La/Nf;->y:La/bU;

    iput-object v0, p0, La/Nf;->z:La/km0;

    iput-object v0, p0, La/Nf;->A:La/zw0;

    invoke-static {p0}, La/wO0;->B(La/bA;)V

    return-void
.end method

.method public final i(La/sU;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    iget-object v1, v0, La/Nf;->w:La/zw0;

    sget-object v2, La/PF;->o:La/e70;

    if-ne v1, v2, :cond_1

    iget-wide v1, v0, La/Nf;->t:J

    sget-wide v3, La/Qn;->h:J

    invoke-static {v1, v2, v3, v4}, La/Qn;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v2, v0, La/Nf;->t:J

    const/4 v8, 0x0

    const/16 v9, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, La/cA;->F(La/cA;JJJFI)V

    :cond_0
    iget-object v2, v0, La/Nf;->u:La/ci;

    if-eqz v2, :cond_8

    iget v7, v0, La/Nf;->v:F

    const/4 v8, 0x0

    const/16 v9, 0x76

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v9}, La/cA;->r(La/sU;La/ci;JJFLa/dA;I)V

    goto/16 :goto_2

    :cond_1
    iget-object v1, v13, La/sU;->a:La/Yj;

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v2

    iget-wide v4, v0, La/Nf;->x:J

    invoke-static {v2, v3, v4, v5}, La/rx0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v2

    iget-object v3, v0, La/Nf;->y:La/bU;

    if-ne v2, v3, :cond_2

    iget-object v2, v0, La/Nf;->A:La/zw0;

    iget-object v3, v0, La/Nf;->w:La/zw0;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, La/Nf;->z:La/km0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v2, La/V5;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v0, v13}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, La/d7;->S(La/U60;La/zJ;)V

    iget-object v2, v0, La/Nf;->B:La/km0;

    const/4 v3, 0x0

    iput-object v3, v0, La/Nf;->B:La/km0;

    :goto_0
    iput-object v2, v0, La/Nf;->z:La/km0;

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v3

    iput-wide v3, v0, La/Nf;->x:J

    invoke-virtual/range {p1 .. p1}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v1

    iput-object v1, v0, La/Nf;->y:La/bU;

    iget-object v1, v0, La/Nf;->w:La/zw0;

    iput-object v1, v0, La/Nf;->A:La/zw0;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v3, v0, La/Nf;->t:J

    sget-wide v5, La/Qn;->h:J

    invoke-static {v3, v4, v5, v6}, La/Qn;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    iget-wide v3, v0, La/Nf;->t:J

    invoke-static {v13, v2, v3, v4}, La/Yv0;->q(La/cA;La/km0;J)V

    :cond_3
    iget-object v3, v0, La/Nf;->u:La/ci;

    if-eqz v3, :cond_8

    iget v9, v0, La/Nf;->v:F

    sget-object v10, La/VE;->a:La/VE;

    instance-of v1, v2, La/Td0;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v11, 0x0

    const/4 v12, 0x3

    if-eqz v1, :cond_4

    check-cast v2, La/Td0;

    iget-object v1, v2, La/Td0;->n:La/Rn0;

    iget v2, v1, La/Rn0;->a:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    iget v2, v1, La/Rn0;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long v6, v7, v6

    and-long/2addr v4, v14

    or-long/2addr v4, v6

    invoke-static {v1}, La/Yv0;->I(La/Rn0;)J

    move-result-wide v6

    move-object/from16 v1, p1

    move-object v2, v3

    move-wide v3, v4

    move-wide v5, v6

    move v7, v9

    move-object v8, v10

    move-object v9, v11

    move v10, v12

    invoke-virtual/range {v1 .. v10}, La/sU;->e(La/ci;JJFLa/dA;La/ch;I)V

    goto/16 :goto_2

    :cond_4
    instance-of v1, v2, La/Ud0;

    if-eqz v1, :cond_6

    check-cast v2, La/Ud0;

    iget-object v7, v2, La/Ud0;->o:La/l8;

    if-eqz v7, :cond_5

    move-object/from16 v1, p1

    move-object v2, v7

    move v4, v9

    move-object v5, v10

    move-object v6, v11

    move v7, v12

    :goto_1
    invoke-virtual/range {v1 .. v7}, La/sU;->N(La/vg0;La/ci;FLa/dA;La/ch;I)V

    goto :goto_2

    :cond_5
    iget-object v1, v2, La/Ud0;->n:La/Xq0;

    iget-wide v7, v1, La/Xq0;->h:J

    shr-long/2addr v7, v6

    long-to-int v2, v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v7, v1, La/Xq0;->a:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    iget v14, v1, La/Xq0;->b:F

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v7, v6

    and-long/2addr v14, v4

    or-long/2addr v7, v14

    invoke-virtual {v1}, La/Xq0;->b()F

    move-result v14

    invoke-virtual {v1}, La/Xq0;->a()F

    move-result v1

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v12, v1

    shl-long/2addr v14, v6

    and-long/2addr v12, v4

    or-long/2addr v12, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v14, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v14, v6

    and-long/2addr v1, v4

    or-long/2addr v14, v1

    move-object/from16 v1, p1

    move-object v2, v3

    move-wide v3, v7

    move-wide v5, v12

    move-wide v7, v14

    const/4 v12, 0x3

    invoke-virtual/range {v1 .. v12}, La/sU;->f(La/ci;JJJFLa/dA;La/ch;I)V

    goto :goto_2

    :cond_6
    instance-of v1, v2, La/Sd0;

    if-eqz v1, :cond_7

    check-cast v2, La/Sd0;

    iget-object v2, v2, La/Sd0;->n:La/l8;

    move-object/from16 v1, p1

    move v4, v9

    move-object v5, v10

    move-object v6, v11

    const/4 v7, 0x3

    goto :goto_1

    :cond_7
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, La/sU;->a()V

    return-void
.end method
