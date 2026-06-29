.class public final La/VK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/OK;


# static fields
.field public static final A:La/UK;


# instance fields
.field public final b:La/aA;

.field public final c:La/Zj;

.field public final d:La/oL0;

.field public final e:Landroid/content/res/Resources;

.field public final f:Landroid/graphics/Rect;

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public final m:I

.field public n:I

.field public o:F

.field public p:Z

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:J

.field public w:J

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/UK;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    sput-object v0, La/VK;->A:La/UK;

    return-void
.end method

.method public constructor <init>(La/aA;)V
    .locals 3

    new-instance v0, La/Zj;

    invoke-direct {v0}, La/Zj;-><init>()V

    new-instance v1, La/Yj;

    invoke-direct {v1}, La/Yj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/VK;->b:La/aA;

    iput-object v0, p0, La/VK;->c:La/Zj;

    new-instance v2, La/oL0;

    invoke-direct {v2, p1, v0, v1}, La/oL0;-><init>(La/aA;La/Zj;La/Yj;)V

    iput-object v2, p0, La/VK;->d:La/oL0;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, La/VK;->e:Landroid/content/res/Resources;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, La/VK;->f:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/VK;->i:J

    invoke-static {}, Landroid/view/View;->generateViewId()I

    const/4 p1, 0x3

    iput p1, p0, La/VK;->m:I

    const/4 p1, 0x0

    iput p1, p0, La/VK;->n:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, La/VK;->o:F

    iput p1, p0, La/VK;->q:F

    iput p1, p0, La/VK;->r:F

    sget-wide v0, La/Qn;->b:J

    iput-wide v0, p0, La/VK;->v:J

    iput-wide v0, p0, La/VK;->w:J

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iput p1, p0, La/VK;->n:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, La/OH0;->C(II)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x3

    iget v1, p0, La/VK;->m:I

    invoke-static {v1, p1}, La/nl;->B(II)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, La/VK;->n:I

    invoke-virtual {p0, p1}, La/VK;->L(I)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, La/VK;->L(I)V

    :goto_1
    return-void
.end method

