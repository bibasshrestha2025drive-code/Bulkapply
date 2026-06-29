.class public final La/RK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/OK;


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final b:La/Zj;

.field public final c:La/Yj;

.field public final d:Landroid/view/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:J

.field public i:I

.field public final j:I

.field public k:F

.field public l:Z

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:J

.field public s:J

.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, La/RK;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(La/J6;La/Zj;La/Yj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/RK;->b:La/Zj;

    iput-object p3, p0, La/RK;->c:La/Yj;

    const-string p2, "Compose"

    invoke-static {p2, p1}, Landroid/view/RenderNode;->create(Ljava/lang/String;Landroid/view/View;)Landroid/view/RenderNode;

    move-result-object p1

    iput-object p1, p0, La/RK;->d:Landroid/view/RenderNode;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, La/RK;->e:J

    iput-wide p2, p0, La/RK;->h:J

    sget-object p2, La/RK;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getScaleY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setScaleY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getTranslationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setTranslationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getElevation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setElevation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotation(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getRotationY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setRotationY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getCameraDistance()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotX()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getPivotY()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getClipToOutline()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->getAlpha()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setAlpha(F)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->isValid()Z

    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetLeftAndRight(I)Z

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->offsetTopAndBottom(I)Z

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p2, v0, :cond_0

    invoke-static {p1}, La/Uo0;->a(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, La/Uo0;->c(Landroid/view/RenderNode;I)V

    invoke-static {p1}, La/Uo0;->b(Landroid/view/RenderNode;)I

    move-result p2

    invoke-static {p1, p2}, La/Uo0;->d(Landroid/view/RenderNode;I)V

    :cond_0
    invoke-static {p1}, La/So0;->a(Landroid/view/RenderNode;)V

    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {p1}, Landroid/view/RenderNode;->hasOverlappingRendering()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :cond_1
    invoke-virtual {p1, p3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    invoke-virtual {p0, p3}, La/RK;->M(I)V

    iput p3, p0, La/RK;->i:I

    const/4 p1, 0x3

    iput p1, p0, La/RK;->j:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, La/RK;->k:F

    iput p1, p0, La/RK;->m:F

    iput p1, p0, La/RK;->n:F

    sget p1, La/Qn;->i:I

    invoke-static {}, La/kK;->v()J

    move-result-wide p1

    iput-wide p1, p0, La/RK;->r:J

    invoke-static {}, La/kK;->v()J

    move-result-wide p1

    iput-wide p1, p0, La/RK;->s:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, La/RK;->w:F

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iput p1, p0, La/RK;->i:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, La/OH0;->C(II)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    iget v1, p0, La/RK;->j:I

    invoke-static {v1, p1}, La/nl;->B(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, La/RK;->i:I

    invoke-virtual {p0, p1}, La/RK;->M(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, La/RK;->M(I)V

    :goto_0
    return-void
.end method

.method public final B(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, La/RK;->s:J

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    invoke-static {v0, p1}, La/Uo0;->d(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final C()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, La/RK;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La/RK;->f:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v1, v0}, Landroid/view/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final D()F
    .locals 1

    iget v0, p0, La/RK;->u:F

    return v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, La/RK;->q:F

    return v0
.end method

.method public final F(La/Wj;)V
    .locals 1

    invoke-static {p1}, La/h6;->a(La/Wj;)Landroid/graphics/Canvas;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.DisplayListCanvas"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/DisplayListCanvas;

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {p1, v0}, Landroid/view/DisplayListCanvas;->drawRenderNode(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final G()F
    .locals 1

    iget v0, p0, La/RK;->n:F

    return v0
.end method

.method public final H()F
    .locals 1

    iget v0, p0, La/RK;->v:F

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, La/RK;->j:I

    return v0
.end method

.method public final J(J)V
    .locals 6

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, La/RK;->l:Z

    iget-object p1, p0, La/RK;->d:Landroid/view/RenderNode;

    iget-wide v4, p0, La/RK;->e:J

    shr-long v3, v4, v3

    long-to-int p2, v3

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p1, p0, La/RK;->d:Landroid/view/RenderNode;

    iget-wide v3, p0, La/RK;->e:J

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-float p2, p2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/RenderNode;->setPivotY(F)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, La/RK;->l:Z

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setPivotY(F)Z

    :goto_0
    return-void
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, La/RK;->r:J

    return-wide v0
.end method

.method public final L()V
    .locals 4

    iget-boolean v0, p0, La/RK;->x:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, La/RK;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, La/RK;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, La/RK;->y:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, La/RK;->y:Z

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setClipToBounds(Z)Z

    :cond_2
    iget-boolean v0, p0, La/RK;->z:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, La/RK;->z:Z

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setClipToOutline(Z)Z

    :cond_3
    return-void
.end method

.method public final M(I)V
    .locals 5

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    const/4 v1, 0x1

    invoke-static {p1, v1}, La/OH0;->C(II)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v0, v4}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, v3}, La/OH0;->C(II)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v0, v4}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->setLayerType(I)Z

    invoke-virtual {v0, v4}, Landroid/view/RenderNode;->setLayerPaint(Landroid/graphics/Paint;)Z

    invoke-virtual {v0, v1}, Landroid/view/RenderNode;->setHasOverlappingRendering(Z)Z

    :goto_0
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, La/RK;->k:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, La/RK;->u:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationY(F)Z

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, La/RK;->k:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()F
    .locals 1

    iget v0, p0, La/RK;->m:F

    return v0
.end method

.method public final f(F)V
    .locals 1

    iput p1, p0, La/RK;->v:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotation(F)Z

    return-void
.end method

.method public final g(F)V
    .locals 1

    iput p1, p0, La/RK;->p:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationY(F)Z

    return-void
.end method

.method public final h(F)V
    .locals 1

    iput p1, p0, La/RK;->m:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleX(F)Z

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-static {v0}, La/So0;->a(Landroid/view/RenderNode;)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iput p1, p0, La/RK;->o:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setTranslationX(F)Z

    return-void
.end method

.method public final k(F)V
    .locals 1

    iput p1, p0, La/RK;->n:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setScaleY(F)Z

    return-void
.end method

.method public final l(F)V
    .locals 1

    iput p1, p0, La/RK;->q:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setElevation(F)Z

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, La/RK;->w:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setCameraDistance(F)Z

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0}, Landroid/view/RenderNode;->isValid()Z

    move-result v0

    return v0
.end method

.method public final o(F)V
    .locals 1

    iput p1, p0, La/RK;->t:F

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, p1}, Landroid/view/RenderNode;->setRotationX(F)Z

    return-void
.end method

.method public final p()F
    .locals 1

    iget v0, p0, La/RK;->p:F

    return v0
.end method

.method public final q(La/Yw;La/bU;La/NK;La/G;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, La/RK;->d:Landroid/view/RenderNode;

    iget-wide v2, v1, La/RK;->e:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-wide v5, v1, La/RK;->h:J

    shr-long v3, v5, v4

    long-to-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-wide v3, v1, La/RK;->e:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    iget-wide v7, v1, La/RK;->h:J

    and-long v4, v7, v5

    long-to-int v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/RenderNode;->start(II)Landroid/view/DisplayListCanvas;

    move-result-object v2

    :try_start_0
    iget-object v0, v1, La/RK;->b:La/Zj;

    invoke-virtual {v0}, La/Zj;->a()La/g6;

    move-result-object v3

    invoke-virtual {v3}, La/g6;->v()Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v0}, La/Zj;->a()La/g6;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Landroid/graphics/Canvas;

    invoke-virtual {v4, v5}, La/g6;->w(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, La/Zj;->a()La/g6;

    move-result-object v4

    iget-object v5, v1, La/RK;->c:La/Yj;

    iget-wide v6, v1, La/RK;->e:J

    invoke-static {v6, v7}, La/PF;->A(J)J

    move-result-wide v6

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v8

    invoke-virtual {v8}, La/Qb;->z()La/Yw;

    move-result-object v8

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v9

    invoke-virtual {v9}, La/Qb;->C()La/bU;

    move-result-object v9

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v10

    invoke-virtual {v10}, La/Qb;->y()La/Wj;

    move-result-object v10

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v11

    invoke-virtual {v11}, La/Qb;->H()J

    move-result-wide v11

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v13

    invoke-virtual {v13}, La/Qb;->A()La/NK;

    move-result-object v13

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-virtual {v14, v15}, La/Qb;->Q(La/Yw;)V

    move-object/from16 v15, p2

    invoke-virtual {v14, v15}, La/Qb;->T(La/bU;)V

    invoke-virtual {v14, v4}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v14, v6, v7}, La/Qb;->U(J)V

    move-object/from16 v6, p3

    invoke-virtual {v14, v6}, La/Qb;->R(La/NK;)V

    invoke-virtual {v4}, La/g6;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p4

    :try_start_1
    invoke-virtual {v6, v5}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, La/g6;->k()V

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v4

    invoke-virtual {v4, v8}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v4, v9}, La/Qb;->T(La/bU;)V

    invoke-virtual {v4, v10}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v4, v11, v12}, La/Qb;->U(J)V

    invoke-virtual {v4, v13}, La/Qb;->R(La/NK;)V

    invoke-virtual {v0}, La/Zj;->a()La/g6;

    move-result-object v0

    invoke-virtual {v0, v3}, La/g6;->w(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v0, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_3
    invoke-virtual {v4}, La/g6;->k()V

    invoke-virtual {v5}, La/Yj;->I()La/Qb;

    move-result-object v0

    invoke-virtual {v0, v8}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v0, v9}, La/Qb;->T(La/bU;)V

    invoke-virtual {v0, v10}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v0, v11, v12}, La/Qb;->U(J)V

    invoke-virtual {v0, v13}, La/Qb;->R(La/NK;)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    iget-object v3, v1, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {v3, v2}, Landroid/view/RenderNode;->end(Landroid/view/DisplayListCanvas;)V

    throw v0
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, La/RK;->s:J

    return-wide v0
