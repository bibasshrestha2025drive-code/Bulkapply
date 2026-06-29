.class public final La/cw0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/RT;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic e:La/dC0;


# direct methods
.method public constructor <init>(La/AJ;Ljava/util/concurrent/atomic/AtomicReference;La/DJ;La/Ms;)V
    .locals 0

    check-cast p1, La/RT;

    iput-object p1, p0, La/cw0;->c:La/RT;

    iput-object p2, p0, La/cw0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p3, La/dC0;

    iput-object p3, p0, La/cw0;->e:La/dC0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/cw0;

    iget-object v1, p0, La/cw0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, La/cw0;->e:La/dC0;

    iget-object v3, p0, La/cw0;->c:La/RT;

    invoke-direct {v0, v3, v1, v2, p2}, La/cw0;-><init>(La/AJ;Ljava/util/concurrent/atomic/AtomicReference;La/DJ;La/Ms;)V

    iput-object p1, v0, La/cw0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/cw0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/cw0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/cw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/cw0;->a:I

    iget-object v2, p0, La/cw0;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, La/cw0;->b:Ljava/lang/Object;

    check-cast v0, La/bw0;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/cw0;->b:Ljava/lang/Object;

    check-cast v1, La/bw0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/cw0;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    new-instance v1, La/bw0;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object v6

    invoke-static {v6}, La/TS;->h0(La/rt;)La/vR;

    move-result-object v6

    iget-object v7, p0, La/cw0;->c:La/RT;

    invoke-interface {v7, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, v6, p1}, La/bw0;-><init>(La/vR;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/bw0;

    if-eqz p1, :cond_3

    iget-object p1, p1, La/bw0;->a:La/vR;

    iput-object v1, p0, La/cw0;->b:Ljava/lang/Object;

    iput v5, p0, La/cw0;->a:I

    invoke-static {p1, p0}, La/TS;->p(La/vR;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, La/cw0;->e:La/dC0;

    iget-object v5, v1, La/bw0;->b:Ljava/lang/Object;

    iput-object v1, p0, La/cw0;->b:Ljava/lang/Object;

    iput v4, p0, La/cw0;->a:I

    invoke-interface {p1, v5, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v1

    :cond_5
    :goto_1
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_5

    :goto_2
    return-object p1

    :catchall_1
    move-exception p1

    move-object v0, v1

    :goto_3
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    goto :goto_3

    :cond_7
    throw p1
.end method
