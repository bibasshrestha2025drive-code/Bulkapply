.class public abstract La/g9;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements La/ha0;
.implements La/qq;
.implements La/qe0;
.implements La/sc0;


# instance fields
.field public A:I

.field public final B:La/lE;

.field public C:Z

.field public final D:La/qU;

.field public final a:La/Y90;

.field public final b:Landroid/view/View;

.field public final c:La/pe0;

.field public d:La/zJ;

.field public e:Z

.field public f:La/zJ;

.field public l:La/zJ;

.field public m:La/V60;

.field public n:La/AJ;

.field public o:La/Yw;

.field public p:La/AJ;

.field public q:La/MW;

.field public r:La/Vr0;

.field public final s:[I

.field public t:J

.field public u:La/DM0;

.field public final v:La/f9;

.field public final w:La/f9;

.field public x:La/AJ;

.field public final y:[I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;La/Pq;ILa/Y90;Landroid/view/View;La/pe0;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, La/g9;->a:La/Y90;

    iput-object v3, v0, La/g9;->b:Landroid/view/View;

    move-object/from16 v7, p6

    iput-object v7, v0, La/g9;->c:La/pe0;

    if-eqz v1, :cond_0

    sget-object v7, La/RM0;->a:Ljava/util/LinkedHashMap;

    const v7, 0x7f09003f

    invoke-virtual {v0, v7, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, La/Y8;

    move-object v3, v0

    check-cast v3, La/kL0;

    invoke-direct {v1, v3, v6}, La/Y8;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {v0, v1}, La/eL0;->j(Landroid/view/View;La/vn;)V

    invoke-static {v0, v0}, La/UK0;->u(Landroid/view/View;La/sc0;)V

    sget-object v1, La/C2;->u:La/C2;

    iput-object v1, v0, La/g9;->d:La/zJ;

    sget-object v1, La/C2;->t:La/C2;

    iput-object v1, v0, La/g9;->f:La/zJ;

    sget-object v1, La/C2;->s:La/C2;

    iput-object v1, v0, La/g9;->l:La/zJ;

    sget-object v1, La/S60;->a:La/S60;

    iput-object v1, v0, La/g9;->m:La/V60;

    invoke-static {}, La/pv;->e()La/Zw;

    move-result-object v7

    iput-object v7, v0, La/g9;->o:La/Yw;

    new-array v7, v4, [I

    iput-object v7, v0, La/g9;->s:[I

    const-wide/16 v7, 0x0

    iput-wide v7, v0, La/g9;->t:J

    new-instance v7, La/f9;

    invoke-direct {v7, v3, v5}, La/f9;-><init>(La/kL0;I)V

    iput-object v7, v0, La/g9;->v:La/f9;

    new-instance v7, La/f9;

    invoke-direct {v7, v3, v6}, La/f9;-><init>(La/kL0;I)V

    iput-object v7, v0, La/g9;->w:La/f9;

    new-array v7, v4, [I

    iput-object v7, v0, La/g9;->y:[I

    const/high16 v7, -0x80000000

    iput v7, v0, La/g9;->z:I

    iput v7, v0, La/g9;->A:I

    new-instance v7, La/lE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, La/g9;->B:La/lE;

    new-instance v7, La/qU;

    const/4 v8, 0x3

    invoke-direct {v7, v8, v6, v6}, La/qU;-><init>(IZI)V

    iput-boolean v5, v7, La/qU;->l:Z

    iput-object v3, v7, La/qU;->t:La/kL0;

    sget-object v8, La/zQ;->a:La/h9;

    invoke-static {v1, v8, v2}, Landroidx/compose/ui/input/nestedscroll/a;->a(La/V60;La/V90;La/Y90;)La/V60;

    move-result-object v1

    sget-object v2, La/v6;->r:La/v6;

    invoke-static {v1, v5, v2}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v1

    new-instance v2, La/Ki0;

    invoke-direct {v2}, La/Ki0;-><init>()V

    new-instance v8, La/a9;

    invoke-direct {v8, v3, v5}, La/a9;-><init>(La/kL0;I)V

    iput-object v8, v2, La/Ki0;->a:La/a9;

    new-instance v5, La/bp0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v2, La/Ki0;->b:La/bp0;

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    iput-object v9, v8, La/bp0;->a:La/Ki0;

    :goto_0
    iput-object v5, v2, La/Ki0;->b:La/bp0;

    iput-object v2, v5, La/bp0;->a:La/Ki0;

    invoke-virtual {v0, v5}, La/g9;->setOnRequestDisallowInterceptTouchEvent$ui_release(La/AJ;)V

    invoke-interface {v1, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v10

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v18, 0x1ffff

    invoke-static/range {v10 .. v18}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object v1

    new-instance v2, La/c9;

    invoke-direct {v2, v3, v7, v3}, La/c9;-><init>(La/kL0;La/qU;La/kL0;)V

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object v1

    new-instance v2, La/Z8;

    invoke-direct {v2, v3, v7, v4}, La/Z8;-><init>(La/kL0;La/qU;I)V

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->d(La/V60;La/AJ;)La/V60;

    move-result-object v1

    iget-object v2, v0, La/g9;->m:La/V60;

    invoke-interface {v2, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v2

    invoke-virtual {v7, v2}, La/qU;->c0(La/V60;)V

    new-instance v2, La/t1;

    const/16 v4, 0xa

    invoke-direct {v2, v4, v7, v1}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v0, La/g9;->n:La/AJ;

    iget-object v1, v0, La/g9;->o:La/Yw;

    invoke-virtual {v7, v1}, La/qU;->Z(La/Yw;)V

    new-instance v1, La/G;

    const/4 v2, 0x5

    invoke-direct {v1, v7, v2}, La/G;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, La/g9;->p:La/AJ;

    new-instance v1, La/Z8;

    invoke-direct {v1, v3, v7, v6}, La/Z8;-><init>(La/kL0;La/qU;I)V

    iput-object v1, v7, La/qU;->R:La/Z8;

    new-instance v1, La/a9;

    invoke-direct {v1, v3, v6}, La/a9;-><init>(La/kL0;I)V

    iput-object v1, v7, La/qU;->S:La/a9;

    new-instance v1, La/b9;

    invoke-direct {v1, v3, v7}, La/b9;-><init>(La/kL0;La/qU;)V

    invoke-virtual {v7, v1}, La/qU;->b0(La/E30;)V

    iput-object v7, v0, La/g9;->D:La/qU;

    return-void
.end method

.method private final getSnapshotObserver()La/se0;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/g9;->c:La/pe0;

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic k(La/kL0;)La/se0;
    .locals 0

    invoke-direct {p0}, La/g9;->getSnapshotObserver()La/se0;

    move-result-object p0

    return-object p0
.end method

.method public static final l(La/kL0;III)I
    .locals 1

    const/high16 p0, 0x40000000    # 2.0f

    if-gez p3, :cond_3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const v0, 0x7fffffff

    if-ne p3, p1, :cond_1

    if-eq p2, v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    if-ne p3, p1, :cond_2

    if-eq p2, v0, :cond_2

    invoke-static {p2, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p3, p1, p2}, La/Ci0;->l(III)I

    move-result p1

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_1
    return p0
.end method

.method public static m(La/SO;IIII)La/SO;
    .locals 2

    iget v0, p0, La/SO;->a:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    if-gez v0, :cond_0

    move v0, p1

    :cond_0
    iget v1, p0, La/SO;->b:I

    sub-int/2addr v1, p2

    if-gez v1, :cond_1

    move v1, p1

    :cond_1
    iget p2, p0, La/SO;->c:I

    sub-int/2addr p2, p3

    if-gez p2, :cond_2

    move p2, p1

    :cond_2
    iget p0, p0, La/SO;->d:I

    sub-int/2addr p0, p4

    if-gez p0, :cond_3

    goto :goto_0

    :cond_3
    move p1, p0

    :goto_0
    invoke-static {v0, v1, p2, p1}, La/SO;->b(IIII)La/SO;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    return v0
.end method

.method public final a(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, La/g9;->B:La/lE;

    if-ne p4, p1, :cond_0

    iput p3, p2, La/lE;->b:I

    goto :goto_0

    :cond_0
    iput p3, p2, La/lE;->a:I

    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    iget-object p1, p0, La/g9;->B:La/lE;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    iput v1, p1, La/lE;->b:I

    goto :goto_0

    :cond_0
    iput v1, p1, La/lE;->a:I

    :goto_0
    return-void
.end method

.method public final c(Landroidx/core/widget/NestedScrollView;IIIII[I)V
    .locals 13

    move-object v0, p0

    iget-object v1, v0, La/g9;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move v1, p2

    int-to-float v1, v1

    const/4 v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    move/from16 v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long v3, v4, v1

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v10, v1

    and-long/2addr v5, v8

    or-long/2addr v5, v10

    const/4 v2, 0x1

    if-nez p6, :cond_1

    move v7, v2

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    :goto_0
    iget-object v10, v0, La/g9;->a:La/Y90;

    iget-object v10, v10, La/Y90;->a:La/ba0;

    const/4 v11, 0x0

    if-eqz v10, :cond_2

    iget-boolean v12, v10, La/U60;->s:Z

    if-eqz v12, :cond_2

    invoke-static {v10}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v10

    move-object v11, v10

    check-cast v11, La/ba0;

    :cond_2
    if-eqz v11, :cond_3

    move-object p1, v11

    move-wide p2, v3

    move/from16 p4, v7

    move-wide/from16 p5, v5

    invoke-virtual/range {p1 .. p6}, La/ba0;->Q(JIJ)J

    move-result-wide v3

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    :goto_1
    shr-long v5, v3, v1

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, La/TS;->q(F)I

    move-result v1

    const/4 v5, 0x0

    aput v1, p7, v5

    and-long/2addr v3, v8

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, La/TS;->q(F)I

    move-result v1

    aput v1, p7, v2

    return-void
.end method

.method public final d(II[II)V
    .locals 7

    iget-object v0, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    const/4 v0, -0x1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr p1, v0

    const/4 v0, 0x1

    if-nez p4, :cond_1

    move p4, v0

    goto :goto_0

    :cond_1
    const/4 p4, 0x2

    :goto_0
    iget-object v1, p0, La/g9;->a:La/Y90;

    iget-object v1, v1, La/Y90;->a:La/ba0;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-boolean v6, v1, La/U60;->s:Z

    if-eqz v6, :cond_2

    invoke-static {v1}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v1

    move-object v5, v1

    check-cast v5, La/ba0;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, p4, p1, p2}, La/ba0;->p0(IJ)J

    move-result-wide p1

    goto :goto_1

    :cond_3
    const-wide/16 p1, 0x0

    :goto_1
    shr-long v1, p1, v2

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p4}, La/TS;->q(F)I

    move-result p4

    const/4 v1, 0x0

    aput p4, p3, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, La/TS;->q(F)I

    move-result p1

    aput p1, p3, v0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/g9;->f:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final f(Landroidx/core/widget/NestedScrollView;IIIII)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, La/g9;->b:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    move v1, p2

    int-to-float v1, v1

    const/4 v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v1, v2

    move v3, p3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    const/16 v1, 0x20

    shl-long v3, v4, v1

    const-wide v8, 0xffffffffL

    and-long v5, v6, v8

    or-long/2addr v3, v5

    move/from16 v5, p4

    int-to-float v5, v5

    mul-float/2addr v5, v2

    move/from16 v6, p5

    int-to-float v6, v6

    mul-float/2addr v6, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v1, v10, v1

    and-long/2addr v5, v8

    or-long/2addr v1, v5

    if-nez p6, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    iget-object v6, v0, La/g9;->a:La/Y90;

    iget-object v6, v6, La/Y90;->a:La/ba0;

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    iget-boolean v8, v6, La/U60;->s:Z

    if-eqz v8, :cond_2

    invoke-static {v6}, La/Ci0;->v(La/vH0;)La/vH0;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/ba0;

    :cond_2
    if-eqz v7, :cond_3

    move-object p1, v7

    move-wide p2, v3

    move/from16 p4, v5

    move-wide/from16 p5, v1

    invoke-virtual/range {p1 .. p6}, La/ba0;->Q(JIJ)J

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, La/g9;->l:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, La/g9;->y:[I

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v4, v1, v2

    aget v5, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v6, v2, v4

    aget v1, v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v7, v2, v1

    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDensity()La/Yw;
    .locals 1

    iget-object v0, p0, La/g9;->o:La/Yw;

    return-object v0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/g9;->b:Landroid/view/View;

    return-object v0
.end method

.method public final getLayoutNode()La/qU;
    .locals 1

    iget-object v0, p0, La/g9;->D:La/qU;

    return-object v0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    iget-object v0, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_0
    return-object v0
.end method

.method public final getLifecycleOwner()La/MW;
    .locals 1

    iget-object v0, p0, La/g9;->q:La/MW;

    return-object v0
.end method

.method public final getModifier()La/V60;
    .locals 1

    iget-object v0, p0, La/g9;->m:La/V60;

    return-object v0
.end method

.method public getNestedScrollAxes()I
    .locals 2

    iget-object v0, p0, La/g9;->B:La/lE;

    iget v1, v0, La/lE;->a:I

    iget v0, v0, La/lE;->b:I

    or-int/2addr v0, v1

    return v0
.end method

.method public final getOnDensityChanged$ui_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, La/g9;->p:La/AJ;

    return-object v0
.end method

.method public final getOnModifierChanged$ui_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, La/g9;->n:La/AJ;

    return-object v0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, La/g9;->x:La/AJ;

    return-object v0
.end method

.method public final getRelease()La/zJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/zJ;"
        }
    .end annotation

    iget-object v0, p0, La/g9;->l:La/zJ;

    return-object v0
.end method

.method public final getReset()La/zJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/zJ;"
        }
    .end annotation

    iget-object v0, p0, La/g9;->f:La/zJ;

    return-object v0
.end method

.method public final getSavedStateRegistryOwner()La/Vr0;
    .locals 1

    iget-object v0, p0, La/g9;->r:La/Vr0;

    return-object v0
.end method

.method public final getUpdate()La/zJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/zJ;"
        }
    .end annotation

    iget-object v0, p0, La/g9;->d:La/zJ;

    return-object v0
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/g9;->b:Landroid/view/View;

    return-object v0
.end method

.method public final h(Landroid/view/View;La/DM0;)La/DM0;
    .locals 0

    new-instance p1, La/DM0;

    invoke-direct {p1, p2}, La/DM0;-><init>(La/DM0;)V

    iput-object p1, p0, La/g9;->u:La/DM0;

    invoke-virtual {p0, p2}, La/g9;->n(La/DM0;)La/DM0;

    move-result-object p1

    return-object p1
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, La/g9;->f:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    iget-boolean p1, p0, La/g9;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, La/i2;

    iget-object p2, p0, La/g9;->w:La/f9;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, La/i2;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/g9;->D:La/qU;

    invoke-virtual {p1}, La/qU;->C()V

    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 1

    iget-object v0, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result v0

    return v0
.end method

.method public final j(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    and-int/lit8 p1, p3, 0x2

    const/4 p2, 0x1

    if-nez p1, :cond_1

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    :goto_0
    return p2
.end method

.method public final n(La/DM0;)La/DM0;
    .locals 14

    iget-object v0, p1, La/DM0;->a:La/BM0;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, La/BM0;->g(I)La/SO;

    move-result-object v1

    sget-object v2, La/SO;->e:La/SO;

    invoke-virtual {v1, v2}, La/SO;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, -0x9

    invoke-virtual {v0, v1}, La/BM0;->h(I)La/SO;

    move-result-object v1

    invoke-virtual {v1, v2}, La/SO;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, La/BM0;->f()La/Vx;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object v0, p0, La/g9;->D:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    iget-object v1, v0, La/FO;->Q:La/ZC0;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, La/Ea0;->W(J)J

    move-result-wide v1

    invoke-static {v1, v2}, La/nl;->V(J)J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    const/4 v5, 0x0

    if-gez v4, :cond_3

    move v4, v5

    :cond_3
    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v1, v1

    if-gez v1, :cond_4

    move v1, v5

    :cond_4
    invoke-static {v0}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v2

    invoke-interface {v2}, La/aU;->S()J

    move-result-wide v8

    shr-long v10, v8, v3

    long-to-int v2, v10

    and-long/2addr v8, v6

    long-to-int v8, v8

    iget-wide v9, v0, La/Mh0;->c:J

    shr-long v11, v9, v3

    long-to-int v11, v11

    and-long/2addr v9, v6

    long-to-int v9, v9

    int-to-float v10, v11

    int-to-float v9, v9

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    shl-long v9, v10, v3

    and-long v11, v12, v6

    or-long/2addr v9, v11

    invoke-virtual {v0, v9, v10}, La/Ea0;->W(J)J

    move-result-wide v9

    invoke-static {v9, v10}, La/nl;->V(J)J

    move-result-wide v9

    shr-long v11, v9, v3

    long-to-int v0, v11

    sub-int/2addr v2, v0

    if-gez v2, :cond_5

    move v2, v5

    :cond_5
    and-long/2addr v6, v9

    long-to-int v0, v6

    sub-int/2addr v8, v0

    if-gez v8, :cond_6

    goto :goto_1

    :cond_6
    move v5, v8

    :goto_1
    if-nez v4, :cond_7

    if-nez v1, :cond_7

    if-nez v2, :cond_7

    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p1, La/DM0;->a:La/BM0;

    invoke-virtual {p1, v4, v1, v2, v5}, La/BM0;->n(IIII)La/DM0;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, La/g9;->v:La/f9;

    invoke-virtual {v0}, La/f9;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    iget-boolean p1, p0, La/g9;->C:Z

    if-eqz p1, :cond_0

    new-instance p1, La/i2;

    iget-object p2, p0, La/g9;->w:La/f9;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, La/i2;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/g9;->D:La/qU;

    invoke-virtual {p1}, La/qU;->C()V

    :goto_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-direct {p0}, La/g9;->getSnapshotObserver()La/se0;

    move-result-object v0

    iget-object v0, v0, La/se0;->a:La/Oy0;

    invoke-virtual {v0, p0}, La/Oy0;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-object p1, p0, La/g9;->b:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget-object v0, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p0, :cond_0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    iput p1, p0, La/g9;->z:I

    iput p2, p0, La/g9;->A:I

    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    iget-object p1, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, La/Gj0;->c(FF)J

    move-result-wide v4

    iget-object p1, p0, La/g9;->a:La/Y90;

    invoke-virtual {p1}, La/Y90;->c()La/At;

    move-result-object p1

    new-instance p2, La/d9;

    const/4 v6, 0x0

    move-object v1, p2

    move v2, p4

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, La/d9;-><init>(ZLa/g9;JLa/Ms;)V

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p4, p4, p2, p3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    iget-object p1, p0, La/g9;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    mul-float/2addr p2, p1

    mul-float/2addr p3, p1

    invoke-static {p2, p3}, La/Gj0;->c(FF)J

    move-result-wide p1

    iget-object p3, p0, La/g9;->a:La/Y90;

    invoke-virtual {p3}, La/Y90;->c()La/At;

    move-result-object p3

    new-instance v1, La/e9;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, La/e9;-><init>(La/g9;JLa/Ms;)V

    const/4 p1, 0x3

    invoke-static {p3, v2, v2, v1, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    iget-object v0, p0, La/g9;->x:La/AJ;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    return-void
.end method

.method public final setDensity(La/Yw;)V
    .locals 1

    iget-object v0, p0, La/g9;->o:La/Yw;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, La/g9;->o:La/Yw;

    iget-object v0, p0, La/g9;->p:La/AJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(La/MW;)V
    .locals 1

    iget-object v0, p0, La/g9;->q:La/MW;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, La/g9;->q:La/MW;

    invoke-static {p0, p1}, La/yi0;->k(Landroid/view/View;La/MW;)V

    :cond_0
    return-void
.end method

.method public final setModifier(La/V60;)V
    .locals 1

    iget-object v0, p0, La/g9;->m:La/V60;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, La/g9;->m:La/V60;

    iget-object v0, p0, La/g9;->n:La/AJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/g9;->p:La/AJ;

    return-void
.end method

.method public final setOnModifierChanged$ui_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/g9;->n:La/AJ;

    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/g9;->x:La/AJ;

    return-void
.end method

.method public final setRelease(La/zJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/zJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/g9;->l:La/zJ;

    return-void
.end method

.method public final setReset(La/zJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/zJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/g9;->f:La/zJ;

    return-void
.end method

.method public final setSavedStateRegistryOwner(La/Vr0;)V
    .locals 1

    iget-object v0, p0, La/g9;->r:La/Vr0;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, La/g9;->r:La/Vr0;

    invoke-static {p0, p1}, La/jw0;->t(Landroid/view/View;La/Vr0;)V

    :cond_0
    return-void
.end method

.method public final setUpdate(La/zJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/zJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, La/g9;->d:La/zJ;

    const/4 p1, 0x1

    iput-boolean p1, p0, La/g9;->e:Z

    iget-object p1, p0, La/g9;->v:La/f9;

    invoke-virtual {p1}, La/f9;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
