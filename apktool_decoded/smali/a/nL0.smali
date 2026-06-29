.class public final La/nL0;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements La/oe0;


# static fields
.field public static final u:La/xx;

.field public static v:Ljava/lang/reflect/Method;

.field public static w:Ljava/lang/reflect/Field;

.field public static x:Z

.field public static y:Z


# instance fields
.field public final a:La/J6;

.field public final b:La/Zz;

.field public c:La/DJ;

.field public d:La/Ba0;

.field public final e:La/Vd0;

.field public f:Z

.field public l:Landroid/graphics/Rect;

.field public m:Z

.field public n:Z

.field public final o:La/Zj;

.field public final p:La/WT;

.field public q:J

.field public r:Z

.field public final s:J

.field public t:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/xx;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/xx;-><init>(I)V

    sput-object v0, La/nL0;->u:La/xx;

    return-void
.end method

.method public constructor <init>(La/J6;La/Zz;La/DJ;La/Ba0;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, La/nL0;->a:La/J6;

    iput-object p2, p0, La/nL0;->b:La/Zz;

    iput-object p3, p0, La/nL0;->c:La/DJ;

    iput-object p4, p0, La/nL0;->d:La/Ba0;

    new-instance p1, La/Vd0;

    invoke-direct {p1}, La/Vd0;-><init>()V

    iput-object p1, p0, La/nL0;->e:La/Vd0;

    new-instance p1, La/Zj;

    invoke-direct {p1}, La/Zj;-><init>()V

    iput-object p1, p0, La/nL0;->o:La/Zj;

    new-instance p1, La/WT;

    sget-object p3, La/mv0;->B:La/mv0;

    invoke-direct {p1, p3}, La/WT;-><init>(La/DJ;)V

    iput-object p1, p0, La/nL0;->p:La/WT;

    sget-wide p3, La/UG0;->b:J

    iput-wide p3, p0, La/nL0;->q:J

    const/4 p1, 0x1

    iput-boolean p1, p0, La/nL0;->r:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, La/nL0;->s:J

    return-void
.end method

.method private final getManualClipPath()La/vg0;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/nL0;->e:La/Vd0;

    iget-boolean v1, v0, La/Vd0;->g:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/Vd0;->e()V

    iget-object v0, v0, La/Vd0;->e:La/vg0;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, La/nL0;->m:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, La/nL0;->m:Z

    iget-object v0, p0, La/nL0;->a:La/J6;

    invoke-virtual {v0, p0, p1}, La/J6;->z(La/oe0;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 1

    iget-object v0, p0, La/nL0;->p:La/WT;

    if-eqz p3, :cond_1

    invoke-virtual {v0, p0}, La/WT;->a(Ljava/lang/Object;)[F

    move-result-object p3

    if-nez p3, :cond_0

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, p3}, La/x30;->b(J[F)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object p3

    iget-boolean v0, v0, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, p3}, La/x30;->b(J[F)J

    move-result-wide p1

    :cond_2
    :goto_0
    return-wide p1
.end method

.method public final b(La/sq0;)V
    .locals 14

    iget v0, p1, La/sq0;->a:I

    iget v1, p0, La/nL0;->t:I

    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_0

    iget-wide v1, p1, La/sq0;->s:J

    iput-wide v1, p0, La/nL0;->q:J

    invoke-static {v1, v2}, La/UG0;->b(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, La/nL0;->q:J

    invoke-static {v1, v2}, La/UG0;->c(J)F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, La/sq0;->b:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_2

    iget v1, p1, La/sq0;->c:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_3

    iget v1, p1, La/sq0;->d:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_4

    iget v1, p1, La/sq0;->e:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_5

    iget v1, p1, La/sq0;->f:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_6

    iget v1, p1, La/sq0;->l:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    iget v1, p1, La/sq0;->q:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    iget v1, p1, La/sq0;->o:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    iget v1, p1, La/sq0;->p:F

    invoke-virtual {p0, v1}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    iget v1, p1, La/sq0;->r:F

    invoke-virtual {p0, v1}, La/nL0;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {p0}, La/nL0;->getManualClipPath()La/vg0;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move v1, v2

    goto :goto_0

    :cond_b
    move v1, v3

    :goto_0
    iget-boolean v4, p1, La/sq0;->u:Z

    sget-object v5, La/PF;->o:La/e70;

    if-eqz v4, :cond_c

    iget-object v6, p1, La/sq0;->t:La/zw0;

    if-eq v6, v5, :cond_c

    move v10, v2

    goto :goto_1

    :cond_c
    move v10, v3

    :goto_1
    and-int/lit16 v6, v0, 0x6000

    if-eqz v6, :cond_e

    if-eqz v4, :cond_d

    iget-object v4, p1, La/sq0;->t:La/zw0;

    if-ne v4, v5, :cond_d

    move v4, v2

    goto :goto_2

    :cond_d
    move v4, v3

    :goto_2
    iput-boolean v4, p0, La/nL0;->f:Z

    invoke-virtual {p0}, La/nL0;->m()V

    invoke-virtual {p0, v10}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_e
    iget-object v8, p1, La/sq0;->z:La/km0;

    iget v9, p1, La/sq0;->d:F

    iget v11, p1, La/sq0;->l:F

    iget-wide v12, p1, La/sq0;->w:J

    iget-object v7, p0, La/nL0;->e:La/Vd0;

    invoke-virtual/range {v7 .. v13}, La/Vd0;->d(La/km0;FZFJ)Z

    move-result v4

    iget-object v5, p0, La/nL0;->e:La/Vd0;

    iget-boolean v6, v5, La/Vd0;->f:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_10

    invoke-virtual {v5}, La/Vd0;->b()Landroid/graphics/Outline;

    move-result-object v5

    if-eqz v5, :cond_f

    sget-object v5, La/nL0;->u:La/xx;

    goto :goto_3

    :cond_f
    move-object v5, v7

    :goto_3
    invoke-virtual {p0, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_10
    invoke-direct {p0}, La/nL0;->getManualClipPath()La/vg0;

    move-result-object v5

    if-eqz v5, :cond_11

    move v5, v2

    goto :goto_4

    :cond_11
    move v5, v3

    :goto_4
    if-ne v1, v5, :cond_12

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    :cond_12
    invoke-virtual {p0}, La/nL0;->invalidate()V

    :cond_13
    iget-boolean v1, p0, La/nL0;->n:Z

    if-nez v1, :cond_14

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_14

    iget-object v1, p0, La/nL0;->d:La/Ba0;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, La/Ba0;->invoke()Ljava/lang/Object;

    :cond_14
    and-int/lit16 v1, v0, 0x1f1b

    if-eqz v1, :cond_15

    iget-object v1, p0, La/nL0;->p:La/WT;

    invoke-virtual {v1}, La/WT;->c()V

    :cond_15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-lt v1, v4, :cond_17

    and-int/lit8 v4, v0, 0x40

    if-eqz v4, :cond_16

    iget-wide v4, p1, La/sq0;->m:J

    invoke-static {v4, v5}, La/zQ;->d0(J)I

    move-result v4

    invoke-static {p0, v4}, La/Hj;->p(La/nL0;I)V

    :cond_16
    and-int/lit16 v4, v0, 0x80

    if-eqz v4, :cond_17

    iget-wide v4, p1, La/sq0;->n:J

    invoke-static {v4, v5}, La/zQ;->d0(J)I

    move-result v4

    invoke-static {p0, v4}, La/Hj;->C(La/nL0;I)V

    :cond_17
    const/16 v4, 0x1f

    if-lt v1, v4, :cond_18

    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    invoke-static {p0}, La/nt0;->d(La/nL0;)V

    :cond_18
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1b

    iget v0, p1, La/sq0;->v:I

    invoke-static {v0, v2}, La/LN0;->z(II)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_19

    invoke-virtual {p0, v4, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_5

    :cond_19
    invoke-static {v0, v4}, La/LN0;->z(II)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    move v2, v3

    goto :goto_5

    :cond_1a
    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_5
    iput-boolean v2, p0, La/nL0;->r:Z

    :cond_1b
    iget p1, p1, La/sq0;->a:I

    iput p1, p0, La/nL0;->t:I

    return-void
.end method

.method public final c(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    if-ne v0, p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    if-eq p1, p2, :cond_2

    :cond_0
    iget-wide v1, p0, La/nL0;->q:J

    invoke-static {v1, v2}, La/UG0;->b(J)F

    move-result p2

    int-to-float v1, v0

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v1, p0, La/nL0;->q:J

    invoke-static {v1, v2}, La/UG0;->c(J)F

    move-result p2

    int-to-float v1, p1

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroid/view/View;->setPivotY(F)V

    iget-object p2, p0, La/nL0;->e:La/Vd0;

    invoke-virtual {p2}, La/Vd0;->b()Landroid/graphics/Outline;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p2, La/nL0;->u:La/xx;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, v1, v2, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, La/nL0;->m()V

    iget-object p1, p0, La/nL0;->p:La/WT;

    invoke-virtual {p1}, La/WT;->c()V

    :cond_2
    return-void
.end method

.method public final d([F)V
    .locals 1

    iget-object v0, p0, La/nL0;->p:La/WT;

    invoke-virtual {v0, p0}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, La/x30;->e([F[F)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, La/nL0;->o:La/Zj;

    iget-object v1, v0, La/Zj;->a:La/g6;

    iget-object v2, v1, La/g6;->a:Landroid/graphics/Canvas;

    iput-object p1, v1, La/g6;->a:Landroid/graphics/Canvas;

    invoke-direct {p0}, La/nL0;->getManualClipPath()La/vg0;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v4

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {v1}, La/Wj;->l()V

    iget-object p1, p0, La/nL0;->e:La/Vd0;

    invoke-virtual {p1, v1}, La/Vd0;->a(La/Wj;)V

    const/4 p1, 0x1

    :goto_1
    iget-object v3, p0, La/nL0;->c:La/DJ;

    if-eqz v3, :cond_2

    const/4 v5, 0x0

    invoke-interface {v3, v1, v5}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {v1}, La/Wj;->k()V

    :cond_3
    iget-object p1, v0, La/Zj;->a:La/g6;

    iput-object v2, p1, La/g6;->a:Landroid/graphics/Canvas;

    invoke-direct {p0, v4}, La/nL0;->setInvalidated(Z)V

    return-void
.end method

.method public final e([F)V
    .locals 1

    iget-object v0, p0, La/nL0;->p:La/WT;

    invoke-virtual {v0, p0}, La/WT;->a(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, La/x30;->e([F[F)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/nL0;->setInvalidated(Z)V

    iget-object v0, p0, La/nL0;->a:La/J6;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/J6;->I:Z

    const/4 v1, 0x0

    iput-object v1, p0, La/nL0;->c:La/DJ;

    iput-object v1, p0, La/nL0;->d:La/Ba0;

    invoke-virtual {v0, p0}, La/J6;->I(La/oe0;)V

    iget-object v0, p0, La/nL0;->b:La/Zz;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final g(La/Wj;La/NK;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p2

    const/4 v0, 0x0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, La/nL0;->n:Z

    if-eqz p2, :cond_1

    invoke-interface {p1}, La/Wj;->s()V

    :cond_1
    iget-object p2, p0, La/nL0;->b:La/Zz;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {p2, p1, p0, v0, v1}, La/Zz;->a(La/Wj;La/nL0;J)V

    iget-boolean p2, p0, La/nL0;->n:Z

    if-eqz p2, :cond_2

    invoke-interface {p1}, La/Wj;->n()V

    :cond_2
    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final getContainer()La/Zz;
    .locals 1

    iget-object v0, p0, La/nL0;->b:La/Zz;

    return-object v0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, La/nL0;->s:J

    return-wide v0
.end method

.method public final getOwnerView()La/J6;
    .locals 1

    iget-object v0, p0, La/nL0;->a:La/J6;

    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, La/nL0;->a:La/J6;

    invoke-static {v0}, La/rA0;->a(Landroid/view/View;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    iget-object v0, p0, La/nL0;->p:La/WT;

    invoke-virtual {v0, p0}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object v0

    return-object v0
.end method

.method public final h(J)V
    .locals 3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    iget-object v2, p0, La/nL0;->p:La/WT;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v2}, La/WT;->c()V

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    if-eq p1, p2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v2}, La/WT;->c()V

    :cond_1
    return-void
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, La/nL0;->r:Z

    return v0
.end method

.method public final i()V
    .locals 1

    iget-boolean v0, p0, La/nL0;->m:Z

    if-eqz v0, :cond_0

    sget-boolean v0, La/nL0;->y:Z

    if-nez v0, :cond_0

    invoke-static {p0}, La/Bk0;->m(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/nL0;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, La/nL0;->m:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, La/nL0;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, La/nL0;->a:La/J6;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final j(La/DJ;La/Ba0;)V
    .locals 4

    iget-object v0, p0, La/nL0;->b:La/Zz;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, La/nL0;->p:La/WT;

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

    iput-boolean v1, p0, La/nL0;->f:Z

    iput-boolean v1, p0, La/nL0;->n:Z

    sget-wide v2, La/UG0;->b:J

    iput-wide v2, p0, La/nL0;->q:J

    iput-object p1, p0, La/nL0;->c:La/DJ;

    iput-object p2, p0, La/nL0;->d:La/Ba0;

    invoke-direct {p0, v1}, La/nL0;->setInvalidated(Z)V

    return-void
.end method

.method public final k(La/r80;Z)V
    .locals 1

    iget-object v0, p0, La/nL0;->p:La/WT;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p0}, La/WT;->a(Ljava/lang/Object;)[F

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p1, La/r80;->a:F

    iput p2, p1, La/r80;->b:F

    iput p2, p1, La/r80;->c:F

    iput p2, p1, La/r80;->d:F

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p2, p1}, La/x30;->c([FLa/r80;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, La/WT;->b(Ljava/lang/Object;)[F

    move-result-object p2

    iget-boolean v0, v0, La/WT;->h:Z

    if-nez v0, :cond_2

    invoke-static {p2, p1}, La/x30;->c([FLa/r80;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final l(J)Z
    .locals 4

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

    iget-boolean v2, p0, La/nL0;->f:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/4 p1, 0x0

    cmpg-float p2, p1, v0

    if-gtz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    cmpg-float p2, v0, p2

    if-gez p2, :cond_0

    cmpg-float p1, p1, v1

    if-gtz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, v1, p1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/nL0;->e:La/Vd0;

    invoke-virtual {v0, p1, p2}, La/Vd0;->c(J)Z

    move-result p1

    return p1

    :cond_2
    return v3
.end method

.method public final m()V
    .locals 4

    iget-boolean v0, p0, La/nL0;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/nL0;->l:Landroid/graphics/Rect;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, La/nL0;->l:Landroid/graphics/Rect;

    goto :goto_0

    :cond_0
    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    iget-object v0, p0, La/nL0;->l:Landroid/graphics/Rect;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
