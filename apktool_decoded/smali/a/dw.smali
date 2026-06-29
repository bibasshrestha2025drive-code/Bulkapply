.class public final La/dw;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/gw;

.field public final synthetic d:La/DJ;


# direct methods
.method public constructor <init>(La/gw;La/DJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/dw;->c:La/gw;

    iput-object p2, p0, La/dw;->d:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/dw;

    iget-object v1, p0, La/dw;->c:La/gw;

    iget-object v2, p0, La/dw;->d:La/DJ;

    invoke-direct {v0, v1, v2, p2}, La/dw;-><init>(La/gw;La/DJ;La/Ms;)V

    iput-object p1, v0, La/dw;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/xt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/dw;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/dw;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/dw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/dw;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, La/dw;->c:La/gw;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/dw;->b:Ljava/lang/Object;

    check-cast p1, La/xt0;

    iget-object v1, v3, La/gw;->d:La/kg0;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, La/kg0;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, La/dw;->d:La/DJ;

    iput v2, p0, La/dw;->a:I

    invoke-interface {v1, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v3, La/gw;->d:La/kg0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_1
    iget-object v0, v3, La/gw;->d:La/kg0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
