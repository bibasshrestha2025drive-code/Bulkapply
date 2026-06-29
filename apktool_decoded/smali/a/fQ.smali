.class public final La/fQ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/R80;

.field public b:Ljava/lang/Object;

.field public c:La/gQ;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/J80;

.field public final synthetic l:La/gQ;

.field public final synthetic m:La/dC0;


# direct methods
.method public constructor <init>(La/J80;La/gQ;La/AJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/fQ;->f:La/J80;

    iput-object p2, p0, La/fQ;->l:La/gQ;

    check-cast p3, La/dC0;

    iput-object p3, p0, La/fQ;->m:La/dC0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/fQ;

    iget-object v1, p0, La/fQ;->m:La/dC0;

    iget-object v2, p0, La/fQ;->f:La/J80;

    iget-object v3, p0, La/fQ;->l:La/gQ;

    invoke-direct {v0, v2, v3, v1, p2}, La/fQ;-><init>(La/J80;La/gQ;La/AJ;La/Ms;)V

    iput-object p1, v0, La/fQ;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/fQ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/fQ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/fQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/fQ;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La/fQ;->b:Ljava/lang/Object;

    check-cast v0, La/gQ;

    iget-object v1, p0, La/fQ;->a:La/R80;

    iget-object v3, p0, La/fQ;->e:Ljava/lang/Object;

    check-cast v3, La/eQ;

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
    iget-object v1, p0, La/fQ;->c:La/gQ;

    iget-object v4, p0, La/fQ;->b:Ljava/lang/Object;

    check-cast v4, La/AJ;

    iget-object v5, p0, La/fQ;->a:La/R80;

    iget-object v6, p0, La/fQ;->e:Ljava/lang/Object;

    check-cast v6, La/eQ;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, v1

    :goto_0
    move-object v1, v5

    goto :goto_3

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/fQ;->e:Ljava/lang/Object;

    check-cast p1, La/At;

    new-instance v1, La/eQ;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object p1

    sget-object v5, La/XC0;->J:La/XC0;

    invoke-interface {p1, v5}, La/rt;->get(La/qt;)La/pt;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast p1, La/vR;

    iget-object v5, p0, La/fQ;->f:La/J80;

    invoke-direct {v1, v5, p1}, La/eQ;-><init>(La/J80;La/vR;)V

    :goto_1
    iget-object p1, p0, La/fQ;->l:La/gQ;

    iget-object v5, p1, La/gQ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/eQ;

    if-eqz v6, :cond_4

    iget-object v7, v1, La/eQ;->a:La/J80;

    iget-object v8, v6, La/eQ;->a:La/J80;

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

    iget-object v5, v6, La/eQ;->b:La/vR;

    invoke-interface {v5, v2}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v1, p0, La/fQ;->e:Ljava/lang/Object;

    iget-object v5, p1, La/gQ;->b:La/U80;

    iput-object v5, p0, La/fQ;->a:La/R80;

    iget-object v6, p0, La/fQ;->m:La/dC0;

    iput-object v6, p0, La/fQ;->b:Ljava/lang/Object;

    iput-object p1, p0, La/fQ;->c:La/gQ;

    iput v4, p0, La/fQ;->d:I

    invoke-virtual {v5, v2, p0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_6
    move-object v4, v6

    move-object v6, v1

    goto :goto_0

    :goto_3
    :try_start_1
    iput-object v6, p0, La/fQ;->e:Ljava/lang/Object;

    iput-object v1, p0, La/fQ;->a:La/R80;

    iput-object p1, p0, La/fQ;->b:Ljava/lang/Object;

    iput-object v2, p0, La/fQ;->c:La/gQ;

    iput v3, p0, La/fQ;->d:I

    invoke-interface {v4, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v3

    move-object v3, v6

    :goto_4
    :try_start_2
    iget-object v0, v0, La/gQ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_8
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eq v4, v3, :cond_8

    :goto_5
    check-cast v1, La/U80;

    invoke-virtual {v1, v2}, La/U80;->f(Ljava/lang/Object;)V

    return-object p1

    :catchall_1
    move-exception v0

    move-object v3, v6

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    :goto_6
    :try_start_3
    iget-object v0, v0, La/gQ;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_7
    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_a

    goto :goto_7

    :cond_a
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    check-cast v1, La/U80;

    invoke-virtual {v1, v2}, La/U80;->f(Ljava/lang/Object;)V

    throw p1

    :cond_b
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v6, :cond_4

    goto/16 :goto_1
.end method
