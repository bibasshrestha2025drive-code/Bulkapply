.class public final La/Od;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/io/Closeable;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Qd;La/zM;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Od;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/Od;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, La/Od;->b:Ljava/io/Closeable;

    return-void
.end method

.method public constructor <init>(La/Rb0;La/x10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Od;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La/Od;->b:Ljava/io/Closeable;

    .line 6
    iput-object p2, p0, La/Od;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(La/yP;)V
    .locals 3

    iget-object v0, p0, La/Od;->c:Ljava/lang/Object;

    check-cast v0, La/Qd;

    iget v1, v0, La/Qd;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La/Qd;->q:I

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, La/zM;->e:Z

    if-nez v1, :cond_1

    iget v1, v0, La/zM;->d:I

    iget v2, p1, La/yP;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_0

    iget-object p1, p1, La/yP;->a:[I

    const/4 v1, 0x5

    aget v1, p1, v1

    :cond_0
    iput v1, v0, La/zM;->d:I

    const/4 p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v1, v2, p1}, La/zM;->a(IIBB)V

    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    const-string v1, ">> CONNECTION "

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, La/zM;->e:Z

    if-nez v2, :cond_1

    sget-object v2, La/AM;->a:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v2, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, La/AM;->b:La/Zi;

    invoke-virtual {v3}, La/Zi;->e()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v0, La/zM;->a:La/nn0;

    sget-object v2, La/AM;->b:La/Zi;

    invoke-virtual {v2}, La/Zi;->s()[B

    move-result-object v2

    invoke-virtual {v1, v2}, La/nn0;->b([B)La/oi;

    iget-object v1, v0, La/zM;->a:La/nn0;

    invoke-virtual {v1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public c(La/jD;[B)V
    .locals 4

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, La/zM;->e:Z

    if-nez v1, :cond_2

    iget v1, p1, La/jD;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    array-length v1, p2

    add-int/lit8 v1, v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, v3}, La/zM;->a(IIBB)V

    iget-object v1, v0, La/zM;->a:La/nn0;

    invoke-virtual {v1, v3}, La/nn0;->e(I)La/oi;

    iget-object v1, v0, La/zM;->a:La/nn0;

    iget p1, p1, La/jD;->a:I

    invoke-virtual {v1, p1}, La/nn0;->e(I)La/oi;

    array-length p1, p2

    if-lez p1, :cond_0

    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1, p2}, La/nn0;->b([B)La/oi;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "errorCode.httpCode == -1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 1

    iget v0, p0, La/Od;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/Rb0;

    invoke-virtual {v0}, La/Rb0;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    invoke-virtual {v0}, La/zM;->close()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(IZI)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v0, p0, La/Od;->c:Ljava/lang/Object;

    check-cast v0, La/Qd;

    iget v1, v0, La/Qd;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La/Qd;->q:I

    :cond_0
    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, La/zM;->e:Z

    if-nez v1, :cond_1

    const/16 v1, 0x8

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2, p2}, La/zM;->a(IIBB)V

    iget-object p2, v0, La/zM;->a:La/nn0;

    invoke-virtual {p2, p1}, La/nn0;->e(I)La/oi;

    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1, p3}, La/nn0;->e(I)La/oi;

    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public f(ILa/jD;)V
    .locals 4

    iget-object v0, p0, La/Od;->c:Ljava/lang/Object;

    check-cast v0, La/Qd;

    iget v1, v0, La/Qd;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La/Qd;->q:I

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, La/zM;->e:Z

    if-nez v1, :cond_1

    iget v1, p2, La/jD;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v2, v3, v1}, La/zM;->a(IIBB)V

    iget-object p1, v0, La/zM;->a:La/nn0;

    iget p2, p2, La/jD;->a:I

    invoke-virtual {p1, p2}, La/nn0;->e(I)La/oi;

    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public flush()V
    .locals 3

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, La/zM;->e:Z

    if-nez v1, :cond_0

    iget-object v1, v0, La/zM;->a:La/nn0;

    invoke-virtual {v1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public m(La/yP;)V
    .locals 5

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, v0, La/zM;->e:Z

    if-nez v1, :cond_4

    iget v1, p1, La/yP;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v1, v3, v2}, La/zM;->a(IIBB)V

    :goto_0
    const/16 v1, 0xa

    if-ge v2, v1, :cond_3

    invoke-virtual {p1, v2}, La/yP;->a(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    if-ne v2, v3, :cond_1

    const/4 v1, 0x3

    goto :goto_1

    :cond_1
    const/4 v1, 0x7

    if-ne v2, v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iget-object v4, v0, La/zM;->a:La/nn0;

    invoke-virtual {v4, v1}, La/nn0;->f(I)La/oi;

    iget-object v1, v0, La/zM;->a:La/nn0;

    iget-object v4, p1, La/yP;->a:[I

    aget v4, v4, v2

    invoke-virtual {v1, v4}, La/nn0;->e(I)La/oi;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_4
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    const-string v1, "closed"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public r(IJ)V
    .locals 4

    iget-object v0, p0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/zM;

    const-string v1, "windowSizeIncrement == 0 || windowSizeIncrement > 0x7fffffffL: "

    monitor-enter v0

    :try_start_0
    iget-boolean v2, v0, La/zM;->e:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, p2, v2

    if-eqz v2, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, p2, v2

    if-gtz v2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x8

    invoke-virtual {v0, p1, v2, v3, v1}, La/zM;->a(IIBB)V

    iget-object p1, v0, La/zM;->a:La/nn0;

    long-to-int p2, p2

    invoke-virtual {p1, p2}, La/nn0;->e(I)La/oi;

    iget-object p1, v0, La/zM;->a:La/nn0;

    invoke-virtual {p1}, La/nn0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
