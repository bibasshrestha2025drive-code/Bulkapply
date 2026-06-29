.class public final La/PK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oe0;


# instance fields
.field public a:La/NK;

.field public final b:La/MK;

.field public final c:La/J6;

.field public d:La/DJ;

.field public e:La/Ba0;

.field public f:J

.field public l:Z

.field public final m:[F

.field public n:[F

.field public o:Z

.field public p:La/Yw;

.field public q:La/bU;

.field public final r:La/Yj;

.field public s:I

.field public t:J

.field public u:La/km0;

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public final z:La/G;


# direct methods
.method public constructor <init>(La/NK;La/MK;La/J6;La/DJ;La/Ba0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/PK;->a:La/NK;

    iput-object p2, p0, La/PK;->b:La/MK;

    iput-object p3, p0, La/PK;->c:La/J6;

    iput-object p4, p0, La/PK;->d:La/DJ;

    iput-object p5, p0, La/PK;->e:La/Ba0;

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long p3, p1, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    or-long/2addr p1, p3

    iput-wide p1, p0, La/PK;->f:J

    invoke-static {}, La/x30;->a()[F

    move-result-object p1

    iput-object p1, p0, La/PK;->m:[F

    invoke-static {}, La/pv;->e()La/Zw;

    move-result-object p1

    iput-object p1, p0, La/PK;->p:La/Yw;

    sget-object p1, La/bU;->a:La/bU;

    iput-object p1, p0, La/PK;->q:La/bU;

    new-instance p1, La/Yj;

    invoke-direct {p1}, La/Yj;-><init>()V

    iput-object p1, p0, La/PK;->r:La/Yj;

    sget-wide p1, La/UG0;->b:J

    iput-wide p1, p0, La/PK;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, La/PK;->x:Z

    new-instance p1, La/G;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, La/G;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/PK;->z:La/G;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 1

    if-eqz p3, :cond_0

    invoke-virtual {p0}, La/PK;->m()[F

    move-result-object p3

    if-nez p3, :cond_1

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p1

    :cond_0
    invoke-virtual {p0}, La/PK;->n()[F

    move-result-object p3

    :cond_1
    iget-boolean v0, p0, La/PK;->x:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, p3}, La/x30;->b(J[F)J

    move-result-wide p1

    :goto_0
    return-wide p1
.end method

.method public final b(La/sq0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, La/sq0;->a:I

    iget v3, v0, La/PK;->s:I

    or-int/2addr v2, v3

    iget-object v3, v1, La/sq0;->y:La/bU;

    iput-object v3, v0, La/PK;->q:La/bU;

    iget-object v3, v1, La/sq0;->x:La/Yw;

    iput-object v3, v0, La/PK;->p:La/Yw;

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, La/sq0;->s:J

    iput-wide v4, v0, La/PK;->t:J

    :cond_0
    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v5, v1, La/sq0;->b:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->e()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, La/OK;->h(F)V

    :cond_2
    :goto_0
    and-int/lit8 v4, v2, 0x2

    if-eqz v4, :cond_4

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v5, v1, La/sq0;->c:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->G()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v4, v5}, La/OK;->k(F)V

    :cond_4
    :goto_1
    and-int/lit8 v4, v2, 0x4

    if-eqz v4, :cond_6

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v5, v1, La/sq0;->d:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->a()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v4, v5}, La/OK;->c(F)V

    :cond_6
    :goto_2
    and-int/lit8 v4, v2, 0x8

    if-eqz v4, :cond_8

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v5, v1, La/sq0;->e:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->w()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v4, v5}, La/OK;->j(F)V

    :cond_8
    :goto_3
    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_a

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v5, v1, La/sq0;->f:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->p()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v4, v5}, La/OK;->g(F)V

    :cond_a
    :goto_4
    and-int/lit8 v4, v2, 0x20

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v7, v1, La/sq0;->l:F

    iget-object v8, v4, La/NK;->a:La/OK;

    invoke-interface {v8}, La/OK;->E()F

    move-result v9

    cmpg-float v9, v9, v7

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v8, v7}, La/OK;->l(F)V

    iput-boolean v6, v4, La/NK;->g:Z

    invoke-virtual {v4}, La/NK;->a()V

    :goto_5
    iget v4, v1, La/sq0;->l:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_c

    iget-boolean v4, v0, La/PK;->y:Z

    if-nez v4, :cond_c

    iget-object v4, v0, La/PK;->e:La/Ba0;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, La/Ba0;->invoke()Ljava/lang/Object;

    :cond_c
    and-int/lit8 v4, v2, 0x40

    if-eqz v4, :cond_d

    iget-object v4, v0, La/PK;->a:La/NK;

    iget-wide v7, v1, La/sq0;->m:J

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->K()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, La/Qn;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-interface {v4, v7, v8}, La/OK;->s(J)V

    :cond_d
    and-int/lit16 v4, v2, 0x80

    if-eqz v4, :cond_e

    iget-object v4, v0, La/PK;->a:La/NK;

    iget-wide v7, v1, La/sq0;->n:J

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->r()J

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, La/Qn;->c(JJ)Z

    move-result v9

    if-nez v9, :cond_e

    invoke-interface {v4, v7, v8}, La/OK;->B(J)V

    :cond_e
    and-int/lit16 v4, v2, 0x400

    if-eqz v4, :cond_10

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v7, v1, La/sq0;->q:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->H()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v4, v7}, La/OK;->f(F)V

    :cond_10
    :goto_6
    and-int/lit16 v4, v2, 0x100

    if-eqz v4, :cond_12

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v7, v1, La/sq0;->o:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->z()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v4, v7}, La/OK;->o(F)V

    :cond_12
    :goto_7
    and-int/lit16 v4, v2, 0x200

    if-eqz v4, :cond_14

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v7, v1, La/sq0;->p:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->D()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v4, v7}, La/OK;->b(F)V

    :cond_14
    :goto_8
    and-int/lit16 v4, v2, 0x800

    if-eqz v4, :cond_16

    iget-object v4, v0, La/PK;->a:La/NK;

    iget v7, v1, La/sq0;->r:F

    iget-object v4, v4, La/NK;->a:La/OK;

    invoke-interface {v4}, La/OK;->u()F

    move-result v8

    cmpg-float v8, v8, v7

    if-nez v8, :cond_15

    goto :goto_9

    :cond_15
    invoke-interface {v4, v7}, La/OK;->m(F)V

    :cond_16
    :goto_9
    const/16 v4, 0x20

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v9, 0xffffffffL

    if-eqz v3, :cond_18

    iget-wide v11, v0, La/PK;->t:J

    sget-wide v13, La/UG0;->b:J

    invoke-static {v11, v12, v13, v14}, La/UG0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_17

    iget-object v3, v0, La/PK;->a:La/NK;

    iget-wide v11, v3, La/NK;->v:J

    invoke-static {v11, v12, v7, v8}, La/Jb0;->b(JJ)Z

    move-result v11

    if-nez v11, :cond_18

    iput-wide v7, v3, La/NK;->v:J

    iget-object v3, v3, La/NK;->a:La/OK;

    invoke-interface {v3, v7, v8}, La/OK;->J(J)V

    goto :goto_a

    :cond_17
    iget-object v3, v0, La/PK;->a:La/NK;

    iget-wide v11, v0, La/PK;->t:J

    invoke-static {v11, v12}, La/UG0;->b(J)F

    move-result v11

    iget-wide v12, v0, La/PK;->f:J

    shr-long/2addr v12, v4

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v11, v12

    iget-wide v12, v0, La/PK;->t:J

    invoke-static {v12, v13}, La/UG0;->c(J)F

    move-result v12

    iget-wide v13, v0, La/PK;->f:J

    and-long/2addr v13, v9

    long-to-int v13, v13

    int-to-float v13, v13

    mul-float/2addr v12, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    shl-long/2addr v13, v4

    and-long/2addr v11, v9

    or-long/2addr v11, v13

    iget-wide v13, v3, La/NK;->v:J

    invoke-static {v13, v14, v11, v12}, La/Jb0;->b(JJ)Z

    move-result v13

    if-nez v13, :cond_18

    iput-wide v11, v3, La/NK;->v:J

    iget-object v3, v3, La/NK;->a:La/OK;

    invoke-interface {v3, v11, v12}, La/OK;->J(J)V

    :cond_18
    :goto_a
    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_19

    iget-object v3, v0, La/PK;->a:La/NK;

    iget-boolean v11, v1, La/sq0;->u:Z

    iget-boolean v12, v3, La/NK;->w:Z

    if-eq v12, v11, :cond_19

    iput-boolean v11, v3, La/NK;->w:Z

    iput-boolean v6, v3, La/NK;->g:Z

    invoke-virtual {v3}, La/NK;->a()V

    :cond_19
    const/high16 v3, 0x20000

    and-int/2addr v3, v2

    const/4 v11, 0x0

    if-eqz v3, :cond_1a

    iget-object v3, v0, La/PK;->a:La/NK;

    iget-object v3, v3, La/NK;->a:La/OK;

    invoke-static {v11, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1a

    invoke-interface {v3}, La/OK;->d()V

    :cond_1a
    const v3, 0x8000

    and-int/2addr v3, v2

    const/4 v12, 0x0

    if-eqz v3, :cond_1e

    iget-object v3, v0, La/PK;->a:La/NK;

    iget v13, v1, La/sq0;->v:I

    invoke-static {v13, v12}, La/LN0;->z(II)Z

    move-result v14

    if-eqz v14, :cond_1b

    move v14, v12

    goto :goto_b

    :cond_1b
    invoke-static {v13, v6}, La/LN0;->z(II)Z

    move-result v14

    if-eqz v14, :cond_1c

    move v14, v6

    goto :goto_b

    :cond_1c
    const/4 v14, 0x2

    invoke-static {v13, v14}, La/LN0;->z(II)Z

    move-result v13

    if-eqz v13, :cond_1d

    :goto_b
    iget-object v3, v3, La/NK;->a:La/OK;

    invoke-interface {v3}, La/OK;->y()I

    move-result v13

    invoke-static {v13, v14}, La/OH0;->C(II)Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-interface {v3, v14}, La/OK;->A(I)V

    goto :goto_c

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Not supported composition strategy"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    :goto_c
    and-int/lit16 v3, v2, 0x1f1b

    if-eqz v3, :cond_1f

    iput-boolean v6, v0, La/PK;->v:Z

    iput-boolean v6, v0, La/PK;->w:Z

    :cond_1f
    iget-object v3, v0, La/PK;->u:La/km0;

    iget-object v13, v1, La/sq0;->z:La/km0;

    invoke-static {v3, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_25

    iget-object v3, v1, La/sq0;->z:La/km0;

    iput-object v3, v0, La/PK;->u:La/km0;

    if-nez v3, :cond_20

    goto/16 :goto_e

    :cond_20
    iget-object v13, v0, La/PK;->a:La/NK;

    instance-of v14, v3, La/Td0;

    if-eqz v14, :cond_21

    move-object v5, v3

    check-cast v5, La/Td0;

    iget-object v5, v5, La/Td0;->n:La/Rn0;

    iget v7, v5, La/Rn0;->a:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    iget v8, v5, La/Rn0;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v11, v4

    and-long/2addr v14, v9

    or-long/2addr v14, v11

    iget v11, v5, La/Rn0;->c:F

    sub-float/2addr v11, v7

    iget v5, v5, La/Rn0;->d:F

    sub-float/2addr v5, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v11, v5

    shl-long v4, v7, v4

    and-long v7, v11, v9

    or-long v16, v4, v7

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, La/NK;->f(JJF)V

    goto :goto_d

    :cond_21
    instance-of v14, v3, La/Sd0;

    const-wide/16 v9, 0x0

    if-eqz v14, :cond_22

    move-object v4, v3

    check-cast v4, La/Sd0;

    iput-object v11, v13, La/NK;->k:La/km0;

    iput-wide v7, v13, La/NK;->i:J

    iput-wide v9, v13, La/NK;->h:J

    iput v5, v13, La/NK;->j:F

    iput-boolean v6, v13, La/NK;->g:Z

    iput-boolean v12, v13, La/NK;->n:Z

    iget-object v4, v4, La/Sd0;->n:La/l8;

    iput-object v4, v13, La/NK;->l:La/l8;

    invoke-virtual {v13}, La/NK;->a()V

    goto :goto_d

    :cond_22
    instance-of v14, v3, La/Ud0;

    if-eqz v14, :cond_24

    move-object v14, v3

    check-cast v14, La/Ud0;

    iget-object v15, v14, La/Ud0;->o:La/l8;

    if-eqz v15, :cond_23

    iput-object v11, v13, La/NK;->k:La/km0;

    iput-wide v7, v13, La/NK;->i:J

    iput-wide v9, v13, La/NK;->h:J

    iput v5, v13, La/NK;->j:F

    iput-boolean v6, v13, La/NK;->g:Z

    iput-boolean v12, v13, La/NK;->n:Z

    iput-object v15, v13, La/NK;->l:La/l8;

    invoke-virtual {v13}, La/NK;->a()V

    goto :goto_d

    :cond_23
    iget-object v5, v14, La/Ud0;->n:La/Xq0;

    iget v7, v5, La/Xq0;->a:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    iget v9, v5, La/Xq0;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v7, v4

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long v14, v7, v9

    invoke-virtual {v5}, La/Xq0;->b()F

    move-result v7

    invoke-virtual {v5}, La/Xq0;->a()F

    move-result v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v9, v4

    and-long/2addr v7, v11

    or-long v16, v9, v7

    iget-wide v7, v5, La/Xq0;->h:J

    shr-long v4, v7, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v18

    invoke-virtual/range {v13 .. v18}, La/NK;->f(JJF)V

    :cond_24
    :goto_d
    instance-of v3, v3, La/Sd0;

    if-eqz v3, :cond_26

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-ge v3, v4, :cond_26

    iget-object v3, v0, La/PK;->e:La/Ba0;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, La/Ba0;->invoke()Ljava/lang/Object;

    goto :goto_e

    :cond_25
    move v6, v12

    :cond_26
    :goto_e
    iget v1, v1, La/sq0;->a:I

    iput v1, v0, La/PK;->s:I

    if-nez v2, :cond_27

    if-eqz v6, :cond_28

    :cond_27
    iget-object v1, v0, La/PK;->c:La/J6;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v2, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_28
    return-void
.end method

.method public final c(J)V
    .locals 2

    iget-wide v0, p0, La/PK;->f:J

    invoke-static {p1, p2, v0, v1}, La/xP;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, La/PK;->f:J

    iget-boolean p1, p0, La/PK;->o:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, La/PK;->l:Z

    if-nez p1, :cond_0

    iget-object p1, p0, La/PK;->c:La/J6;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iget-boolean p2, p0, La/PK;->o:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    iput-boolean v0, p0, La/PK;->o:Z

    invoke-virtual {p1, p0, v0}, La/J6;->z(La/oe0;Z)V

    :cond_0
    return-void
.end method

.method public final d([F)V
    .locals 1

    invoke-virtual {p0}, La/PK;->n()[F

    move-result-object v0

    invoke-static {p1, v0}, La/x30;->e([F[F)V

    return-void
.end method

.method public final e([F)V
    .locals 1

    invoke-virtual {p0}, La/PK;->m()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, La/x30;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, La/PK;->d:La/DJ;

    iput-object v0, p0, La/PK;->e:La/Ba0;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/PK;->l:Z

    iget-boolean v0, p0, La/PK;->o:Z

    iget-object v1, p0, La/PK;->c:La/J6;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, La/PK;->o:Z

    invoke-virtual {v1, p0, v0}, La/J6;->z(La/oe0;Z)V

    :cond_0
    iget-object v0, p0, La/PK;->b:La/MK;

    if-eqz v0, :cond_1

    iget-object v2, p0, La/PK;->a:La/NK;

    invoke-interface {v0, v2}, La/MK;->a(La/NK;)V

    invoke-virtual {v1, p0}, La/J6;->I(La/oe0;)V

    :cond_1
    return-void
.end method

.method public final g(La/Wj;La/NK;)V
    .locals 2

    invoke-virtual {p0}, La/PK;->i()V

    iget-object v0, p0, La/PK;->a:La/NK;

    iget-object v0, v0, La/NK;->a:La/OK;

    invoke-interface {v0}, La/OK;->E()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, La/PK;->y:Z

    iget-object v0, p0, La/PK;->r:La/Yj;

    iget-object v1, v0, La/Yj;->b:La/Qb;

    invoke-virtual {v1, p1}, La/Qb;->P(La/Wj;)V

    iput-object p2, v1, La/Qb;->c:Ljava/lang/Object;

    iget-object p1, p0, La/PK;->a:La/NK;

    invoke-static {v0, p1}, La/wO0;->s(La/cA;La/NK;)V

    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    invoke-virtual {p0}, La/PK;->n()[F

    move-result-object v0

    return-object v0
.end method

.method public final h(J)V
    .locals 6

    iget-object v0, p0, La/PK;->a:La/NK;

    iget-wide v1, v0, La/NK;->t:J

    invoke-static {v1, v2, p1, p2}, La/pP;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-wide p1, v0, La/NK;->t:J

    iget-wide v1, v0, La/NK;->u:J

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    iget-object p2, v0, La/NK;->a:La/OK;

    invoke-interface {p2, v1, v2, v3, p1}, La/OK;->v(JII)V

    :cond_0
    iget-object p1, p0, La/PK;->c:La/J6;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2, p1, p1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 14

    iget-boolean v0, p0, La/PK;->o:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, La/PK;->t:J

    sget-wide v2, La/UG0;->b:J

    invoke-static {v0, v1, v2, v3}, La/UG0;->a(JJ)Z

    move-result v0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    iget-object v0, p0, La/PK;->a:La/NK;

    iget-wide v4, v0, La/NK;->u:J

    iget-wide v6, p0, La/PK;->f:J

    invoke-static {v4, v5, v6, v7}, La/xP;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/PK;->a:La/NK;

    iget-wide v4, p0, La/PK;->t:J

    invoke-static {v4, v5}, La/UG0;->b(J)F

    move-result v4

    iget-wide v5, p0, La/PK;->f:J

    shr-long/2addr v5, v3

    long-to-int v5, v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    iget-wide v5, p0, La/PK;->t:J

    invoke-static {v5, v6}, La/UG0;->c(J)F

    move-result v5

    iget-wide v6, p0, La/PK;->f:J

    and-long/2addr v6, v1

    long-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v6, v3

    and-long/2addr v4, v1

    or-long/2addr v4, v6

    iget-wide v6, v0, La/NK;->v:J

    invoke-static {v6, v7, v4, v5}, La/Jb0;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iput-wide v4, v0, La/NK;->v:J

    iget-object v0, v0, La/NK;->a:La/OK;

    invoke-interface {v0, v4, v5}, La/OK;->J(J)V

    :cond_0
    iget-object v0, p0, La/PK;->a:La/NK;

    iget-object v4, p0, La/PK;->p:La/Yw;

    iget-object v5, p0, La/PK;->q:La/bU;

    iget-wide v6, p0, La/PK;->f:J

    iget-wide v8, v0, La/NK;->u:J

    invoke-static {v8, v9, v6, v7}, La/xP;->a(JJ)Z

    move-result v8

    iget-object v9, v0, La/NK;->a:La/OK;

    if-nez v8, :cond_1

    iput-wide v6, v0, La/NK;->u:J

    iget-wide v10, v0, La/NK;->t:J

    shr-long v12, v10, v3

    long-to-int v3, v12

    and-long/2addr v1, v10

    long-to-int v1, v1

    invoke-interface {v9, v6, v7, v3, v1}, La/OK;->v(JII)V

    iget-wide v1, v0, La/NK;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v6

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, La/NK;->g:Z

    invoke-virtual {v0}, La/NK;->a()V

    :cond_1
    iput-object v4, v0, La/NK;->b:La/Yw;

    iput-object v5, v0, La/NK;->c:La/bU;

    iget-object v1, p0, La/PK;->z:La/G;

    iput-object v1, v0, La/NK;->d:La/RT;

    iget-object v1, v0, La/NK;->e:La/G;

    invoke-interface {v9, v4, v5, v0, v1}, La/OK;->q(La/Yw;La/bU;La/NK;La/G;)V

    iget-boolean v0, p0, La/PK;->o:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, La/PK;->o:Z

    iget-object v1, p0, La/PK;->c:La/J6;

    invoke-virtual {v1, p0, v0}, La/J6;->z(La/oe0;Z)V

    :cond_2
    return-void
.end method

.method public final invalidate()V
    .locals 3

    iget-boolean v0, p0, La/PK;->o:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, La/PK;->l:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/PK;->c:La/J6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v1, p0, La/PK;->o:Z

    const/4 v2, 0x1

    if-eq v2, v1, :cond_0

    iput-boolean v2, p0, La/PK;->o:Z

    invoke-virtual {v0, p0, v2}, La/J6;->z(La/oe0;Z)V

    :cond_0
    return-void
.end method

.method public final j(La/DJ;La/Ba0;)V
    .locals 5

    iget-object v0, p0, La/PK;->b:La/MK;

    if-eqz v0, :cond_2

    iget-object v1, p0, La/PK;->a:La/NK;

    iget-boolean v1, v1, La/NK;->s:Z

    if-nez v1, :cond_0

    const-string v1, "layer should have been released before reuse"

    invoke-static {v1}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v0}, La/MK;->b()La/NK;

    move-result-object v0

    iput-object v0, p0, La/PK;->a:La/NK;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/PK;->l:Z

    iput-object p1, p0, La/PK;->d:La/DJ;

    iput-object p2, p0, La/PK;->e:La/Ba0;

    iput-boolean v0, p0, La/PK;->v:Z

    iput-boolean v0, p0, La/PK;->w:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, La/PK;->x:Z

    iget-object p1, p0, La/PK;->m:[F

    invoke-static {p1}, La/x30;->d([F)V

    iget-object p1, p0, La/PK;->n:[F

    if-eqz p1, :cond_1

    invoke-static {p1}, La/x30;->d([F)V

    :cond_1
    sget-wide p1, La/UG0;->b:J

    iput-wide p1, p0, La/PK;->t:J

    iput-boolean v0, p0, La/PK;->y:Z

    const p1, 0x7fffffff

    int-to-long p1, p1

    const/16 v1, 0x20

    shl-long v1, p1, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v1

    iput-wide p1, p0, La/PK;->f:J

    const/4 p1, 0x0

    iput-object p1, p0, La/PK;->u:La/km0;

    iput v0, p0, La/PK;->s:I

    return-void

    :cond_2
    const-string p1, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p1}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object p1

    throw p1
.end method

.method public final k(La/r80;Z)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, La/PK;->m()[F

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/PK;->n()[F

    move-result-object p2

    :goto_0
    iget-boolean v0, p0, La/PK;->x:Z

    if-nez v0, :cond_2

    if-nez p2, :cond_1

    const/4 p2, 0x0

    iput p2, p1, La/r80;->a:F

    iput p2, p1, La/r80;->b:F

    iput p2, p1, La/r80;->c:F

    iput p2, p1, La/r80;->d:F

    goto :goto_1

    :cond_1
    invoke-static {p2, p1}, La/x30;->c([FLa/r80;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final l(J)Z
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, La/PK;->a:La/NK;

    iget-boolean v1, p2, La/NK;->w:Z

    if-eqz v1, :cond_0

    invoke-virtual {p2}, La/NK;->d()La/km0;

    move-result-object p2

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1, v1}, La/PJ0;->m(La/km0;FFLa/vg0;La/vg0;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final m()[F
    .locals 5

    iget-object v0, p0, La/PK;->n:[F

    if-nez v0, :cond_0

    invoke-static {}, La/x30;->a()[F

    move-result-object v0

    iput-object v0, p0, La/PK;->n:[F

    :cond_0
    iget-boolean v1, p0, La/PK;->w:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_2

    aget v1, v0, v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v2

    :cond_1
    return-object v0

    :cond_2
    iput-boolean v3, p0, La/PK;->w:Z

    invoke-virtual {p0}, La/PK;->n()[F

    move-result-object v1

    iget-boolean v4, p0, La/PK;->x:Z

    if-eqz v4, :cond_3

    move-object v0, v1

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, La/AQ;->i0([F[F)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    aput v1, v0, v3

    move-object v0, v2

    :goto_0
    return-object v0
.end method

.method public final n()[F
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, La/PK;->v:Z

    iget-object v2, v0, La/PK;->m:[F

    if-eqz v1, :cond_2

    iget-object v1, v0, La/PK;->a:La/NK;

    iget-wide v3, v1, La/NK;->v:J

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v3

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-wide v3, v0, La/PK;->f:J

    invoke-static {v3, v4}, La/PF;->A(J)J

    move-result-wide v3

    invoke-static {v3, v4}, La/Ij0;->g(J)J

    move-result-wide v3

    :cond_0
    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, v1, La/NK;->a:La/OK;

    invoke-interface {v1}, La/OK;->w()F

    move-result v4

    invoke-interface {v1}, La/OK;->p()F

    move-result v6

    invoke-interface {v1}, La/OK;->z()F

    move-result v7

    invoke-interface {v1}, La/OK;->D()F

    move-result v8

    invoke-interface {v1}, La/OK;->H()F

    move-result v9

    invoke-interface {v1}, La/OK;->e()F

    move-result v10

    invoke-interface {v1}, La/OK;->G()F

    move-result v1

    float-to-double v11, v7

    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v7, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v11, v11

    neg-float v12, v7

    mul-float v13, v6, v11

    const/high16 v14, 0x3f800000    # 1.0f

    mul-float v17, v14, v7

    sub-float v13, v13, v17

    mul-float/2addr v6, v7

    mul-float v17, v14, v11

    add-float v17, v17, v6

    float-to-double v14, v8

    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v20, v14, v18

    move v8, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    neg-float v15, v6

    mul-float v16, v8, v6

    mul-float/2addr v8, v14

    mul-float v20, v11, v6

    mul-float v21, v11, v14

    mul-float v22, v4, v14

    mul-float v23, v17, v6

    add-float v23, v23, v22

    neg-float v4, v4

    mul-float/2addr v4, v6

    mul-float v17, v17, v14

    add-float v17, v17, v4

    move v4, v8

    float-to-double v7, v9

    const-wide v18, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v7, v7, v18

    move v9, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v7, v5

    mul-float v8, v7, v14

    mul-float v19, v6, v16

    add-float v19, v19, v8

    mul-float/2addr v14, v6

    mul-float v16, v16, v5

    add-float v16, v16, v14

    mul-float v8, v5, v11

    mul-float/2addr v11, v6

    mul-float/2addr v7, v15

    mul-float v14, v6, v4

    add-float/2addr v14, v7

    mul-float/2addr v6, v15

    mul-float/2addr v5, v4

    add-float/2addr v5, v6

    mul-float v16, v16, v10

    mul-float/2addr v8, v10

    mul-float/2addr v5, v10

    mul-float v19, v19, v1

    mul-float/2addr v11, v1

    mul-float/2addr v14, v1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float v20, v20, v1

    mul-float/2addr v12, v1

    mul-float v21, v21, v1

    array-length v1, v2

    const/16 v4, 0x10

    const/4 v7, 0x0

    if-ge v1, v4, :cond_1

    goto :goto_0

    :cond_1
    aput v16, v2, v7

    const/4 v1, 0x1

    aput v8, v2, v1

    const/4 v1, 0x2

    aput v5, v2, v1

    const/4 v1, 0x3

    const/4 v4, 0x0

    aput v4, v2, v1

    const/4 v1, 0x4

    aput v19, v2, v1

    const/4 v1, 0x5

    aput v11, v2, v1

    const/4 v1, 0x6

    aput v14, v2, v1

    const/4 v1, 0x7

    aput v4, v2, v1

    const/16 v1, 0x8

    aput v20, v2, v1

    const/16 v1, 0x9

    aput v12, v2, v1

    const/16 v1, 0xa

    aput v21, v2, v1

    const/16 v1, 0xb

    aput v4, v2, v1

    neg-float v1, v9

    mul-float v16, v16, v1

    mul-float v19, v19, v3

    sub-float v16, v16, v19

    add-float v16, v16, v23

    add-float v16, v16, v9

    const/16 v4, 0xc

    aput v16, v2, v4

    mul-float/2addr v8, v1

    mul-float/2addr v11, v3

    sub-float/2addr v8, v11

    add-float/2addr v8, v13

    add-float/2addr v8, v3

    const/16 v4, 0xd

    aput v8, v2, v4

    mul-float/2addr v1, v5

    mul-float/2addr v3, v14

    sub-float/2addr v1, v3

    add-float v1, v1, v17

    const/16 v3, 0xe

    aput v1, v2, v3

    const/16 v1, 0xf

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v2, v1

    :goto_0
    iput-boolean v7, v0, La/PK;->v:Z

    invoke-static {v2}, La/w30;->t([F)Z

    move-result v1

    iput-boolean v1, v0, La/PK;->x:Z

    :cond_2
    return-object v2
.end method
