.class public final La/tq;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/wq;

.field public final synthetic c:Landroid/view/ScrollCaptureSession;

.field public final synthetic d:Landroid/graphics/Rect;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(La/wq;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/tq;->b:La/wq;

    iput-object p2, p0, La/tq;->c:Landroid/view/ScrollCaptureSession;

    iput-object p3, p0, La/tq;->d:Landroid/graphics/Rect;

    iput-object p4, p0, La/tq;->e:Ljava/util/function/Consumer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/tq;

    iget-object v2, p0, La/tq;->c:Landroid/view/ScrollCaptureSession;

    iget-object v3, p0, La/tq;->d:Landroid/graphics/Rect;

    iget-object v4, p0, La/tq;->e:Ljava/util/function/Consumer;

    iget-object v1, p0, La/tq;->b:La/wq;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/tq;-><init>(La/wq;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/tq;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/tq;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/tq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/tq;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/tq;->c:Landroid/view/ScrollCaptureSession;

    new-instance v1, La/tP;

    iget-object v3, p0, La/tq;->d:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v4, v5, v6, v3}, La/tP;-><init>(IIII)V

    iput v2, p0, La/tq;->a:I

    iget-object v2, p0, La/tq;->b:La/wq;

    invoke-static {v2, p1, v1, p0}, La/wq;->a(La/wq;Landroid/view/ScrollCaptureSession;La/tP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, La/tP;

    invoke-static {p1}, La/Ti0;->p(La/tP;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v0, p0, La/tq;->e:Ljava/util/function/Consumer;

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
