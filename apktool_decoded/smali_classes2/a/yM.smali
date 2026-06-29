.class public final La/yM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:La/on0;

.field public final b:La/wM;

.field public final c:La/tM;


# direct methods
.method public constructor <init>(La/on0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/yM;->a:La/on0;

    new-instance v0, La/wM;

    invoke-direct {v0, p1}, La/wM;-><init>(La/on0;)V

    iput-object v0, p0, La/yM;->b:La/wM;

    new-instance p1, La/tM;

    invoke-direct {p1, v0}, La/tM;-><init>(La/wM;)V

    iput-object p1, p0, La/yM;->c:La/tM;

    return-void
.end method


# virtual methods
.method public final a(La/Xb0;)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v1, La/yM;->a:La/on0;

    const-wide/16 v5, 0x9

    invoke-virtual {v4, v5, v6}, La/on0;->z(J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v1, La/yM;->a:La/on0;

    invoke-static {v4}, La/AM;->a(La/on0;)I

    move-result v4

    const/4 v5, 0x0

    if-ltz v4, :cond_1d

    const/16 v6, 0x4000

    if-gt v4, v6, :cond_1d

    iget-object v6, v1, La/yM;->a:La/on0;

    invoke-virtual {v6}, La/on0;->c()B

    move-result v6

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    iget-object v7, v1, La/yM;->a:La/on0;

    invoke-virtual {v7}, La/on0;->c()B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    iget-object v8, v1, La/yM;->a:La/on0;

    invoke-virtual {v8}, La/on0;->f()I

    move-result v8

    const v9, 0x7fffffff

    and-int v11, v8, v9

    sget-object v8, La/AM;->a:Ljava/util/logging/Logger;

    sget-object v9, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-static {v2, v11, v4, v6, v7}, La/xM;->a(ZIIBB)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_0
    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, La/yM;->a:La/on0;

    int-to-long v3, v4

    invoke-virtual {v0, v3, v4}, La/on0;->A(J)V

    goto/16 :goto_c

    :pswitch_0
    const/4 v6, 0x4

    if-ne v4, v6, :cond_7

    iget-object v4, v1, La/yM;->a:La/on0;

    invoke-virtual {v4}, La/on0;->f()I

    move-result v4

    int-to-long v6, v4

    const-wide/32 v12, 0x7fffffff

    and-long/2addr v6, v12

    cmp-long v4, v6, v9

    if-eqz v4, :cond_6

    iget-object v8, v0, La/Xb0;->a:La/ac0;

    invoke-virtual {v8, v6, v7, v2, v11}, La/ac0;->x(JII)V

    if-nez v4, :cond_2

    const-string v3, "Received 0 flow control window increment."

    if-nez v11, :cond_1

    iget-object v0, v0, La/Xb0;->d:La/Yb0;

    invoke-static {v0, v3}, La/Yb0;->a(La/Yb0;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1
    iget-object v10, v0, La/Xb0;->d:La/Yb0;

    sget-object v0, La/Tz0;->m:La/Tz0;

    invoke-virtual {v0, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v12

    sget-object v13, La/Im;->a:La/Im;

    sget-object v15, La/jD;->c:La/jD;

    const/16 v16, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v16}, La/Yb0;->d(ILa/Tz0;La/Im;ZLa/jD;La/U50;)V

    goto/16 :goto_c

    :cond_2
    iget-object v4, v0, La/Xb0;->d:La/Yb0;

    iget-object v4, v4, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v4

    if-nez v11, :cond_3

    :try_start_1
    iget-object v0, v0, La/Xb0;->d:La/Yb0;

    iget-object v0, v0, La/Yb0;->j:La/e8;

    long-to-int v3, v6

    invoke-virtual {v0, v5, v3}, La/e8;->q(La/Fd0;I)V

    monitor-exit v4

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object v5, v0, La/Xb0;->d:La/Yb0;

    iget-object v5, v5, La/Yb0;->n:Ljava/util/HashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Vb0;

    if-eqz v5, :cond_4

    iget-object v8, v0, La/Xb0;->d:La/Yb0;

    iget-object v8, v8, La/Yb0;->j:La/e8;

    iget-object v5, v5, La/Vb0;->y:La/Ub0;

    iget-object v9, v5, La/Ub0;->v:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v5, v5, La/Ub0;->I:La/Fd0;

    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    long-to-int v6, v6

    :try_start_3
    invoke-virtual {v8, v5, v6}, La/e8;->q(La/Fd0;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0

    :cond_4
    iget-object v5, v0, La/Xb0;->d:La/Yb0;

    invoke-virtual {v5, v11}, La/Yb0;->h(I)Z

    move-result v5

    if-nez v5, :cond_5

    move v3, v2

    :cond_5
    :goto_0
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v3, :cond_1c

    iget-object v0, v0, La/Xb0;->d:La/Yb0;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Received window_update for unknown stream: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/Yb0;->a(La/Yb0;Ljava/lang/String;)V

    goto/16 :goto_c

    :goto_1
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_6
    const-string v0, "windowSizeIncrement was 0"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_7
    const-string v0, "TYPE_WINDOW_UPDATE length !=4: %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_1
    if-lt v4, v8, :cond_12

    if-nez v11, :cond_11

    iget-object v6, v1, La/yM;->a:La/on0;

    invoke-virtual {v6}, La/on0;->f()I

    move-result v7

    invoke-virtual {v6}, La/on0;->f()I

    move-result v11

    sub-int/2addr v4, v8

    invoke-static {}, La/jD;->values()[La/jD;

    move-result-object v8

    array-length v12, v8

    :goto_2
    if-ge v3, v12, :cond_9

    aget-object v13, v8, v3

    iget v14, v13, La/jD;->a:I

    if-ne v14, v11, :cond_8

    goto :goto_3

    :cond_8
    add-int/2addr v3, v2

    goto :goto_2

    :cond_9
    move-object v13, v5

    :goto_3
    if-eqz v13, :cond_10

    sget-object v3, La/Zi;->d:La/Zi;

    if-lez v4, :cond_a

    int-to-long v3, v4

    invoke-virtual {v6, v3, v4}, La/on0;->e(J)La/Zi;

    move-result-object v3

    :cond_a
    iget-object v4, v0, La/Xb0;->a:La/ac0;

    invoke-virtual {v4, v2, v7, v13, v3}, La/ac0;->t(IILa/jD;La/Zi;)V

    sget-object v4, La/jD;->q:La/jD;

    iget-object v6, v0, La/Xb0;->d:La/Yb0;

    if-ne v13, v4, :cond_b

    invoke-virtual {v3}, La/Zi;->t()Ljava/lang/String;

    move-result-object v4

    sget-object v8, La/Yb0;->Q:Ljava/util/logging/Logger;

    sget-object v11, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": Received GOAWAY with ENHANCE_YOUR_CALM. Debug data: "

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    const-string v0, "too_many_pings"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, La/Yb0;->J:La/G6;

    invoke-virtual {v0}, La/G6;->run()V

    :cond_b
    iget v0, v13, La/jD;->a:I

    int-to-long v11, v0

    sget-object v0, La/fL;->d:[La/fL;

    array-length v4, v0

    int-to-long v13, v4

    cmp-long v4, v11, v13

    if-gez v4, :cond_d

    cmp-long v4, v11, v9

    if-gez v4, :cond_c

    goto :goto_4

    :cond_c
    long-to-int v4, v11

    aget-object v0, v0, v4

    goto :goto_5

    :cond_d
    :goto_4
    move-object v0, v5

    :goto_5
    if-nez v0, :cond_e

    sget-object v0, La/fL;->c:La/fL;

    iget-object v0, v0, La/fL;->b:La/Tz0;

    iget-object v0, v0, La/Tz0;->a:La/Sz0;

    iget v0, v0, La/Sz0;->a:I

    invoke-static {v0}, La/Tz0;->c(I)La/Tz0;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Unrecognized HTTP/2 error code: "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    goto :goto_6

    :cond_e
    iget-object v0, v0, La/fL;->b:La/Tz0;

    :goto_6
    const-string v4, "Received Goaway"

    invoke-virtual {v0, v4}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    invoke-virtual {v3}, La/Zi;->d()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v3}, La/Zi;->t()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    :cond_f
    sget-object v3, La/Yb0;->P:Ljava/util/Map;

    invoke-virtual {v6, v7, v5, v0}, La/Yb0;->r(ILa/jD;La/Tz0;)V

    goto/16 :goto_c

    :cond_10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TYPE_GOAWAY unexpected error code: %d"

    invoke-static {v2, v0}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_11
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "TYPE_GOAWAY streamId != 0"

    invoke-static {v2, v0}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TYPE_GOAWAY length < 8: %s"

    invoke-static {v2, v0}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_2
    if-ne v4, v8, :cond_19

    if-nez v11, :cond_18

    iget-object v4, v1, La/yM;->a:La/on0;

    invoke-virtual {v4}, La/on0;->f()I

    move-result v4

    iget-object v6, v1, La/yM;->a:La/on0;

    invoke-virtual {v6}, La/on0;->f()I

    move-result v6

    and-int/2addr v7, v2

    if-eqz v7, :cond_13

    move v3, v2

    :cond_13
    const-string v7, "Received unexpected ping ack. Expecting "

    int-to-long v8, v4

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    int-to-long v10, v6

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v8, v10

    iget-object v10, v0, La/Xb0;->a:La/ac0;

    invoke-virtual {v10, v2, v8, v9}, La/ac0;->u(IJ)V

    if-nez v3, :cond_14

    iget-object v3, v0, La/Xb0;->d:La/Yb0;

    iget-object v3, v3, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_7
    iget-object v0, v0, La/Xb0;->d:La/Yb0;

    iget-object v0, v0, La/Yb0;->i:La/tD;

    invoke-virtual {v0, v4, v2, v6}, La/tD;->c(IZI)V

    monitor-exit v3

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_14
    iget-object v3, v0, La/Xb0;->d:La/Yb0;

    iget-object v4, v3, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget-object v0, v0, La/Xb0;->d:La/Yb0;

    iget-object v3, v0, La/Yb0;->x:La/CM;

    if-eqz v3, :cond_16

    iget-wide v10, v3, La/CM;->a:J

    cmp-long v6, v10, v8

    if-nez v6, :cond_15

    iput-object v5, v0, La/Yb0;->x:La/CM;

    goto :goto_8

    :cond_15
    sget-object v0, La/Yb0;->Q:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ", got "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_16
    sget-object v0, La/Yb0;->Q:Ljava/util/logging/Logger;

    const-string v3, "Received unexpected ping ack. No ping outstanding"

    invoke-virtual {v0, v3}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    :goto_7
    move-object v3, v5

    :goto_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-eqz v3, :cond_1c

    monitor-enter v3

    :try_start_9
    iget-boolean v0, v3, La/CM;->d:Z

    if-eqz v0, :cond_17

    monitor-exit v3

    goto/16 :goto_c

    :catchall_4
    move-exception v0

    goto :goto_a

    :cond_17
    iput-boolean v2, v3, La/CM;->d:Z

    iget-object v0, v3, La/CM;->b:La/gq0;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4}, La/gq0;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    iput-wide v6, v3, La/CM;->f:J

    iget-object v0, v3, La/CM;->c:Ljava/util/LinkedHashMap;

    iput-object v5, v3, La/CM;->c:Ljava/util/LinkedHashMap;

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/KS;

    new-instance v5, La/BM;

    invoke-direct {v5, v0, v6, v7}, La/BM;-><init>(La/KS;J)V

    :try_start_a
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v4, v0

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v5, "Failed to execute PingCallback"

    sget-object v8, La/CM;->g:Ljava/util/logging/Logger;

    invoke-virtual {v8, v0, v5, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :goto_a
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw v0

    :goto_b
    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    throw v0

    :cond_18
    const-string v0, "TYPE_PING streamId != 0"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_19
    const-string v0, "TYPE_PING length != 8: %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_3
    invoke-virtual {v1, v0, v4, v7, v11}, La/yM;->f(La/Xb0;IBI)V

    goto :goto_c

    :pswitch_4
    invoke-virtual {v1, v0, v4, v7, v11}, La/yM;->r(La/Xb0;IBI)V

    goto :goto_c

    :pswitch_5
    invoke-virtual {v1, v0, v4, v11}, La/yM;->m(La/Xb0;II)V

    goto :goto_c

    :pswitch_6
    const/4 v6, 0x5

    if-ne v4, v6, :cond_1b

    if-eqz v11, :cond_1a

    iget-object v3, v1, La/yM;->a:La/on0;

    invoke-virtual {v3}, La/on0;->f()I

    invoke-virtual {v3}, La/on0;->c()B

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1a
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "TYPE_PRIORITY streamId == 0"

    invoke-static {v2, v0}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :cond_1b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "TYPE_PRIORITY length: %d != 5"

    invoke-static {v2, v0}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :pswitch_7
    invoke-virtual {v1, v0, v4, v7, v11}, La/yM;->e(La/Xb0;IBI)V

    goto :goto_c

    :pswitch_8
    invoke-virtual {v1, v0, v4, v7, v11}, La/yM;->b(La/Xb0;IBI)V

    :cond_1c
    :goto_c
    return v2

    :cond_1d
    const-string v0, "FRAME_SIZE_ERROR: %s"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v5

    :catch_0
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La/Xb0;IBI)V
    .locals 10

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p3, 0x20

    if-nez v2, :cond_5

    and-int/lit8 v2, p3, 0x8

    if-eqz v2, :cond_1

    iget-object v2, p0, La/yM;->a:La/on0;

    invoke-virtual {v2}, La/on0;->c()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-short v2, v2

    move v8, v2

    goto :goto_1

    :cond_1
    move v8, v1

    :goto_1
    invoke-static {p2, p3, v8}, La/AM;->b(IBS)I

    move-result p3

    iget-object v9, p0, La/yM;->a:La/on0;

    iget-object v2, p1, La/Xb0;->a:La/ac0;

    iget-object v5, v9, La/on0;->b:La/hi;

    const/4 v3, 0x1

    move v4, p4

    move v6, p3

    move v7, v0

    invoke-virtual/range {v2 .. v7}, La/ac0;->s(IILa/hi;IZ)V

    iget-object v2, p1, La/Xb0;->d:La/Yb0;

    iget-object v3, v2, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, La/Yb0;->n:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Vb0;

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-nez v2, :cond_3

    iget-object v0, p1, La/Xb0;->d:La/Yb0;

    invoke-virtual {v0, p4}, La/Yb0;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, La/Xb0;->d:La/Yb0;

    iget-object v0, v0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p1, La/Xb0;->d:La/Yb0;

    iget-object v2, v2, La/Yb0;->i:La/tD;

    sget-object v3, La/jD;->f:La/jD;

    invoke-virtual {v2, p4, v3}, La/tD;->e(ILa/jD;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long p3, p3

    invoke-virtual {v9, p3, p4}, La/on0;->A(J)V

    goto :goto_2

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    iget-object p1, p1, La/Xb0;->d:La/Yb0;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received data for unknown stream: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/Yb0;->a(La/Yb0;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    int-to-long v3, p3

    invoke-virtual {v9, v3, v4}, La/on0;->z(J)V

    new-instance p4, La/hi;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iget-object v5, v9, La/on0;->b:La/hi;

    invoke-virtual {p4, v5, v3, v4}, La/hi;->p(La/hi;J)V

    iget-object v3, v2, La/Vb0;->y:La/Ub0;

    iget-object v3, v3, La/Ub0;->H:La/XC0;

    sget-object v3, La/Xg0;->a:La/HN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p1, La/Xb0;->d:La/Yb0;

    iget-object v4, v3, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v2, v2, La/Vb0;->y:La/Ub0;

    sub-int p3, p2, p3

    invoke-virtual {v2, p3, p4, v0}, La/Ub0;->m(ILa/hi;Z)V

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_2
    iget-object p3, p1, La/Xb0;->d:La/Yb0;

    iget p4, p3, La/Yb0;->s:I

    add-int/2addr p4, p2

    iput p4, p3, La/Yb0;->s:I

    int-to-float p2, p4

    iget p4, p3, La/Yb0;->f:I

    int-to-float p4, p4

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p4, v0

    cmpl-float p2, p2, p4

    if-ltz p2, :cond_4

    iget-object p2, p3, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4
    iget-object p3, p1, La/Xb0;->d:La/Yb0;

    iget-object p4, p3, La/Yb0;->i:La/tD;

    iget p3, p3, La/Yb0;->s:I

    int-to-long v2, p3

    invoke-virtual {p4, v1, v2, v3}, La/tD;->f(IJ)V

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object p1, p1, La/Xb0;->d:La/Yb0;

    iput v1, p1, La/Yb0;->s:I

    goto :goto_3

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :cond_4
    :goto_3
    iget-object p1, p0, La/yM;->a:La/on0;

    int-to-long p2, v8

    invoke-virtual {p1, p2, p3}, La/on0;->A(J)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_5
    const-string p1, "PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final c(ISBI)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, La/yM;->b:La/wM;

    iput p1, v0, La/wM;->e:I

    iput p1, v0, La/wM;->b:I

    iput-short p2, v0, La/wM;->f:S

    iput-byte p3, v0, La/wM;->c:B

    iput p4, v0, La/wM;->d:I

    :cond_0
    :goto_0
    iget-object p1, p0, La/yM;->c:La/tM;

    iget-object p2, p1, La/tM;->b:La/on0;

    invoke-virtual {p2}, La/on0;->a()Z

    move-result p3

    iget-object p4, p1, La/tM;->a:Ljava/util/ArrayList;

    if-nez p3, :cond_c

    invoke-virtual {p2}, La/on0;->c()B

    move-result p2

    and-int/lit16 p3, p2, 0xff

    const/16 v0, 0x80

    if-eq p3, v0, :cond_b

    and-int/lit16 v1, p2, 0x80

    if-ne v1, v0, :cond_3

    const/16 p2, 0x7f

    invoke-virtual {p1, p3, p2}, La/tM;->e(II)I

    move-result p2

    add-int/lit8 p3, p2, -0x1

    if-ltz p3, :cond_1

    sget-object v0, La/vM;->b:[La/zL;

    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    if-gt p3, v1, :cond_1

    aget-object p1, v0, p3

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, La/vM;->b:[La/zL;

    array-length v0, v0

    sub-int/2addr p3, v0

    iget v0, p1, La/tM;->f:I

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, p3

    if-ltz v0, :cond_2

    iget-object p1, p1, La/tM;->e:[La/zL;

    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    if-gt v0, p3, :cond_2

    aget-object p1, p1, v0

    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p3, "Header index too large "

    invoke-static {p2, p3}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/16 v0, 0x40

    if-ne p3, v0, :cond_4

    invoke-virtual {p1}, La/tM;->d()La/Zi;

    move-result-object p2

    invoke-static {p2}, La/vM;->a(La/Zi;)V

    invoke-virtual {p1}, La/tM;->d()La/Zi;

    move-result-object p3

    new-instance p4, La/zL;

    invoke-direct {p4, p2, p3}, La/zL;-><init>(La/Zi;La/Zi;)V

    invoke-virtual {p1, p4}, La/tM;->c(La/zL;)V

    goto :goto_0

    :cond_4
    and-int/lit8 v1, p2, 0x40

    if-ne v1, v0, :cond_5

    const/16 p2, 0x3f

    invoke-virtual {p1, p3, p2}, La/tM;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, La/tM;->b(I)La/Zi;

    move-result-object p2

    invoke-virtual {p1}, La/tM;->d()La/Zi;

    move-result-object p3

    new-instance p4, La/zL;

    invoke-direct {p4, p2, p3}, La/zL;-><init>(La/Zi;La/Zi;)V

    invoke-virtual {p1, p4}, La/tM;->c(La/zL;)V

    goto/16 :goto_0

    :cond_5
    and-int/lit8 p2, p2, 0x20

    const/16 v0, 0x20

    if-ne p2, v0, :cond_8

    const/16 p2, 0x1f

    invoke-virtual {p1, p3, p2}, La/tM;->e(II)I

    move-result p2

    iput p2, p1, La/tM;->d:I

    if-ltz p2, :cond_7

    iget p3, p1, La/tM;->c:I

    if-gt p2, p3, :cond_7

    iget p3, p1, La/tM;->h:I

    if-ge p2, p3, :cond_0

    if-nez p2, :cond_6

    iget-object p2, p1, La/tM;->e:[La/zL;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p1, La/tM;->e:[La/zL;

    array-length p2, p2

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, La/tM;->f:I

    const/4 p2, 0x0

    iput p2, p1, La/tM;->g:I

    iput p2, p1, La/tM;->h:I

    goto/16 :goto_0

    :cond_6
    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, La/tM;->a(I)I

    goto/16 :goto_0

    :cond_7
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Invalid dynamic table size update "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, La/tM;->d:I

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    const/16 p2, 0x10

    if-eq p3, p2, :cond_a

    if-nez p3, :cond_9

    goto :goto_1

    :cond_9
    const/16 p2, 0xf

    invoke-virtual {p1, p3, p2}, La/tM;->e(II)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p1, p2}, La/tM;->b(I)La/Zi;

    move-result-object p2

    invoke-virtual {p1}, La/tM;->d()La/Zi;

    move-result-object p1

    new-instance p3, La/zL;

    invoke-direct {p3, p2, p1}, La/zL;-><init>(La/Zi;La/Zi;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    :goto_1
    invoke-virtual {p1}, La/tM;->d()La/Zi;

    move-result-object p2

    invoke-static {p2}, La/vM;->a(La/Zi;)V

    invoke-virtual {p1}, La/tM;->d()La/Zi;

    move-result-object p1

    new-instance p3, La/zL;

    invoke-direct {p3, p2, p1}, La/zL;-><init>(La/Zi;La/Zi;)V

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string p2, "index == 0"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    return-object p1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, La/yM;->a:La/on0;

    invoke-virtual {v0}, La/on0;->close()V

    return-void
.end method

.method public final e(La/Xb0;IBI)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p4, :cond_c

    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, p3, 0x8

    if-eqz v4, :cond_1

    iget-object v4, p0, La/yM;->a:La/on0;

    invoke-virtual {v4}, La/on0;->c()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-short v4, v4

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v5, p3, 0x20

    if-eqz v5, :cond_2

    iget-object v5, p0, La/yM;->a:La/on0;

    invoke-virtual {v5}, La/on0;->f()I

    invoke-virtual {v5}, La/on0;->c()B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p2, p2, -0x5

    :cond_2
    invoke-static {p2, p3, v4}, La/AM;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v4, p3, p4}, La/yM;->c(ISBI)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, La/Xb0;->a:La/ac0;

    invoke-virtual {p3}, La/ac0;->r()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "INBOUND"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " HEADERS: streamId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " headers="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " endStream="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p3, La/ac0;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/logging/Logger;

    iget-object p3, p3, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {v5, p3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_3
    iget-object p3, p1, La/Xb0;->d:La/Yb0;

    iget p3, p3, La/Yb0;->K:I

    const v4, 0x7fffffff

    if-eq p3, v4, :cond_6

    const-wide/16 v4, 0x0

    move p3, v1

    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge p3, v6, :cond_4

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/zL;

    iget-object v7, v6, La/zL;->a:La/Zi;

    invoke-virtual {v7}, La/Zi;->d()I

    move-result v7

    add-int/lit8 v7, v7, 0x20

    iget-object v6, v6, La/zL;->b:La/Zi;

    invoke-virtual {v6}, La/Zi;->d()I

    move-result v6

    add-int/2addr v6, v7

    int-to-long v6, v6

    add-long/2addr v4, v6

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    const-wide/32 v6, 0x7fffffff

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int p3, v4

    iget-object v4, p1, La/Xb0;->d:La/Yb0;

    iget v4, v4, La/Yb0;->K:I

    if-le p3, v4, :cond_6

    sget-object v0, La/Tz0;->k:La/Tz0;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-eqz v2, :cond_5

    const-string v5, "trailer"

    goto :goto_3

    :cond_5
    const-string v5, "header"

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Response "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " metadata larger than "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    :cond_6
    iget-object p3, p1, La/Xb0;->d:La/Yb0;

    iget-object p3, p3, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v4, p1, La/Xb0;->d:La/Yb0;

    iget-object v4, v4, La/Yb0;->n:Ljava/util/HashMap;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Vb0;

    if-nez v4, :cond_8

    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    invoke-virtual {p2, p4}, La/Yb0;->h(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object p2, p2, La/Yb0;->i:La/tD;

    sget-object v0, La/jD;->f:La/jD;

    invoke-virtual {p2, p4, v0}, La/tD;->e(ILa/jD;)V

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_7
    move v1, v3

    goto :goto_4

    :cond_8
    if-nez v0, :cond_9

    iget-object v0, v4, La/Vb0;->y:La/Ub0;

    iget-object v0, v0, La/Ub0;->H:La/XC0;

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, La/Vb0;->y:La/Ub0;

    invoke-virtual {v0, p2, v2}, La/Ub0;->n(Ljava/util/ArrayList;Z)V

    goto :goto_4

    :cond_9
    if-nez v2, :cond_a

    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object p2, p2, La/Yb0;->i:La/tD;

    sget-object v2, La/jD;->n:La/jD;

    invoke-virtual {p2, p4, v2}, La/tD;->e(ILa/jD;)V

    :cond_a
    iget-object p2, v4, La/Vb0;->y:La/Ub0;

    new-instance v2, La/U50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0, v1, v2}, La/E;->g(La/Tz0;ZLa/U50;)V

    :goto_4
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_b

    iget-object p1, p1, La/Xb0;->d:La/Yb0;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Received header for unknown stream: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/Yb0;->a(La/Yb0;Ljava/lang/String;)V

    :cond_b
    return-void

    :goto_5
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_c
    const-string p1, "PROTOCOL_ERROR: TYPE_HEADERS streamId == 0"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0
.end method

.method public final f(La/Xb0;IBI)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_0

    iget-object v0, p0, La/yM;->a:La/on0;

    invoke-virtual {v0}, La/on0;->c()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-short v0, v0

    :cond_0
    iget-object v1, p0, La/yM;->a:La/on0;

    invoke-virtual {v1}, La/on0;->f()I

    move-result v1

    const v2, 0x7fffffff

    and-int/2addr v1, v2

    add-int/lit8 p2, p2, -0x4

    invoke-static {p2, p3, v0}, La/AM;->b(IBS)I

    move-result p2

    invoke-virtual {p0, p2, v0, p3, p4}, La/yM;->c(ISBI)Ljava/util/ArrayList;

    move-result-object p2

    iget-object p3, p1, La/Xb0;->a:La/ac0;

    invoke-virtual {p3}, La/ac0;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "INBOUND"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " PUSH_PROMISE: streamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " promisedStreamId="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " headers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p3, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/logging/Logger;

    iget-object p3, p3, La/ac0;->c:Ljava/lang/Object;

    check-cast p3, Ljava/util/logging/Level;

    invoke-virtual {v0, p3, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :cond_1
    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object p2, p2, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object p1, p1, La/Xb0;->d:La/Yb0;

    iget-object p1, p1, La/Yb0;->i:La/tD;

    sget-object p3, La/jD;->c:La/jD;

    invoke-virtual {p1, p4, p3}, La/tD;->e(ILa/jD;)V

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const-string p1, "PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final m(La/Xb0;II)V
    .locals 10

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne p2, v2, :cond_8

    const/4 v2, 0x0

    if-eqz p3, :cond_7

    iget-object v4, p0, La/yM;->a:La/on0;

    invoke-virtual {v4}, La/on0;->f()I

    move-result v4

    invoke-static {}, La/jD;->values()[La/jD;

    move-result-object v5

    array-length v6, v5

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_1

    aget-object v8, v5, v7

    iget v9, v8, La/jD;->a:I

    if-ne v9, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-object v8, v3

    :goto_1
    if-eqz v8, :cond_6

    iget-object v3, p1, La/Xb0;->a:La/ac0;

    const/4 v4, 0x1

    invoke-virtual {v3, v4, p3, v8}, La/ac0;->v(IILa/jD;)V

    invoke-static {v8}, La/Yb0;->v(La/jD;)La/Tz0;

    move-result-object v3

    const-string v5, "Rst Stream"

    invoke-virtual {v3, v5}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    iget-object v5, v3, La/Tz0;->a:La/Sz0;

    sget-object v6, La/Sz0;->d:La/Sz0;

    if-eq v5, v6, :cond_3

    sget-object v6, La/Sz0;->l:La/Sz0;

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    :cond_3
    :goto_2
    iget-object v2, p1, La/Xb0;->d:La/Yb0;

    iget-object v7, v2, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v2, p1, La/Xb0;->d:La/Yb0;

    iget-object v2, v2, La/Yb0;->n:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Vb0;

    if-eqz v2, :cond_5

    iget-object v2, v2, La/Vb0;->y:La/Ub0;

    iget-object v2, v2, La/Ub0;->H:La/XC0;

    sget-object v2, La/Xg0;->a:La/HN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, La/Xb0;->d:La/Yb0;

    sget-object v2, La/jD;->m:La/jD;

    if-ne v8, v2, :cond_4

    sget-object v2, La/Im;->b:La/Im;

    :goto_3
    move-object v5, v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    sget-object v2, La/Im;->a:La/Im;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    const/4 v8, 0x0

    move v1, p3

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v8

    invoke-virtual/range {v0 .. v6}, La/Yb0;->d(ILa/Tz0;La/Im;ZLa/jD;La/U50;)V

    :cond_5
    monitor-exit v7

    return-void

    :goto_5
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    const-string v0, "TYPE_RST_STREAM unexpected error code: %d"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_7
    const-string v0, "TYPE_RST_STREAM streamId == 0"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v1}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_8
    const-string v0, "TYPE_RST_STREAM length: %d != 4"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method

.method public final r(La/Xb0;IBI)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p4, :cond_15

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    const-string p1, "FRAME_SIZE_ERROR ack frame should be empty!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_1
    rem-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_14

    new-instance p3, La/yP;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {p3, v2, v3}, La/yP;-><init>(IZ)V

    move v2, v1

    :goto_0
    const/4 v3, 0x4

    const/4 v4, 0x7

    if-ge v2, p2, :cond_6

    iget-object v5, p0, La/yM;->a:La/on0;

    invoke-virtual {v5}, La/on0;->s()S

    move-result v5

    iget-object v6, p0, La/yM;->a:La/on0;

    invoke-virtual {v6}, La/on0;->f()I

    move-result v6

    packed-switch v5, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const/16 v3, 0x4000

    if-lt v6, v3, :cond_2

    const v3, 0xffffff

    if-gt v6, v3, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: %s"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_1
    if-ltz v6, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    const-string p1, "PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :pswitch_2
    if-eqz v6, :cond_5

    if-ne v6, p4, :cond_4

    goto :goto_1

    :cond_4
    const-string p1, "PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_5
    :goto_1
    :pswitch_3
    move v3, v5

    :goto_2
    :pswitch_4
    invoke-virtual {p3, v3, v6}, La/yP;->h(II)V

    :goto_3
    add-int/lit8 v2, v2, 0x6

    goto :goto_0

    :cond_6
    iget-object p2, p1, La/Xb0;->a:La/ac0;

    invoke-virtual {p2, p4, p3}, La/ac0;->w(ILa/yP;)V

    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object v2, p2, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p3, v3}, La/yP;->a(I)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p3, La/yP;->a:[I

    aget p2, p2, v3

    iget-object v3, p1, La/Xb0;->d:La/Yb0;

    iput p2, v3, La/Yb0;->C:I

    goto :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_b

    :cond_7
    :goto_4
    invoke-virtual {p3, v4}, La/yP;->a(I)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p3, La/yP;->a:[I

    aget p2, p2, v4

    iget-object v3, p1, La/Xb0;->d:La/Yb0;

    iget-object v3, v3, La/Yb0;->j:La/e8;

    if-ltz p2, :cond_9

    iget v4, v3, La/e8;->a:I

    sub-int v4, p2, v4

    iput p2, v3, La/e8;->a:I

    iget-object p2, v3, La/e8;->b:Ljava/lang/Object;

    check-cast p2, La/Yb0;

    invoke-virtual {p2}, La/Yb0;->e()[La/Fd0;

    move-result-object p2

    array-length v3, p2

    const/4 v5, 0x0

    move v6, v5

    :goto_5
    if-ge v6, v3, :cond_8

    aget-object v7, p2, v6

    invoke-virtual {v7, v4}, La/Fd0;->a(I)I

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    if-lez v4, :cond_b

    const/4 v5, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid initial window size: "

    invoke-static {p2, p3}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    move v5, v1

    :cond_b
    :goto_6
    iget-boolean p2, p1, La/Xb0;->c:Z

    const/4 v3, 0x2

    if-eqz p2, :cond_d

    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object v4, p2, La/Yb0;->h:La/hQ;

    iget-object v6, p2, La/Yb0;->u:La/ee;

    iget-object v4, v4, La/hQ;->d:Ljava/lang/Object;

    check-cast v4, La/rQ;

    iget-object v4, v4, La/rQ;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_c

    iput-object v6, p2, La/Yb0;->u:La/ee;

    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object p2, p2, La/Yb0;->h:La/hQ;

    iget-object v4, p2, La/hQ;->d:Ljava/lang/Object;

    check-cast v4, La/rQ;

    iget-object v6, v4, La/rQ;->i:La/nl;

    const-string v7, "READY"

    invoke-virtual {v6, v3, v7}, La/nl;->K(ILjava/lang/String;)V

    new-instance v6, La/pQ;

    const/4 v7, 0x0

    invoke-direct {v6, p2, v7}, La/pQ;-><init>(La/hQ;I)V

    iget-object p2, v4, La/rQ;->k:La/tC0;

    invoke-virtual {p2, v6}, La/tC0;->execute(Ljava/lang/Runnable;)V

    iput-boolean v1, p1, La/Xb0;->c:Z

    goto :goto_7

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_d
    :goto_7
    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object p2, p2, La/Yb0;->i:La/tD;

    iget-object v4, p2, La/tD;->c:La/ac0;

    invoke-virtual {v4}, La/ac0;->r()Z

    move-result v6

    if-eqz v6, :cond_e

    const-string v6, " SETTINGS: ack=true"

    const-string v7, "OUTBOUND"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, La/ac0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/logging/Logger;

    iget-object v4, v4, La/ac0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/logging/Level;

    invoke-virtual {v7, v4, v6}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    :try_start_1
    iget-object v4, p2, La/tD;->b:La/Od;

    invoke-virtual {v4, p3}, La/Od;->a(La/yP;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catch_0
    move-exception v4

    :try_start_2
    iget-object p2, p2, La/tD;->a:La/Yb0;

    invoke-virtual {p2, v4}, La/Yb0;->j(Ljava/lang/Exception;)V

    :goto_8
    if-eqz v5, :cond_f

    iget-object p2, p1, La/Xb0;->d:La/Yb0;

    iget-object p2, p2, La/Yb0;->j:La/e8;

    invoke-virtual {p2}, La/e8;->r()V

    :cond_f
    iget-object p1, p1, La/Xb0;->d:La/Yb0;

    invoke-virtual {p1}, La/Yb0;->s()Z

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget p1, p3, La/yP;->b:I

    and-int/lit8 p2, p1, 0x2

    const/4 v2, -0x1

    if-eqz p2, :cond_10

    iget-object p2, p3, La/yP;->a:[I

    aget p2, p2, p4

    goto :goto_9

    :cond_10
    move p2, v2

    :goto_9
    if-ltz p2, :cond_13

    iget-object p2, p0, La/yM;->c:La/tM;

    and-int/2addr p1, v3

    if-eqz p1, :cond_11

    iget-object p1, p3, La/yP;->a:[I

    aget v2, p1, p4

    :cond_11
    iput v2, p2, La/tM;->c:I

    iput v2, p2, La/tM;->d:I

    iget p1, p2, La/tM;->h:I

    if-ge v2, p1, :cond_13

    if-nez v2, :cond_12

    iget-object p1, p2, La/tM;->e:[La/zL;

    invoke-static {p1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, La/tM;->e:[La/zL;

    array-length p1, p1

    sub-int/2addr p1, p4

    iput p1, p2, La/tM;->f:I

    iput v1, p2, La/tM;->g:I

    iput v1, p2, La/tM;->h:I

    goto :goto_a

    :cond_12
    sub-int/2addr p1, v2

    invoke-virtual {p2, p1}, La/tM;->a(I)I

    :cond_13
    :goto_a
    return-void

    :goto_b
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_14
    const-string p1, "TYPE_SETTINGS length %% 6 != 0: %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    :cond_15
    const-string p1, "TYPE_SETTINGS streamId != 0"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, La/AM;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