.method public final B(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, La/VK;->w:J

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    iget-object p2, p0, La/VK;->d:La/oL0;

    invoke-static {p2, p1}, La/Hj;->u(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final C()Landroid/graphics/Matrix;
    .locals 1

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    return-object v0
.end method

.method public final D()F
    .locals 1

    iget v0, p0, La/VK;->y:F

    return v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, La/VK;->u:F

    return v0
.end method

.method public final F(La/Wj;)V
    .locals 4

    iget-boolean v0, p0, La/VK;->j:Z

    iget-object v1, p0, La/VK;->d:La/oL0;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/VK;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/VK;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/VK;->f:Landroid/graphics/Rect;

    const/4 v2, 0x0

    iput v2, v0, Landroid/graphics/Rect;->left:I

    iput v2, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    :cond_1
    invoke-static {p1}, La/h6;->a(La/Wj;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    iget-object v0, p0, La/VK;->b:La/aA;

    invoke-virtual {v0, p1, v1, v2, v3}, La/aA;->a(La/Wj;Landroid/view/View;J)V

    :cond_2
    return-void
.end method

.method public final G()F
    .locals 1

    iget v0, p0, La/VK;->r:F

    return v0
.end method

.method public final H()F
    .locals 1

    iget v0, p0, La/VK;->z:F

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, La/VK;->m:I

    return v0
.end method

.method public final J(J)V
    .locals 7

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    iget-object v4, p0, La/VK;->d:La/oL0;

    if-nez v0, :cond_1

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    invoke-static {v4}, La/Hj;->t(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, La/VK;->p:Z

    iget-wide p1, p0, La/VK;->i:J

    shr-long/2addr p1, v3

    long-to-int p1, p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v5, p0, La/VK;->i:J

    and-long v0, v5, v1

    long-to-int p1, v0

    int-to-float p1, p1

    div-float/2addr p1, p2

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, La/VK;->p:Z

    shr-long v5, p1, v3

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setPivotY(F)V

    :goto_0
    return-void
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, La/VK;->v:J

    return-wide v0
.end method

.method public final L(I)V
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, La/OH0;->C(II)Z

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p0, La/VK;->d:La/oL0;

    if-eqz v1, :cond_0

    invoke-virtual {v4, v2, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v2}, La/OH0;->C(II)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v4, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v4, v0}, La/oL0;->setCanUseCompositingLayer$ui_graphics_release(Z)V

    return-void
.end method

.method public final M()Z
    .locals 1

    iget-boolean v0, p0, La/VK;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final a()F
    .locals 1

    iget v0, p0, La/VK;->o:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, La/VK;->y:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationY(F)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, La/VK;->o:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final d()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-static {v0}, La/nt0;->f(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final e()F
    .locals 1

    iget v0, p0, La/VK;->q:F

    return v0
.end method

.method public final f(F)V
    .locals 1

    iput p1, p0, La/VK;->z:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    iput p1, p0, La/VK;->t:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final h(F)V
    .locals 1

    iput p1, p0, La/VK;->q:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, La/VK;->b:La/aA;

    iget-object v1, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iput p1, p0, La/VK;->s:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iput p1, p0, La/VK;->r:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iput p1, p0, La/VK;->u:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, La/VK;->e:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method

.method public final o(F)V
    .locals 1

    iput p1, p0, La/VK;->x:F

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setRotationX(F)V

    return-void
.end method

.method public final p()F
    .locals 1

    iget v0, p0, La/VK;->t:F

    return v0
.end method

.method public final q(La/Yw;La/bU;La/NK;La/G;)V
    .locals 5

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v2, p0, La/VK;->b:La/aA;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iput-object p1, v0, La/oL0;->l:La/Yw;

    iput-object p2, v0, La/oL0;->m:La/bU;

    iput-object p4, v0, La/oL0;->n:La/RT;

    iput-object p3, v0, La/oL0;->o:La/NK;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :try_start_0
    iget-object p1, p0, La/VK;->c:La/Zj;

    sget-object p2, La/VK;->A:La/UK;

    iget-object p3, p1, La/Zj;->a:La/g6;

    iget-object p4, p3, La/g6;->a:Landroid/graphics/Canvas;

    iput-object p2, p3, La/g6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v3

    invoke-virtual {v2, p3, v0, v3, v4}, La/aA;->a(La/Wj;Landroid/view/View;J)V

    iget-object p1, p1, La/Zj;->a:La/g6;

    iput-object p4, p1, La/g6;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, La/VK;->w:J

    return-wide v0
.end method

.method public final s(J)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    iput-wide p1, p0, La/VK;->v:J

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    iget-object p2, p0, La/VK;->d:La/oL0;

    invoke-static {p2, p1}, La/rL0;->c(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final t(Landroid/graphics/Outline;J)V
    .locals 2

    iget-object p2, p0, La/VK;->d:La/oL0;

    iput-object p1, p2, La/oL0;->e:Landroid/graphics/Outline;

    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, La/VK;->M()Z

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-boolean p2, p0, La/VK;->l:Z

    if-eqz p2, :cond_0

    iput-boolean v0, p0, La/VK;->l:Z

    iput-boolean v1, p0, La/VK;->j:Z

    :cond_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, La/VK;->k:Z

    return-void
.end method

.method public final u()F
    .locals 2

    iget-object v0, p0, La/VK;->d:La/oL0;

    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    iget-object v1, p0, La/VK;->e:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final v(JII)V
    .locals 5

    iget-wide v0, p0, La/VK;->i:J

    invoke-static {v0, v1, p1, p2}, La/xP;->a(JJ)Z

    move-result v0

    iget-object v1, p0, La/VK;->d:La/oL0;

    if-nez v0, :cond_1

    invoke-virtual {p0}, La/VK;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/VK;->j:Z

    :cond_0
    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v0, v2

    add-int v2, p3, v0

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    add-int v4, p4, v3

    invoke-virtual {v1, p3, p4, v2, v4}, Landroid/view/View;->layout(IIII)V

    iput-wide p1, p0, La/VK;->i:J

    iget-boolean p1, p0, La/VK;->p:Z

    if-eqz p1, :cond_3

    int-to-float p1, v0

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotX(F)V

    int-to-float p1, v3

    div-float/2addr p1, p2

    invoke-virtual {v1, p1}, Landroid/view/View;->setPivotY(F)V

    goto :goto_0

    :cond_1
    iget p1, p0, La/VK;->g:I

    if-eq p1, p3, :cond_2

    sub-int p1, p3, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    :cond_2
    iget p1, p0, La/VK;->h:I

    if-eq p1, p4, :cond_3

    sub-int p1, p4, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_3
    :goto_0
    iput p3, p0, La/VK;->g:I

    iput p4, p0, La/VK;->h:I

    return-void
.end method

.method public final w()F
    .locals 1

    iget v0, p0, La/VK;->s:F

    return v0
.end method

.method public final x(Z)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-boolean v2, p0, La/VK;->k:Z

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, La/VK;->l:Z

    iput-boolean v1, p0, La/VK;->j:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, La/VK;->k:Z

    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    iget-object p1, p0, La/VK;->d:La/oL0;

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final y()I
    .locals 1

    iget v0, p0, La/VK;->n:I

    return v0
.end method

.method public final z()F
    .locals 1

    iget v0, p0, La/VK;->x:F

    return v0
.end method
