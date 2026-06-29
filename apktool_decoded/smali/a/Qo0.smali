.class public final La/Qo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oe0;


# instance fields
.field public final a:La/J6;

.field public b:La/DJ;

.field public c:La/Ba0;

.field public d:Z

.field public final e:La/Vd0;

.field public f:Z

.field public l:Z

.field public m:La/e8;

.field public final n:La/WT;

.field public final o:La/Zj;

.field public p:J

.field public final q:La/mx;

.field public r:I


# direct methods
.method public constructor <init>(La/J6;La/DJ;La/Ba0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Qo0;->a:La/J6;

    iput-object p2, p0, La/Qo0;->b:La/DJ;

    iput-object p3, p0, La/Qo0;->c:La/Ba0;

    new-instance p2, La/Vd0;

    invoke-direct {p2}, La/Vd0;-><init>()V

    iput-object p2, p0, La/Qo0;->e:La/Vd0;

    new-instance p2, La/WT;

    sget-object p3, La/iq;->H:La/iq;

    invoke-direct {p2, p3}, La/WT;-><init>(La/DJ;)V

    iput-object p2, p0, La/Qo0;->n:La/WT;

    new-instance p2, La/Zj;

    invoke-direct {p2}, La/Zj;-><init>()V

    iput-object p2, p0, La/Qo0;->o:La/Zj;

    sget-wide p2, La/UG0;->b:J

    iput-wide p2, p0, La/Qo0;->p:J

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1d

    if-lt p2, p3, :cond_0

    new-instance p1, La/Po0;

    invoke-direct {p1}, La/Po0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p2, La/Oo0;

    invoke-direct {p2, p1}, La/Oo0;-><init>(La/J6;)V

    move-object p1, p2

    :goto_0
    invoke-interface {p1}, La/mx;->H()Z

    const/4 p2, 0x0

    invoke-interface {p1, p2}, La/mx;->w(Z)V

    iput-object p1, p0, La/Qo0;->q:La/mx;

    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    iget-object v0, p0, La/Qo0;->q:La/mx;

    iget-object v1, p0, La/Qo0;->n:La/WT;

    if-eqz p3, :cond_1

    invoke-virtual {v1, v0}, La/WT;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-nez p3, :cond_0

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, p3}, La/x30;->b(J[F)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object p3

    iget-boolean v0, v1, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, p3}, La/x30;->b(J[F)J

    move-result-wide p1

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public final b(La/sq0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, La/sq0;->a:I

    iget v3, v0, La/Qo0;->r:I

    or-int/2addr v2, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_0

    iget-wide v4, v1, La/sq0;->s:J

    iput-wide v4, v0, La/Qo0;->p:J

    :cond_0
    iget-object v4, v0, La/Qo0;->q:La/mx;

    invoke-interface {v4}, La/mx;->B()Z

    move-result v5

    const/4 v6, 0x1

    iget-object v7, v0, La/Qo0;->e:La/Vd0;

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    iget-boolean v5, v7, La/Vd0;->g:Z

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v8

    :goto_0
    and-int/lit8 v9, v2, 0x1

    if-eqz v9, :cond_2

    iget v9, v1, La/sq0;->b:F

    invoke-interface {v4, v9}, La/mx;->h(F)V

    :cond_2
    and-int/lit8 v9, v2, 0x2

    if-eqz v9, :cond_3

    iget v9, v1, La/sq0;->c:F

    invoke-interface {v4, v9}, La/mx;->k(F)V

    :cond_3
    and-int/lit8 v9, v2, 0x4

    if-eqz v9, :cond_4

    iget v9, v1, La/sq0;->d:F

    invoke-interface {v4, v9}, La/mx;->c(F)V

    :cond_4
    and-int/lit8 v9, v2, 0x8

    if-eqz v9, :cond_5

    iget v9, v1, La/sq0;->e:F

    invoke-interface {v4, v9}, La/mx;->j(F)V

    :cond_5
    and-int/lit8 v9, v2, 0x10

    if-eqz v9, :cond_6

    iget v9, v1, La/sq0;->f:F

    invoke-interface {v4, v9}, La/mx;->g(F)V

    :cond_6
    and-int/lit8 v9, v2, 0x20

    if-eqz v9, :cond_7

    iget v9, v1, La/sq0;->l:F

    invoke-interface {v4, v9}, La/mx;->A(F)V

    :cond_7
    and-int/lit8 v9, v2, 0x40

    if-eqz v9, :cond_8

    iget-wide v9, v1, La/sq0;->m:J

    invoke-static {v9, v10}, La/zQ;->d0(J)I

    move-result v9

    invoke-interface {v4, v9}, La/mx;->y(I)V

    :cond_8
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_9

    iget-wide v9, v1, La/sq0;->n:J

    invoke-static {v9, v10}, La/zQ;->d0(J)I

    move-result v9

    invoke-interface {v4, v9}, La/mx;->G(I)V

    :cond_9
    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_a

    iget v9, v1, La/sq0;->q:F

    invoke-interface {v4, v9}, La/mx;->f(F)V

    :cond_a
    and-int/lit16 v9, v2, 0x100

    if-eqz v9, :cond_b

    iget v9, v1, La/sq0;->o:F

    invoke-interface {v4, v9}, La/mx;->o(F)V

    :cond_b
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_c

    iget v9, v1, La/sq0;->p:F

    invoke-interface {v4, v9}, La/mx;->b(F)V

    :cond_c
    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_d

    iget v9, v1, La/sq0;->r:F

    invoke-interface {v4, v9}, La/mx;->m(F)V

    :cond_d
    if-eqz v3, :cond_e

    iget-wide v9, v0, La/Qo0;->p:J

    invoke-static {v9, v10}, La/UG0;->b(J)F

    move-result v3

    invoke-interface {v4}, La/mx;->l()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, La/mx;->v(F)V

    iget-wide v9, v0, La/Qo0;->p:J

    invoke-static {v9, v10}, La/UG0;->c(J)F

    move-result v3

    invoke-interface {v4}, La/mx;->e()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v3, v9

    invoke-interface {v4, v3}, La/mx;->z(F)V

    :cond_e
    iget-boolean v3, v1, La/sq0;->u:Z

    sget-object v9, La/PF;->o:La/e70;

    if-eqz v3, :cond_f

    iget-object v3, v1, La/sq0;->t:La/zw0;

    if-eq v3, v9, :cond_f

    move v3, v6

    goto :goto_1

    :cond_f
    move v3, v8

    :goto_1
    and-int/lit16 v10, v2, 0x6000

    if-eqz v10, :cond_11

    invoke-interface {v4, v3}, La/mx;->D(Z)V

    iget-boolean v10, v1, La/sq0;->u:Z

    if-eqz v10, :cond_10

    iget-object v10, v1, La/sq0;->t:La/zw0;

    if-ne v10, v9, :cond_10

    move v9, v6

    goto :goto_2

    :cond_10
    move v9, v8

    :goto_2
    invoke-interface {v4, v9}, La/mx;->w(Z)V

    :cond_11
    const/high16 v9, 0x20000

    and-int/2addr v9, v2

    if-eqz v9, :cond_12

    invoke-interface {v4}, La/mx;->d()V

    :cond_12
    const v9, 0x8000

    and-int/2addr v9, v2

    if-eqz v9, :cond_13

    iget v9, v1, La/sq0;->v:I

    invoke-interface {v4, v9}, La/mx;->E(I)V

    :cond_13
    iget-object v11, v1, La/sq0;->z:La/km0;

    iget v12, v1, La/sq0;->d:F

    iget v14, v1, La/sq0;->l:F

    iget-wide v9, v1, La/sq0;->w:J

    iget-object v13, v0, La/Qo0;->e:La/Vd0;

    move-wide v15, v9

    move-object v10, v13

    move v13, v3

    invoke-virtual/range {v10 .. v16}, La/Vd0;->d(La/km0;FZFJ)Z

    move-result v9

    iget-boolean v10, v7, La/Vd0;->f:Z

    if-eqz v10, :cond_14

    invoke-virtual {v7}, La/Vd0;->b()Landroid/graphics/Outline;

    move-result-object v10

    invoke-interface {v4, v10}, La/mx;->F(Landroid/graphics/Outline;)V

    :cond_14
    if-eqz v3, :cond_15

    iget-boolean v3, v7, La/Vd0;->g:Z

    if-eqz v3, :cond_15

    move v8, v6

    :cond_15
    iget-object v3, v0, La/Qo0;->a:La/J6;

    if-ne v5, v8, :cond_17

    if-eqz v8, :cond_16

    if-eqz v9, :cond_16

    goto :goto_3

    :cond_16
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-interface {v5, v3, v3}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_4

    :cond_17
    :goto_3
    iget-boolean v5, v0, La/Qo0;->d:Z

    if-nez v5, :cond_18

    iget-boolean v5, v0, La/Qo0;->f:Z

    if-nez v5, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v0, v6}, La/Qo0;->m(Z)V

    :cond_18
    :goto_4
    iget-boolean v3, v0, La/Qo0;->l:Z

    if-nez v3, :cond_19

    invoke-interface {v4}, La/mx;->J()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_19

    iget-object v3, v0, La/Qo0;->c:La/Ba0;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, La/Ba0;->invoke()Ljava/lang/Object;

    :cond_19
    and-int/lit16 v2, v2, 0x1f1b

    if-eqz v2, :cond_1a

    iget-object v2, v0, La/Qo0;->n:La/WT;

    invoke-virtual {v2}, La/WT;->c()V

    :cond_1a
    iget v1, v1, La/sq0;->a:I

    iput v1, v0, La/Qo0;->r:I

    return-void
.end method

.method public final c(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    iget-wide v1, p0, La/Qo0;->p:J

    invoke-static {v1, v2}, La/UG0;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    iget-object v1, p0, La/Qo0;->q:La/mx;

    invoke-interface {v1, p2}, La/mx;->v(F)V

    iget-wide v2, p0, La/Qo0;->p:J

    invoke-static {v2, v3}, La/UG0;->c(J)F

    move-result p2

    int-to-float v2, p1

    mul-float/2addr p2, v2

    invoke-interface {v1, p2}, La/mx;->z(F)V

    invoke-interface {v1}, La/mx;->getLeft()I

    move-result p2

    invoke-interface {v1}, La/mx;->u()I

    move-result v2

    invoke-interface {v1}, La/mx;->getLeft()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {v1}, La/mx;->u()I

    move-result v0

    add-int/2addr v0, p1

    invoke-interface {v1, p2, v2, v3, v0}, La/mx;->x(IIII)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, La/Qo0;->e:La/Vd0;

    invoke-virtual {p1}, La/Vd0;->b()Landroid/graphics/Outline;

    move-result-object p1

    invoke-interface {v1, p1}, La/mx;->F(Landroid/graphics/Outline;)V

    iget-boolean p1, p0, La/Qo0;->d:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, La/Qo0;->f:Z

    if-nez p1, :cond_0

    iget-object p1, p0, La/Qo0;->a:La/J6;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, La/Qo0;->m(Z)V

    :cond_0
    iget-object p1, p0, La/Qo0;->n:La/WT;

    invoke-virtual {p1}, La/WT;->c()V

    :cond_1
    return-void
.end method

.method public final d([F)V
    .locals 2

    iget-object v0, p0, La/Qo0;->n:La/WT;

    iget-object v1, p0, La/Qo0;->q:La/mx;

    invoke-virtual {v0, v1}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, La/x30;->e([F[F)V

    return-void
.end method

.method public final e([F)V
    .locals 2

    iget-object v0, p0, La/Qo0;->n:La/WT;

    iget-object v1, p0, La/Qo0;->q:La/mx;

    invoke-virtual {v0, v1}, La/WT;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, La/x30;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, La/Qo0;->q:La/mx;

    invoke-interface {v0}, La/mx;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, La/mx;->i()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/Qo0;->b:La/DJ;

    iput-object v0, p0, La/Qo0;->c:La/Ba0;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/Qo0;->f:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, La/Qo0;->m(Z)V

    iget-object v1, p0, La/Qo0;->a:La/J6;

    iput-boolean v0, v1, La/J6;->I:Z

    invoke-virtual {v1, p0}, La/J6;->I(La/oe0;)V

    return-void
.end method

.method public final g(La/Wj;La/NK;)V
    .locals 9

    invoke-static {p1}, La/h6;->a(La/Wj;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p2

    const/4 v6, 0x0

    iget-object v7, p0, La/Qo0;->q:La/mx;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, La/Qo0;->i()V

    invoke-interface {v7}, La/mx;->J()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_0

    const/4 v6, 0x1

    :cond_0
    iput-boolean v6, p0, La/Qo0;->l:Z

    if-eqz v6, :cond_1

    invoke-interface {p1}, La/Wj;->s()V

    :cond_1
    invoke-interface {v7, v0}, La/mx;->t(Landroid/graphics/Canvas;)V

    iget-boolean p2, p0, La/Qo0;->l:Z

    if-eqz p2, :cond_8

    invoke-interface {p1}, La/Wj;->n()V

    goto :goto_1

    :cond_2
    invoke-interface {v7}, La/mx;->getLeft()I

    move-result p2

    int-to-float p2, p2

    invoke-interface {v7}, La/mx;->u()I

    move-result v1

    int-to-float v8, v1

    invoke-interface {v7}, La/mx;->getRight()I

    move-result v1

    int-to-float v3, v1

    invoke-interface {v7}, La/mx;->r()I

    move-result v1

    int-to-float v4, v1

    invoke-interface {v7}, La/mx;->a()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_4

    iget-object v1, p0, La/Qo0;->m:La/e8;

    if-nez v1, :cond_3

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object v1

    iput-object v1, p0, La/Qo0;->m:La/e8;

    :cond_3
    invoke-interface {v7}, La/mx;->a()F

    move-result v2

    invoke-virtual {v1, v2}, La/e8;->g(F)V

    iget-object v1, v1, La/e8;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroid/graphics/Paint;

    move v1, p2

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    goto :goto_0

    :cond_4
    invoke-interface {p1}, La/Wj;->l()V

    :goto_0
    invoke-interface {p1, p2, v8}, La/Wj;->h(FF)V

    iget-object p2, p0, La/Qo0;->n:La/WT;

    invoke-virtual {p2, v7}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object p2

    invoke-interface {p1, p2}, La/Wj;->q([F)V

    invoke-interface {v7}, La/mx;->B()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-interface {v7}, La/mx;->s()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_5
    iget-object p2, p0, La/Qo0;->e:La/Vd0;

    invoke-virtual {p2, p1}, La/Vd0;->a(La/Wj;)V

    :cond_6
    iget-object p2, p0, La/Qo0;->b:La/DJ;

    if-eqz p2, :cond_7

    const/4 v0, 0x0

    invoke-interface {p2, p1, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, La/Wj;->k()V

    invoke-virtual {p0, v6}, La/Qo0;->m(Z)V

    :cond_8
    :goto_1
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 2

    iget-object v0, p0, La/Qo0;->n:La/WT;

    iget-object v1, p0, La/Qo0;->q:La/mx;

    invoke-virtual {v0, v1}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object v0

    return-object v0
.end method

.method public final h(J)V
    .locals 6

    iget-object v0, p0, La/Qo0;->q:La/mx;

    invoke-interface {v0}, La/mx;->getLeft()I

    move-result v1

    invoke-interface {v0}, La/mx;->u()I

    move-result v2

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    if-ne v1, v3, :cond_0

    if-eq v2, p1, :cond_4

    :cond_0
    if-eq v1, v3, :cond_1

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, La/mx;->q(I)V

    :cond_1
    if-eq v2, p1, :cond_2

    sub-int/2addr p1, v2

    invoke-interface {v0, p1}, La/mx;->C(I)V

    :cond_2
    iget-object p1, p0, La/Qo0;->a:La/J6;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, p1, p1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    iget-object p1, p0, La/Qo0;->n:La/WT;

    invoke-virtual {p1}, La/WT;->c()V

    :cond_4
    return-void
.end method

.method public final i()V
    .locals 5

    iget-boolean v0, p0, La/Qo0;->d:Z

    iget-object v1, p0, La/Qo0;->q:La/mx;

    if-nez v0, :cond_0

    invoke-interface {v1}, La/mx;->n()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {v1}, La/mx;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Qo0;->e:La/Vd0;

    iget-boolean v2, v0, La/Vd0;->g:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, La/Vd0;->e()V

    iget-object v0, v0, La/Vd0;->e:La/vg0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, La/Qo0;->b:La/DJ;

    if-eqz v2, :cond_2

    new-instance v3, La/x90;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, La/x90;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, La/Qo0;->o:La/Zj;

    invoke-interface {v1, v2, v0, v3}, La/mx;->p(La/Zj;La/vg0;La/x90;)V

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/Qo0;->m(Z)V

    :cond_3
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, La/Qo0;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, La/Qo0;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/Qo0;->a:La/J6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/Qo0;->m(Z)V

    :cond_0
    return-void
.end method

.method public final j(La/DJ;La/Ba0;)V
    .locals 3

    iget-object v0, p0, La/Qo0;->n:La/WT;

    const/4 v1, 0x0

    iput-boolean v1, v0, La/WT;->e:Z

    iput-boolean v1, v0, La/WT;->f:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, La/WT;->h:Z

    iput-boolean v2, v0, La/WT;->g:Z

    iget-object v2, v0, La/WT;->c:[F

    invoke-static {v2}, La/x30;->d([F)V

    iget-object v0, v0, La/WT;->d:[F

    invoke-static {v0}, La/x30;->d([F)V

    invoke-virtual {p0, v1}, La/Qo0;->m(Z)V

    iput-boolean v1, p0, La/Qo0;->f:Z

    iput-boolean v1, p0, La/Qo0;->l:Z

    sget-wide v0, La/UG0;->b:J

    iput-wide v0, p0, La/Qo0;->p:J

    iput-object p1, p0, La/Qo0;->b:La/DJ;

    iput-object p2, p0, La/Qo0;->c:La/Ba0;

    return-void
.end method

.method public final k(La/r80;Z)V
    .locals 2

    iget-object v0, p0, La/Qo0;->q:La/mx;

    iget-object v1, p0, La/Qo0;->n:La/WT;

    if-eqz p2, :cond_1

    invoke-virtual {v1, v0}, La/WT;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, La/r80;->a:F

    iput p2, p1, La/r80;->b:F

    iput p2, p1, La/r80;->c:F

    iput p2, p1, La/r80;->d:F

    goto :goto_0

    :cond_0
    iget-boolean v0, v1, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p2, p1}, La/x30;->c([FLa/r80;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object p2

    iget-boolean v0, v1, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p2, p1}, La/x30;->c([FLa/r80;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(J)Z
    .locals 5

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, La/Qo0;->q:La/mx;

    invoke-interface {v2}, La/mx;->s()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-interface {v2}, La/mx;->l()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-interface {v2}, La/mx;->e()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    return v4

    :cond_1
    invoke-interface {v2}, La/mx;->B()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/Qo0;->e:La/Vd0;

    invoke-virtual {v0, p1, p2}, La/Vd0;->c(J)Z

    move-result p1

    return p1

    :cond_2
    return v4
.end method

.method public final m(Z)V
    .locals 1

    iget-boolean v0, p0, La/Qo0;->d:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, La/Qo0;->d:Z

    iget-object v0, p0, La/Qo0;->a:La/J6;

    invoke-virtual {v0, p0, p1}, La/J6;->z(La/oe0;Z)V

    :cond_0
    return-void
.end method
