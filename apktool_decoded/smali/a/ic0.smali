.class public La/ic0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Sm;


# instance fields
.field public final a:La/mS;

.field public final b:La/ug0;

.field public final c:La/Zd;


# direct methods
.method public constructor <init>(La/mS;La/ug0;)V
    .locals 1

    const-string v0, "fileSystem"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ic0;->a:La/mS;

    iput-object p2, p0, La/ic0;->b:La/ug0;

    new-instance p1, La/Zd;

    invoke-direct {p1}, La/Zd;-><init>()V

    iput-object p1, p0, La/ic0;->c:La/Zd;

    return-void
.end method

.method public static a(La/ic0;La/Ns;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La/hc0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/hc0;

    iget v1, v0, La/hc0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/hc0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/hc0;

    invoke-direct {v0, p0, p1}, La/hc0;-><init>(La/ic0;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/hc0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/hc0;->e:I

    sget-object v3, La/XC0;->T:La/XC0;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, La/hc0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, La/hc0;->b:La/on0;

    iget-object v2, v0, La/hc0;->a:Ljava/lang/Object;

    check-cast v2, La/ic0;

    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/ic0;->c:La/Zd;

    iget-object p1, p1, La/Zd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_d

    :try_start_2
    iget-object p1, p0, La/ic0;->a:La/mS;

    iget-object v2, p0, La/ic0;->b:La/ug0;

    invoke-virtual {p1, v2}, La/mS;->k(La/ug0;)La/Vy0;

    move-result-object p1

    invoke-static {p1}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iput-object p0, v0, La/hc0;->a:Ljava/lang/Object;

    iput-object p1, v0, La/hc0;->b:La/on0;

    iput v4, v0, La/hc0;->e:I

    invoke-virtual {v3, p1}, La/XC0;->a(La/on0;)La/n80;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    :goto_1
    if-eqz p0, :cond_5

    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_2
    move-object p0, v6

    goto :goto_6

    :goto_3
    move-object v7, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v7

    goto :goto_4

    :catchall_3
    move-exception v2

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_6

    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    :try_start_6
    invoke-static {p1, p0}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :catch_0
    move-object p0, v2

    goto :goto_7

    :cond_6
    :goto_5
    move-object p0, p1

    move-object p1, v6

    :goto_6
    if-nez p0, :cond_7

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_c

    :cond_7
    throw p0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_1
    :goto_7
    iget-object p1, p0, La/ic0;->a:La/mS;

    iget-object v2, p0, La/ic0;->b:La/ug0;

    invoke-virtual {p1, v2}, La/TE;->e(La/ug0;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p0, p0, La/ic0;->a:La/mS;

    invoke-virtual {p0, v2}, La/mS;->k(La/ug0;)La/Vy0;

    move-result-object p0

    invoke-static {p0}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object p0

    :try_start_7
    iput-object p0, v0, La/hc0;->a:Ljava/lang/Object;

    iput-object v6, v0, La/hc0;->b:La/on0;

    iput v5, v0, La/hc0;->e:I

    invoke-virtual {v3, p0}, La/XC0;->a(La/on0;)La/n80;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_8
    if-eqz p0, :cond_a

    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_b

    :catchall_5
    move-exception v6

    goto :goto_b

    :goto_9
    if-eqz p0, :cond_9

    :try_start_9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception p0

    invoke-static {p1, p0}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    :goto_a
    move-object v7, v6

    move-object v6, p1

    move-object p1, v7

    :cond_a
    :goto_b
    if-nez v6, :cond_b

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_c

    :cond_b
    throw v6

    :cond_c
    new-instance p0, La/n80;

    invoke-direct {p0, v4}, La/n80;-><init>(Z)V

    move-object p1, p0

    :goto_c
    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This scope has already been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, La/ic0;->c:La/Zd;

    iget-object v0, v0, La/Zd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
