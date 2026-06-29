.class public final La/sQ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/wc;


# direct methods
.method public constructor <init>(La/wc;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/sQ;->b:La/wc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/sQ;

    iget-object v1, p0, La/sQ;->b:La/wc;

    invoke-direct {v0, v1, p2}, La/sQ;-><init>(La/wc;La/Ms;)V

    iput-object p1, v0, La/sQ;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/sQ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/sQ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/sQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/sQ;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object p1

    iget-object v0, p0, La/sQ;->b:La/wc;

    :try_start_0
    new-instance v9, La/TF0;

    invoke-static {p1}, La/TS;->h0(La/rt;)La/vR;

    move-result-object p1

    invoke-direct {v9, p1}, La/TF0;-><init>(La/vR;)V

    instance-of v1, p1, La/KR;

    const/4 v10, 0x1

    if-eqz v1, :cond_0

    check-cast p1, La/KR;

    invoke-virtual {p1, v10, v10, v9}, La/KR;->H(ZZLa/ZP;)La/cy;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v11, La/s;

    const-string v6, "invoke(Ljava/lang/Throwable;)V"

    const-class v4, La/ZP;

    const-string v5, "invoke"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v8, 0x5

    move-object v1, v11

    move-object v3, v9

    invoke-direct/range {v1 .. v8}, La/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {p1, v10, v10, v11}, La/vR;->invokeOnCompletion(ZZLa/AJ;)La/cy;

    move-result-object p1

    :goto_0
    iput-object p1, v9, La/TF0;->b:La/cy;

    :cond_1
    sget-object p1, La/TF0;->c:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_3

    const/4 p1, 0x2

    if-eq v1, p1, :cond_4

    const/4 p1, 0x3

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v1}, La/TF0;->c(I)V

    const/4 p1, 0x0

    throw p1

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p1, v9, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {v0}, La/wc;->invoke()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9}, La/TF0;->b()V

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-virtual {v9}, La/TF0;->b()V

    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
