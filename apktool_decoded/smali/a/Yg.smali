.class public final La/Yg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/nN;

.field public final b:La/Bd0;

.field public final c:La/uv0;

.field public final d:La/LD;


# direct methods
.method public constructor <init>(La/nN;La/Bd0;La/uv0;La/LD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Yg;->a:La/nN;

    iput-object p2, p0, La/Yg;->b:La/Bd0;

    iput-object p3, p0, La/Yg;->c:La/uv0;

    iput-object p4, p0, La/Yg;->d:La/LD;

    return-void
.end method


# virtual methods
.method public final a(La/Ns;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La/Xg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Xg;

    iget v1, v0, La/Xg;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Xg;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Xg;

    invoke-direct {v0, p0, p1}, La/Xg;-><init>(La/Yg;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Xg;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Xg;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, La/Xg;->a:Ljava/lang/Object;

    check-cast v0, La/rv0;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, La/Xg;->b:La/uv0;

    iget-object v4, v0, La/Xg;->a:Ljava/lang/Object;

    check-cast v4, La/Yg;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p1, v2

    goto :goto_4

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/Xg;->a:Ljava/lang/Object;

    iget-object p1, p0, La/Yg;->c:La/uv0;

    iput-object p1, v0, La/Xg;->b:La/uv0;

    iput v4, v0, La/Xg;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    sget-object v2, La/uv0;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v2

    iget v4, p1, La/uv0;->a:I

    if-gt v2, v4, :cond_4

    sget-object v5, La/KI0;->a:La/KI0;

    if-lez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v2

    invoke-static {v2}, La/fR;->t0(La/Ms;)La/Qj;

    move-result-object v2

    :try_start_1
    invoke-virtual {p1, v2}, La/uv0;->a(La/OL0;)Z

    move-result v6

    if-nez v6, :cond_8

    :cond_6
    sget-object v6, La/uv0;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    move-result v6

    if-gt v6, v4, :cond_6

    if-lez v6, :cond_7

    iget-object v4, p1, La/uv0;->b:La/x90;

    invoke-virtual {v2, v4, v5}, La/Qj;->a(La/AJ;Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1, v2}, La/uv0;->a(La/OL0;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v6, :cond_6

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_8

    :cond_8
    :goto_1
    invoke-virtual {v2}, La/Qj;->r()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_2

    :cond_9
    move-object v2, v5

    :goto_2
    if-ne v2, v1, :cond_a

    move-object v5, v2

    :cond_a
    :goto_3
    if-ne v5, v1, :cond_b

    return-object v1

    :cond_b
    move-object v4, p0

    :goto_4
    :try_start_2
    new-instance v2, La/wc;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, La/wc;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, La/Xg;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, La/Xg;->b:La/uv0;

    iput v3, v0, La/Xg;->e:I

    sget-object v3, La/pC;->a:La/pC;

    new-instance v5, La/sQ;

    invoke-direct {v5, v2, v4}, La/sQ;-><init>(La/wc;La/Ms;)V

    invoke-static {v3, v5, v0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v1, :cond_c

    return-object v1

    :cond_c
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_5
    :try_start_3
    check-cast p1, La/rv;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v0, La/uv0;

    invoke-virtual {v0}, La/uv0;->b()V

    return-object p1

    :goto_6
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_7
    check-cast v0, La/uv0;

    invoke-virtual {v0}, La/uv0;->b()V

    throw p1

    :goto_8
    invoke-virtual {v2}, La/Qj;->z()V

    throw p1
.end method
