.class public final La/vl;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Bl0;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Bl0;Ljava/lang/Object;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/vl;->c:La/Bl0;

    iput-object p2, p0, La/vl;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/vl;

    iget-object v1, p0, La/vl;->c:La/Bl0;

    iget-object v2, p0, La/vl;->d:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p2}, La/vl;-><init>(La/Bl0;Ljava/lang/Object;La/Ms;)V

    iput-object p1, v0, La/vl;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/vl;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/vl;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/vl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/vl;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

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

    iget-object p1, p0, La/vl;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/vl;->c:La/Bl0;

    iget-object v1, p0, La/vl;->d:Ljava/lang/Object;

    :try_start_1
    iput v3, p0, La/vl;->a:I

    check-cast p1, La/Al0;

    iget-object p1, p1, La/Al0;->d:La/li;

    invoke-interface {p1, p0, v1}, La/xv0;->d(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    move-object p1, v2

    goto :goto_2

    :goto_1
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_2
    instance-of v0, p1, La/wp0;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p1}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    new-instance v2, La/pl;

    invoke-direct {v2, p1}, La/pl;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    new-instance p1, La/rl;

    invoke-direct {p1, v2}, La/rl;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