.end method

.method public final s(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, La/RK;->r:J

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    invoke-static {v0, p1}, La/Uo0;->c(Landroid/view/RenderNode;I)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Outline;J)V
    .locals 0

    iput-wide p2, p0, La/RK;->h:J

    iget-object p2, p0, La/RK;->d:Landroid/view/RenderNode;

    invoke-virtual {p2, p1}, Landroid/view/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, La/RK;->g:Z

    invoke-virtual {p0}, La/RK;->L()V

    return-void
.end method

.method public final u()F
    .locals 1

    iget v0, p0, La/RK;->w:F

    return v0
.end method

.method public final v(JII)V
    .locals 5

    iget-object v0, p0, La/RK;->d:Landroid/view/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int v2, p3, v1

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v0, p3, p4, v2, v4}, Landroid/view/RenderNode;->setLeftTopRightBottom(IIII)Z

    iget-wide p3, p0, La/RK;->e:J

    invoke-static {p3, p4, p1, p2}, La/xP;->a(JJ)Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, La/RK;->l:Z

    if-eqz p3, :cond_0

    iget-object p3, p0, La/RK;->d:Landroid/view/RenderNode;

    int-to-float p4, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotX(F)Z

    iget-object p3, p0, La/RK;->d:Landroid/view/RenderNode;

    int-to-float p4, v3

    div-float/2addr p4, v0

    invoke-virtual {p3, p4}, Landroid/view/RenderNode;->setPivotY(F)Z

    :cond_0
    iput-wide p1, p0, La/RK;->e:J

    :cond_1
    return-void
.end method

.method public final w()F
    .locals 1

    iget v0, p0, La/RK;->o:F

    return v0
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, La/RK;->x:Z

    invoke-virtual {p0}, La/RK;->L()V

    return-void
.end method

.method public final y()I
    .locals 1

    iget v0, p0, La/RK;->i:I

    return v0
.end method

.method public final z()F
    .locals 1

    iget v0, p0, La/RK;->t:F

    return v0
.end method
