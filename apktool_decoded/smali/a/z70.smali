.class public final La/z70;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/li;


# direct methods
.method public constructor <init>(La/li;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/z70;->c:La/li;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/z70;

    iget-object v1, p0, La/z70;->c:La/li;

    invoke-direct {v0, v1, p2}, La/z70;-><init>(La/li;La/Ms;)V

    iput-object p1, v0, La/z70;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/z70;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/z70;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/z70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/z70;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La/z70;->b:Ljava/lang/Object;

    check-cast v0, La/vR;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/z70;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    new-instance v1, La/y70;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2}, La/dC0;-><init>(ILa/Ms;)V

    const/4 v4, 0x3

    invoke-static {p1, v2, v2, v1, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1

    :try_start_1
    iget-object v1, p0, La/z70;->c:La/li;

    iput-object p1, p0, La/z70;->b:Ljava/lang/Object;

    iput v3, p0, La/z70;->a:I

    invoke-virtual {v1, p0}, La/li;->b(La/dC0;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    :try_start_2
    check-cast p1, La/x70;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v2}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object p1

    :goto_1
    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_1

    :goto_2
    invoke-interface {v0, v2}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
