.class public final La/N80;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/R80;

.field public b:Ljava/lang/Object;

.field public c:La/Q80;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/K80;

.field public final synthetic l:La/Q80;

.field public final synthetic m:La/dC0;


# direct methods
.method public constructor <init>(La/K80;La/Q80;La/AJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/N80;->f:La/K80;

    iput-object p2, p0, La/N80;->l:La/Q80;

    check-cast p3, La/dC0;

    iput-object p3, p0, La/N80;->m:La/dC0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/N80;

    iget-object v1, p0, La/N80;->m:La/dC0;

    iget-object v2, p0, La/N80;->f:La/K80;

    iget-object v3, p0, La/N80;->l:La/Q80;

    invoke-direct {v0, v2, v3, v1, p2}, La/N80;-><init>(La/K80;La/Q80;La/AJ;La/Ms;)V

    iput-object p1, v0, La/N80;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/N80;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/N80;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/N80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/N80;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La/N80;->b:Ljava/lang/Object;

    check-cast v0, La/Q80;

    iget-object v1, p0, La/N80;->a:La/R80;

    iget-object v2, p0, La/N80;->e:Ljava/lang/Object;

    check-cast v2, La/M80;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/N80;->c:La/Q80;

    iget-object v3, p0, La/N80;->b:Ljava/lang/Object;

    check-cast v3, La/AJ;

    iget-object v5, p0, La/N80;->a:La/R80;

    iget-object v6, p0, La/N80;->e:Ljava/lang/Object;

    check-cast v6, La/M80;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    move-object v1, v5

    goto :goto_3

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/N80;->e:Ljava/lang/Object;

    check-cast p1, La/At;

    new-instance v1, La/M80;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object p1

    sget-object v5, La/XC0;->J:La/XC0;

    invoke-interface {p1, v5}, La/rt;->get(La/qt;)La/pt;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast p1, La/vR;

    iget-object v5, p0, La/N80;->f:La/K80;

    invoke-direct {v1, v5, p1}, La/M80;-><init>(La/K80;La/vR;)V

    :goto_1
    iget-object p1, p0, La/N80;->l:La/Q80;

    iget-object v5, p1, La/Q80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/M80;

    if-eqz v6, :cond_4

    iget-object v7, v1, La/M80;->a:La/K80;

    iget-object v8, v6, La/M80;->a:La/K80;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-ltz v7, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Current mutation had a higher priority"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    invoke-virtual {v5, v6, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v6, :cond_5

    new-instance v5, La/Hl;

    const-string v7, "Mutation interrupted"

    const/4 v8, 0x4

    invoke-direct {v5, v7, v8}, La/Hl;-><init>(Ljava/lang/String;I)V

    iget-object v6, v6, La/M80;->b:La/vR;

    invoke-interface {v6, v5}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, La/N80;->e:Ljava/lang/Object;

    iget-object v5, p1, La/Q80;->b:La/U80;

    iput-object v5, p0, La/N80;->a:La/R80;

    iget-object v6, p0, La/N80;->m:La/dC0;

    iput-object v6, p0, La/N80;->b:Ljava/lang/Object;

    iput-object p1, p0, La/N80;->c:La/Q80;

    iput v3, p0, La/N80;->d:I

    invoke-virtual {v5, v4, p0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v3, v6

    move-object v6, v1

    goto :goto_0

    :goto_3
    :try_start_1
    iput-object v6, p0, La/N80;->e:Ljava/lang/Object;

    iput-object v1, p0, La/N80;->a:La/R80;

    iput-object p1, p0, La/N80;->b:Ljava/lang/Object;

    iput-object v4, p0, La/N80;->c:La/Q80;

    iput v2, p0, La/N80;->d:I

    invoke-interface {v3, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v2

    move-object v2, v6

    :goto_4
    :try_start_2
    iget-object v0, v0, La/Q80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v3, v2, :cond_8

    :goto_5
    check-cast v1, La/U80;

    invoke-virtual {v1, v4}, La/U80;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v2, v6

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_6
    :try_start_3
    iget-object v0, v0, La/Q80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast v1, La/U80;

    invoke-virtual {v1, v4}, La/U80;->f(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_1
.end method
