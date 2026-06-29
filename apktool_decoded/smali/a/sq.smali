.class public final La/sq;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/wq;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(La/wq;Ljava/lang/Runnable;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/sq;->b:La/wq;

    iput-object p2, p0, La/sq;->c:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/sq;

    iget-object v0, p0, La/sq;->b:La/wq;

    iget-object v1, p0, La/sq;->c:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, p2}, La/sq;-><init>(La/wq;Ljava/lang/Runnable;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/sq;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/sq;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/sq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/sq;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    iget-object v3, p0, La/sq;->b:La/wq;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, v3, La/wq;->f:La/jM;

    iput v4, p0, La/sq;->a:I

    iget v1, p1, La/jM;->b:F

    const/4 v4, 0x0

    sub-float/2addr v4, v1

    invoke-virtual {p1, v4, p0}, La/jM;->b(FLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, v3, La/wq;->c:La/Qj0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, La/sq;->c:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-object v2
.end method
