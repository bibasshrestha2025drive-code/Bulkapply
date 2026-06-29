.class public final La/wq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:La/iv0;

.field public final b:La/tP;

.field public final c:La/Qj0;

.field public final d:La/J6;

.field public final e:La/Ks;

.field public final f:La/jM;


# direct methods
.method public constructor <init>(La/iv0;La/tP;La/Ks;La/Qj0;La/J6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/wq;->a:La/iv0;

    iput-object p2, p0, La/wq;->b:La/tP;

    iput-object p4, p0, La/wq;->c:La/Qj0;

    iput-object p5, p0, La/wq;->d:La/J6;

    sget-object p1, La/Gx;->b:La/Gx;

    new-instance p4, La/Ks;

    iget-object p3, p3, La/Ks;->a:La/rt;

    invoke-interface {p3, p1}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p1

    invoke-direct {p4, p1}, La/Ks;-><init>(La/rt;)V

    iput-object p4, p0, La/wq;->e:La/Ks;

    new-instance p1, La/jM;

    invoke-virtual {p2}, La/tP;->b()I

    move-result p2

    new-instance p3, La/vq;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, La/vq;-><init>(La/wq;La/Ms;)V

    invoke-direct {p1, p2, p3}, La/jM;-><init>(ILa/vq;)V

    iput-object p1, p0, La/wq;->f:La/jM;

    return-void
.end method

.method public static final a(La/wq;Landroid/view/ScrollCaptureSession;La/tP;La/Ns;)Ljava/lang/Object;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, La/uq;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/uq;

    iget v1, v0, La/uq;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/uq;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, La/uq;

    invoke-direct {v0, p0, p3}, La/uq;-><init>(La/wq;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/uq;->f:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/uq;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, La/uq;->e:I

    iget p1, v0, La/uq;->d:I

    iget-object p2, v0, La/uq;->c:La/tP;

    iget-object v1, v0, La/uq;->b:Ljava/lang/Object;

    invoke-static {v1}, La/p6;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v0, v0, La/uq;->a:La/wq;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p0, v0, La/uq;->e:I

    iget p1, v0, La/uq;->d:I

    iget-object p2, v0, La/uq;->c:La/tP;

    iget-object v2, v0, La/uq;->b:Ljava/lang/Object;

    invoke-static {v2}, La/p6;->g(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    iget-object v4, v0, La/uq;->a:La/wq;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    move v5, p0

    move p3, p1

    move-object p1, v2

    move-object p0, v4

    goto :goto_4

    :cond_3
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    iget p3, p2, La/tP;->b:I

    iget-object v2, p0, La/wq;->f:La/jM;

    iput-object p0, v0, La/uq;->a:La/wq;

    iput-object p1, v0, La/uq;->b:Ljava/lang/Object;

    iput-object p2, v0, La/uq;->c:La/tP;

    iput p3, v0, La/uq;->d:I

    iget v5, p2, La/tP;->d:I

    iput v5, v0, La/uq;->e:I

    iput v4, v0, La/uq;->m:I

    if-gt p3, v5, :cond_c

    sub-int v4, v5, p3

    iget v6, v2, La/jM;->a:I

    if-gt v4, v6, :cond_b

    int-to-float v4, p3

    iget v7, v2, La/jM;->b:F

    cmpl-float v8, v4, v7

    sget-object v9, La/KI0;->a:La/KI0;

    if-ltz v8, :cond_4

    int-to-float v8, v5

    int-to-float v10, v6

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_4

    goto :goto_3

    :cond_4
    cmpg-float v4, v4, v7

    if-gez v4, :cond_5

    move v4, p3

    goto :goto_1

    :cond_5
    sub-int v4, v5, v6

    :goto_1
    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-virtual {v2, v4, v0}, La/jM;->b(FLa/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v2, v9

    :goto_2
    if-ne v2, v1, :cond_7

    move-object v9, v2

    :cond_7
    :goto_3
    if-ne v9, v1, :cond_8

    goto/16 :goto_6

    :cond_8
    :goto_4
    sget-object v2, La/v6;->H:La/v6;

    iput-object p0, v0, La/uq;->a:La/wq;

    iput-object p1, v0, La/uq;->b:Ljava/lang/Object;

    iput-object p2, v0, La/uq;->c:La/tP;

    iput p3, v0, La/uq;->d:I

    iput v5, v0, La/uq;->e:I

    iput v3, v0, La/uq;->m:I

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object v3

    invoke-static {v3}, La/d7;->M(La/rt;)La/f70;

    move-result-object v3

    invoke-interface {v3, v2, v0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    goto :goto_6

    :cond_9
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v5

    :goto_5
    iget-object p3, v0, La/wq;->f:La/jM;

    iget v2, p3, La/jM;->b:F

    invoke-static {v2}, La/w30;->y(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget p3, p3, La/jM;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, La/Ci0;->l(III)I

    move-result p1

    iget-object p3, v0, La/wq;->f:La/jM;

    iget v3, p3, La/jM;->b:F

    invoke-static {v3}, La/w30;->y(F)I

    move-result v3

    sub-int/2addr p0, v3

    iget p3, p3, La/jM;->a:I

    invoke-static {p0, v2, p3}, La/Ci0;->l(III)I

    move-result p0

    iget p3, p2, La/tP;->a:I

    if-ne p1, p0, :cond_a

    sget-object v1, La/tP;->e:La/tP;

    goto :goto_6

    :cond_a
    invoke-static {v1}, La/p6;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p1

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, La/wq;->b:La/tP;

    iget v4, v3, La/tP;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, La/tP;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, La/wq;->d:La/J6;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, La/p6;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, v0, La/wq;->f:La/jM;

    iget v0, v0, La/jM;->b:F

    invoke-static {v0}, La/w30;->y(F)I

    move-result v0

    new-instance v1, La/tP;

    add-int/2addr p1, v0

    add-int/2addr p0, v0

    iget p2, p2, La/tP;->c:I

    invoke-direct {v1, p3, p1, p2, p0}, La/tP;-><init>(IIII)V

    :goto_6
    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v1}, La/p6;->h(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_b
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {p0, v4, v6, p1}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, La/wq;->e:La/Ks;

    sget-object v1, La/Ka0;->b:La/Ka0;

    new-instance v2, La/sq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, La/sq;-><init>(La/wq;Ljava/lang/Runnable;La/Ms;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 8

    iget-object v0, p0, La/wq;->e:La/Ks;

    new-instance v7, La/tq;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, La/tq;-><init>(La/wq;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;La/Ms;)V

    const/4 p1, 0x3

    const/4 p3, 0x0

    invoke-static {v0, p3, p3, v7, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1

    new-instance p3, La/G;

    const/16 p4, 0xa

    invoke-direct {p3, p2, p4}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p3}, La/KR;->invokeOnCompletion(La/AJ;)La/cy;

    new-instance p3, La/xq;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, La/xq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 0

    iget-object p1, p0, La/wq;->b:La/tP;

    invoke-static {p1}, La/Ti0;->p(La/tP;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p1, p0, La/wq;->f:La/jM;

    const/4 p2, 0x0

    iput p2, p1, La/jM;->b:F

    iget-object p1, p0, La/wq;->c:La/Qj0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, La/kg0;

    invoke-virtual {p1, p2}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
