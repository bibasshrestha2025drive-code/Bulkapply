.class public final La/vm;
.super La/Pd;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:La/Qb;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Qb;La/U50;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/vm;->c:I

    .line 1
    iput-object p1, p0, La/vm;->d:La/Qb;

    iput-object p2, p0, La/vm;->e:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, La/Qb;->d:Ljava/lang/Object;

    check-cast p1, La/zm;

    .line 3
    iget-object p1, p1, La/zm;->f:La/is;

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, La/Pd;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(La/Qb;La/rx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/vm;->c:I

    .line 5
    iput-object p1, p0, La/vm;->d:La/Qb;

    iput-object p2, p0, La/vm;->e:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, La/Qb;->d:Ljava/lang/Object;

    check-cast p1, La/zm;

    .line 7
    iget-object p1, p1, La/zm;->f:La/is;

    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, La/Pd;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget v0, p0, La/vm;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object v0, p0, La/vm;->d:La/Qb;

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    iget-object v0, v0, La/zm;->b:La/XC0;

    invoke-static {}, La/Xg0;->a()V

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La/vm;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :pswitch_0
    iget-object v0, p0, La/vm;->d:La/Qb;

    invoke-static {}, La/Xg0;->c()V

    :try_start_2
    iget-object v1, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/zm;

    iget-object v1, v1, La/zm;->b:La/XC0;

    invoke-static {}, La/Xg0;->a()V

    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Tz0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_3
    iget-object v1, v0, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/tm;

    iget-object v2, p0, La/vm;->e:Ljava/lang/Object;

    check-cast v2, La/U50;

    invoke-virtual {v1, v2}, La/tm;->onHeaders(La/U50;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v1

    :try_start_4
    sget-object v2, La/Tz0;->f:La/Tz0;

    invoke-virtual {v2, v1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object v1

    const-string v2, "Failed to read headers"

    invoke-virtual {v1, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    iput-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    iget-object v0, v0, La/zm;->j:La/Hm;

    invoke-interface {v0, v1}, La/Hm;->j(La/Tz0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1
    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_3
    move-exception v0

    :try_start_5
    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 6

    iget-object v0, p0, La/vm;->d:La/Qb;

    iget-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    iget-object v2, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/zm;

    iget-object v3, p0, La/vm;->e:Ljava/lang/Object;

    check-cast v3, La/rx;

    if-eqz v1, :cond_1

    sget-object v0, La/gL;->a:Ljava/util/logging/Logger;

    :goto_0
    invoke-virtual {v3}, La/rx;->s()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La/gL;->b(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_1
    :try_start_0
    invoke-virtual {v3}, La/rx;->s()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v4, v0, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, La/tm;

    iget-object v5, v2, La/zm;->a:La/c60;

    invoke-virtual {v5, v1}, La/c60;->c(Ljava/io/InputStream;)La/E50;

    move-result-object v5

    invoke-virtual {v4, v5}, La/tm;->onMessage(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v4

    invoke-static {v1}, La/gL;->b(Ljava/io/Closeable;)V

    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    sget-object v4, La/gL;->a:Ljava/util/logging/Logger;

    :goto_3
    invoke-virtual {v3}, La/rx;->s()Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, La/gL;->b(Ljava/io/Closeable;)V

    goto :goto_3

    :cond_2
    sget-object v3, La/Tz0;->f:La/Tz0;

    invoke-virtual {v3, v1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object v1

    const-string v3, "Failed to read message."

    invoke-virtual {v1, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    iput-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    iget-object v0, v2, La/zm;->j:La/Hm;

    invoke-interface {v0, v1}, La/Hm;->j(La/Tz0;)V

    :cond_3
    return-void
.end method
