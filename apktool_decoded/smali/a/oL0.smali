.class public final La/oL0;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final p:La/xx;


# instance fields
.field public final a:La/aA;

.field public final b:La/Zj;

.field public final c:La/Yj;

.field public d:Z

.field public e:Landroid/graphics/Outline;

.field public f:Z

.field public l:La/Yw;

.field public m:La/bU;

.field public n:La/RT;

.field public o:La/NK;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/xx;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La/xx;-><init>(I)V

    sput-object v0, La/oL0;->p:La/xx;

    return-void
.end method

.method public constructor <init>(La/aA;La/Zj;La/Yj;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, La/oL0;->a:La/aA;

    iput-object p2, p0, La/oL0;->b:La/Zj;

    iput-object p3, p0, La/oL0;->c:La/Yj;

    sget-object p1, La/oL0;->p:La/xx;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, La/oL0;->f:Z

    sget-object p1, La/fR;->b:La/Zw;

    iput-object p1, p0, La/oL0;->l:La/Yw;

    sget-object p1, La/bU;->a:La/bU;

    iput-object p1, p0, La/oL0;->m:La/bU;

    sget-object p1, La/OK;->a:La/XC0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/st;->E:La/st;

    iput-object p1, p0, La/oL0;->n:La/RT;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v0, v1, La/oL0;->b:La/Zj;

    iget-object v2, v0, La/Zj;->a:La/g6;

    iget-object v3, v2, La/g6;->a:Landroid/graphics/Canvas;

    move-object/from16 v4, p1

    iput-object v4, v2, La/g6;->a:Landroid/graphics/Canvas;

    iget-object v4, v1, La/oL0;->l:La/Yw;

    iget-object v5, v1, La/oL0;->m:La/bU;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v6, v8

    iget-object v8, v1, La/oL0;->o:La/NK;

    iget-object v9, v1, La/oL0;->n:La/RT;

    iget-object v10, v1, La/oL0;->c:La/Yj;

    iget-object v11, v10, La/Yj;->b:La/Qb;

    invoke-virtual {v11}, La/Qb;->z()La/Yw;

    move-result-object v11

    iget-object v12, v10, La/Yj;->b:La/Qb;

    invoke-virtual {v12}, La/Qb;->C()La/bU;

    move-result-object v13

    invoke-virtual {v12}, La/Qb;->y()La/Wj;

    move-result-object v14

    move-object/from16 p1, v14

    invoke-virtual {v12}, La/Qb;->H()J

    move-result-wide v14

    iget-object v1, v12, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/NK;

    invoke-virtual {v12, v4}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v12, v5}, La/Qb;->T(La/bU;)V

    invoke-virtual {v12, v2}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v12, v6, v7}, La/Qb;->U(J)V

    iput-object v8, v12, La/Qb;->c:Ljava/lang/Object;

    invoke-virtual {v2}, La/g6;->l()V

    :try_start_0
    invoke-interface {v9, v10}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, La/g6;->k()V

    invoke-virtual {v12, v11}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v12, v13}, La/Qb;->T(La/bU;)V

    move-object/from16 v4, p1

    invoke-virtual {v12, v4}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v12, v14, v15}, La/Qb;->U(J)V

    iput-object v1, v12, La/Qb;->c:Ljava/lang/Object;

    iget-object v0, v0, La/Zj;->a:La/g6;

    iput-object v3, v0, La/g6;->a:Landroid/graphics/Canvas;

    const/4 v0, 0x0

    move-object/from16 v3, p0

    iput-boolean v0, v3, La/oL0;->d:Z

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v5, v0

    invoke-virtual {v2}, La/g6;->k()V

    invoke-virtual {v12, v11}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v12, v13}, La/Qb;->T(La/bU;)V

    invoke-virtual {v12, v4}, La/Qb;->P(La/Wj;)V

    invoke-virtual {v12, v14, v15}, La/Qb;->U(J)V

    iput-object v1, v12, La/Qb;->c:Ljava/lang/Object;

    throw v5
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$ui_graphics_release()Z
    .locals 1

    iget-boolean v0, p0, La/oL0;->f:Z

    return v0
.end method

.method public final getCanvasHolder()La/Zj;
    .locals 1

    iget-object v0, p0, La/oL0;->b:La/Zj;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/oL0;->a:La/aA;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, La/oL0;->f:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, La/oL0;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/oL0;->d:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$ui_graphics_release(Z)V
    .locals 1

    iget-boolean v0, p0, La/oL0;->f:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, La/oL0;->f:Z

    invoke-virtual {p0}, La/oL0;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, La/oL0;->d:Z

    return-void
.end method
