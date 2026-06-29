.class public final La/Hq0;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final f:[I

.field public static final l:[I


# instance fields
.field public a:La/fJ0;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Long;

.field public d:La/i2;

.field public e:La/RT;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x10100a7

    const v1, 0x101009e

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, La/Hq0;->f:[I

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, La/Hq0;->l:[I

    return-void
.end method

.method public static synthetic a(La/Hq0;)V
    .locals 0

    invoke-static {p0}, La/Hq0;->setRippleState$lambda$2(La/Hq0;)V

    return-void
.end method

.method private final setRippleState(Z)V
    .locals 6

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, La/Hq0;->d:La/i2;

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, La/i2;->run()V

    :cond_0
    iget-object v2, p0, La/Hq0;->c:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x0

    :goto_0
    sub-long v2, v0, v2

    if-nez p1, :cond_2

    const-wide/16 v4, 0x5

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    new-instance p1, La/i2;

    const/16 v2, 0x16

    invoke-direct {p1, p0, v2}, La/i2;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, La/Hq0;->d:La/i2;

    const-wide/16 v2, 0x32

    invoke-virtual {p0, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, La/Hq0;->f:[I

    goto :goto_1

    :cond_3
    sget-object p1, La/Hq0;->l:[I

    :goto_1
    iget-object v2, p0, La/Hq0;->a:La/fJ0;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, La/Hq0;->c:Ljava/lang/Long;

    return-void
.end method

.method private static final setRippleState$lambda$2(La/Hq0;)V
    .locals 2

    iget-object v0, p0, La/Hq0;->a:La/fJ0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La/Hq0;->l:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, La/Hq0;->d:La/i2;

    return-void
.end method


# virtual methods
.method public final b(La/xk0;ZJIJFLa/zJ;)V
    .locals 11

    move-object v7, p0

    move-object v8, p1

    move v9, p2

    iget-object v0, v7, La/Hq0;->a:La/fJ0;

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v7, La/Hq0;->b:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, La/fJ0;

    invoke-direct {v0, p2}, La/fJ0;-><init>(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v7, La/Hq0;->a:La/fJ0;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, La/Hq0;->b:Ljava/lang/Boolean;

    :cond_1
    iget-object v10, v7, La/Hq0;->a:La/fJ0;

    invoke-static {v10}, La/AQ;->F(Ljava/lang/Object;)V

    move-object/from16 v0, p9

    check-cast v0, La/RT;

    iput-object v0, v7, La/Hq0;->e:La/RT;

    move-object v0, p0

    move-wide v1, p3

    move/from16 v3, p5

    move-wide/from16 v4, p6

    move/from16 v6, p8

    invoke-virtual/range {v0 .. v6}, La/Hq0;->e(JIJF)V

    if-eqz v9, :cond_2

    iget-wide v0, v8, La/xk0;->a:J

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    iget-wide v3, v8, La/xk0;->a:J

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v10, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    goto :goto_0

    :cond_2
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v10, v0, v1}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, La/Hq0;->setRippleState(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, La/Hq0;->e:La/RT;

    iget-object v0, p0, La/Hq0;->d:La/i2;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, La/Hq0;->d:La/i2;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, La/i2;->run()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Hq0;->a:La/fJ0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, La/Hq0;->l:[I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :goto_0
    iget-object v0, p0, La/Hq0;->a:La/fJ0;

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {p0, v0}, Landroid/view/View;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, La/Hq0;->setRippleState(Z)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/Hq0;->c()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final e(JIJF)V
    .locals 3

    iget-object v0, p0, La/Hq0;->a:La/fJ0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, La/fJ0;->c:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, p3, :cond_2

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, La/fJ0;->c:Ljava/lang/Integer;

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setRadius(I)V

    :cond_2
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge p3, v1, :cond_3

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float/2addr p6, p3

    :cond_3
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p6, p3}, La/Ci0;->h(FF)F

    move-result p3

    invoke-static {p3, p4, p5}, La/Qn;->b(FJ)J

    move-result-wide p3

    iget-object p5, v0, La/fJ0;->b:La/Qn;

    const/4 p6, 0x0

    if-nez p5, :cond_4

    move p5, p6

    goto :goto_1

    :cond_4
    iget-wide v1, p5, La/Qn;->a:J

    invoke-static {v1, v2, p3, p4}, La/Qn;->c(JJ)Z

    move-result p5

    :goto_1
    if-nez p5, :cond_5

    new-instance p5, La/Qn;

    invoke-direct {p5, p3, p4}, La/Qn;-><init>(J)V

    iput-object p5, v0, La/fJ0;->b:La/Qn;

    invoke-static {p3, p4}, La/zQ;->d0(J)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    :cond_5
    new-instance p3, Landroid/graphics/Rect;

    invoke-static {p1, p2}, La/rx0;->d(J)F

    move-result p4

    invoke-static {p4}, La/w30;->y(F)I

    move-result p4

    invoke-static {p1, p2}, La/rx0;->b(J)F

    move-result p1

    invoke-static {p1}, La/w30;->y(F)I

    move-result p1

    invoke-direct {p3, p6, p6, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, p3, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setLeft(I)V

    iget p1, p3, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    iget p1, p3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setRight(I)V

    iget p1, p3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    invoke-virtual {v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p1, p0, La/Hq0;->e:La/RT;

    if-eqz p1, :cond_0

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final refreshDrawableState()V
    .locals 0

    return-void
.end method
