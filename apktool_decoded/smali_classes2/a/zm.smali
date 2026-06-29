.class public final La/zm;
.super La/um;
.source "SourceFile"


# static fields
.field public static final q:Ljava/util/logging/Logger;

.field public static final r:D


# instance fields
.field public final a:La/c60;

.field public final b:La/XC0;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Z

.field public final e:La/fJ;

.field public final f:La/is;

.field public volatile g:Ljava/util/concurrent/ScheduledFuture;

.field public final h:Z

.field public i:La/yj;

.field public j:La/Hm;

.field public volatile k:Z

.field public l:Z

.field public m:Z

.field public final n:La/yr;

.field public final o:Ljava/util/concurrent/ScheduledExecutorService;

.field public p:La/uv;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, La/zm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/zm;->q:Ljava/util/logging/Logger;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    const-string v1, "gzip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    sput-wide v0, La/zm;->r:D

    return-void
.end method

.method public constructor <init>(La/c60;Ljava/util/concurrent/Executor;La/yj;La/yr;Ljava/util/concurrent/ScheduledExecutorService;La/fJ;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/uv;->d:La/uv;

    iput-object v0, p0, La/zm;->p:La/uv;

    sget-object v0, La/cr;->b:La/cr;

    iput-object p1, p0, La/zm;->a:La/c60;

    iget-object v0, p1, La/c60;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/HN;->a:La/XC0;

    iput-object v0, p0, La/zm;->b:La/XC0;

    sget-object v0, La/Cx;->a:La/Cx;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    new-instance p2, La/Ov0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/zm;->c:Ljava/util/concurrent/Executor;

    iput-boolean v2, p0, La/zm;->d:Z

    goto :goto_0

    :cond_0
    new-instance v0, La/Vv0;

    invoke-direct {v0, p2}, La/Vv0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, La/zm;->c:Ljava/util/concurrent/Executor;

    iput-boolean v1, p0, La/zm;->d:Z

    :goto_0
    iput-object p6, p0, La/zm;->e:La/fJ;

    invoke-static {}, La/is;->b()La/is;

    move-result-object p2

    iput-object p2, p0, La/zm;->f:La/is;

    sget-object p2, La/b60;->a:La/b60;

    iget-object p1, p1, La/c60;->a:La/b60;

    if-eq p1, p2, :cond_1

    sget-object p2, La/b60;->b:La/b60;

    if-ne p1, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, La/zm;->h:Z

    iput-object p3, p0, La/zm;->i:La/yj;

    iput-object p4, p0, La/zm;->n:La/yr;

    iput-object p5, p0, La/zm;->o:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled without a message or cause"

    invoke-direct {p2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "Cancelling without a message or cause is suboptimal"

    sget-object v2, La/zm;->q:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, La/zm;->l:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La/zm;->l:Z

    :try_start_0
    iget-object v0, p0, La/zm;->j:La/Hm;

    if-eqz v0, :cond_4

    sget-object v0, La/Tz0;->f:La/Tz0;

    if-eqz p1, :cond_2

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string p1, "Call cancelled without message"

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1, p2}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    :cond_3
    iget-object p2, p0, La/zm;->j:La/Hm;

    invoke-interface {p2, p1}, La/Hm;->j(La/Tz0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-virtual {p0}, La/zm;->b()V

    return-void

    :goto_1
    invoke-virtual {p0}, La/zm;->b()V

    throw p1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, La/zm;->f:La/is;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/zm;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, La/zm;->j:La/Hm;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/zm;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/zm;->m:Z

    xor-int/2addr v0, v1

    const-string v1, "call was half-closed"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, La/zm;->j:La/Hm;

    instance-of v1, v0, La/v10;

    if-eqz v1, :cond_1

    check-cast v0, La/v10;

    invoke-virtual {v0, p1}, La/v10;->w(Ljava/lang/Object;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v1, p0, La/zm;->a:La/c60;

    invoke-virtual {v1, p1}, La/c60;->d(Ljava/lang/Object;)La/gm0;

    move-result-object p1

    invoke-interface {v0, p1}, La/hA0;->s(La/gm0;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-boolean p1, p0, La/zm;->h:Z

    if-nez p1, :cond_2

    iget-object p1, p0, La/zm;->j:La/Hm;

    invoke-interface {p1}, La/hA0;->flush()V

    :cond_2
    return-void

    :goto_2
    iget-object v0, p0, La/zm;->j:La/Hm;

    sget-object v1, La/Tz0;->f:La/Tz0;

    const-string v2, "Client sendMessage() failed with Error"

    invoke-virtual {v1, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    invoke-interface {v0, v1}, La/Hm;->j(La/Tz0;)V

    throw p1

    :goto_3
    iget-object v0, p0, La/zm;->j:La/Hm;

    sget-object v1, La/Tz0;->f:La/Tz0;

    invoke-virtual {v1, p1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    const-string v1, "Failed to stream message"

    invoke-virtual {p1, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    invoke-interface {v0, p1}, La/Hm;->j(La/Tz0;)V

    return-void
.end method

.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    invoke-static {}, La/Xg0;->a()V

    invoke-virtual {p0, p1, p2}, La/zm;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object p2, La/Xg0;->a:La/HN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final d(La/tm;La/U50;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    iget-object v2, v1, La/zm;->j:La/Hm;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v6, "Already started"

    invoke-static {v2, v6}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v2, v1, La/zm;->l:Z

    xor-int/2addr v2, v3

    const-string v6, "call was cancelled"

    invoke-static {v2, v6}, La/Gj0;->o(ZLjava/lang/String;)V

    const-string v2, "observer"

    invoke-static {v0, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "headers"

    invoke-static {v5, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, La/zm;->f:La/is;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La/zm;->i:La/yj;

    sget-object v6, La/N10;->g:La/C3;

    invoke-virtual {v2, v6}, La/yj;->a(La/C3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/N10;

    const-wide/16 v7, 0x0

    if-nez v2, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v9, v2, La/N10;->a:Ljava/lang/Long;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v12, La/nv;->d:La/Qi;

    if-eqz v11, :cond_4

    new-instance v12, La/nv;

    invoke-virtual {v11, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v9

    invoke-direct {v12, v9, v10}, La/nv;-><init>(J)V

    iget-object v9, v1, La/zm;->i:La/yj;

    iget-object v10, v9, La/yj;->a:La/nv;

    if-eqz v10, :cond_3

    iget-object v11, v10, La/nv;->a:La/Qi;

    iget-object v13, v12, La/nv;->a:La/Qi;

    if-ne v13, v11, :cond_2

    iget-wide v13, v12, La/nv;->b:J

    iget-wide v10, v10, La/nv;->b:J

    sub-long/2addr v13, v10

    cmp-long v10, v13, v7

    if-gez v10, :cond_5

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Tickers ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " and "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v10, La/nv;->a:La/Qi;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") don\'t match. Custom Ticker should only be used in tests!"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_3
    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, La/yj;->b(La/yj;)La/xj;

    move-result-object v9

    iput-object v12, v9, La/xj;->b:Ljava/lang/Object;

    new-instance v10, La/yj;

    invoke-direct {v10, v9}, La/yj;-><init>(La/xj;)V

    iput-object v10, v1, La/zm;->i:La/yj;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "units"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_2
    iget-object v9, v2, La/N10;->b:Ljava/lang/Boolean;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v1, La/zm;->i:La/yj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, La/yj;->b(La/yj;)La/xj;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v10, v9, La/xj;->g:Ljava/lang/Object;

    new-instance v10, La/yj;

    invoke-direct {v10, v9}, La/yj;-><init>(La/xj;)V

    goto :goto_3

    :cond_6
    iget-object v9, v1, La/zm;->i:La/yj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, La/yj;->b(La/yj;)La/xj;

    move-result-object v9

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v10, v9, La/xj;->g:Ljava/lang/Object;

    new-instance v10, La/yj;

    invoke-direct {v10, v9}, La/yj;-><init>(La/xj;)V

    :goto_3
    iput-object v10, v1, La/zm;->i:La/yj;

    :cond_7
    iget-object v9, v2, La/N10;->c:Ljava/lang/Integer;

    const-string v10, "invalid maxsize %s"

    if-eqz v9, :cond_b

    iget-object v11, v1, La/zm;->i:La/yj;

    iget-object v12, v11, La/yj;->g:Ljava/lang/Integer;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-ltz v9, :cond_8

    move v12, v3

    goto :goto_4

    :cond_8
    move v12, v4

    :goto_4
    invoke-static {v9, v10, v12}, La/Gj0;->e(ILjava/lang/String;Z)V

    invoke-static {v11}, La/yj;->b(La/yj;)La/xj;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v11, La/xj;->h:Ljava/lang/Object;

    new-instance v9, La/yj;

    invoke-direct {v9, v11}, La/yj;-><init>(La/xj;)V

    iput-object v9, v1, La/zm;->i:La/yj;

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ltz v12, :cond_a

    move v13, v3

    goto :goto_5

    :cond_a
    move v13, v4

    :goto_5
    invoke-static {v12, v10, v13}, La/Gj0;->e(ILjava/lang/String;Z)V

    invoke-static {v11}, La/yj;->b(La/yj;)La/xj;

    move-result-object v11

    iput-object v9, v11, La/xj;->h:Ljava/lang/Object;

    new-instance v9, La/yj;

    invoke-direct {v9, v11}, La/yj;-><init>(La/xj;)V

    iput-object v9, v1, La/zm;->i:La/yj;

    :cond_b
    :goto_6
    iget-object v2, v2, La/N10;->d:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    iget-object v9, v1, La/zm;->i:La/yj;

    iget-object v11, v9, La/yj;->h:Ljava/lang/Integer;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ltz v2, :cond_c

    goto :goto_7

    :cond_c
    move v3, v4

    :goto_7
    invoke-static {v2, v10, v3}, La/Gj0;->e(ILjava/lang/String;Z)V

    invoke-static {v9}, La/yj;->b(La/yj;)La/xj;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, La/xj;->i:Ljava/lang/Object;

    new-instance v2, La/yj;

    invoke-direct {v2, v3}, La/yj;-><init>(La/xj;)V

    iput-object v2, v1, La/zm;->i:La/yj;

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ltz v11, :cond_e

    goto :goto_8

    :cond_e
    move v3, v4

    :goto_8
    invoke-static {v11, v10, v3}, La/Gj0;->e(ILjava/lang/String;Z)V

    invoke-static {v9}, La/yj;->b(La/yj;)La/xj;

    move-result-object v3

    iput-object v2, v3, La/xj;->i:Ljava/lang/Object;

    new-instance v2, La/yj;

    invoke-direct {v2, v3}, La/yj;-><init>(La/xj;)V

    iput-object v2, v1, La/zm;->i:La/yj;

    :cond_f
    :goto_9
    iget-object v2, v1, La/zm;->i:La/yj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, La/XC0;->x:La/XC0;

    iget-object v2, v1, La/zm;->p:La/uv;

    sget-object v3, La/gL;->h:La/Q50;

    invoke-virtual {v5, v3}, La/U50;->a(La/R50;)V

    sget-object v3, La/gL;->d:La/Q50;

    invoke-virtual {v5, v3}, La/U50;->a(La/R50;)V

    sget-object v3, La/gL;->e:La/S50;

    invoke-virtual {v5, v3}, La/U50;->a(La/R50;)V

    iget-object v2, v2, La/uv;->b:[B

    array-length v9, v2

    if-eqz v9, :cond_10

    invoke-virtual {v5, v3, v2}, La/U50;->f(La/R50;Ljava/lang/Object;)V

    :cond_10
    sget-object v2, La/gL;->f:La/Q50;

    invoke-virtual {v5, v2}, La/U50;->a(La/R50;)V

    sget-object v2, La/gL;->g:La/S50;

    invoke-virtual {v5, v2}, La/U50;->a(La/R50;)V

    iget-object v2, v1, La/zm;->i:La/yj;

    iget-object v2, v2, La/yj;->a:La/nv;

    iget-object v3, v1, La/zm;->f:La/is;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    if-nez v2, :cond_11

    move-object v12, v11

    goto :goto_a

    :cond_11
    move-object v12, v2

    :goto_a
    if-eqz v12, :cond_14

    invoke-virtual {v12}, La/nv;->a()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, La/zm;->i:La/yj;

    invoke-static {v2, v5, v4, v4}, La/gL;->c(La/yj;La/U50;IZ)[La/Lm;

    move-result-object v2

    iget-object v3, v1, La/zm;->i:La/yj;

    iget-object v3, v3, La/yj;->a:La/nv;

    iget-object v4, v1, La/zm;->f:La/is;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_12

    const-string v3, "Context"

    goto :goto_b

    :cond_12
    const-string v3, "CallOptions"

    :goto_b
    iget-object v4, v1, La/zm;->i:La/yj;

    sget-object v5, La/Lm;->a:La/C3;

    invoke-virtual {v4, v5}, La/yj;->a(La/C3;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v5}, La/nv;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    long-to-double v5, v5

    sget-wide v7, La/zm;->r:D

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    if-nez v4, :cond_13

    const-wide/16 v6, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-double v13, v13

    div-double v6, v13, v7

    :goto_c
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "ClientCall started after %s deadline was exceeded %.9f seconds ago. Name resolution delay %.9f seconds."

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, La/sE;

    sget-object v5, La/Tz0;->h:La/Tz0;

    invoke-virtual {v5, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    sget-object v5, La/Im;->a:La/Im;

    invoke-direct {v4, v3, v5, v2}, La/sE;-><init>(La/Tz0;La/Im;[La/Lm;)V

    iput-object v4, v1, La/zm;->j:La/Hm;

    goto/16 :goto_12

    :cond_14
    iget-object v2, v1, La/zm;->f:La/is;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La/zm;->i:La/yj;

    iget-object v2, v2, La/yj;->a:La/nv;

    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v9, La/zm;->q:Ljava/util/logging/Logger;

    invoke-virtual {v9, v3}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v3

    if-eqz v3, :cond_17

    if-eqz v12, :cond_17

    invoke-virtual {v12, v11}, La/nv;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    goto :goto_e

    :cond_15
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v3}, La/nv;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v13

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    new-instance v13, Ljava/lang/StringBuilder;

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Call timeout set to \'"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "\' ns, due to context deadline."

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v2, :cond_16

    const-string v2, " Explicit call timeout was not set."

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_16
    invoke-virtual {v2, v3}, La/nv;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " Explicit call timeout was \'"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\' ns."

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_17
    :goto_e
    iget-object v3, v1, La/zm;->n:La/yr;

    iget-object v7, v1, La/zm;->a:La/c60;

    iget-object v8, v1, La/zm;->i:La/yj;

    iget-object v9, v1, La/zm;->f:La/is;

    iget-object v2, v3, La/yr;->b:Ljava/lang/Object;

    check-cast v2, La/H10;

    iget-boolean v2, v2, La/H10;->k0:Z

    if-nez v2, :cond_18

    new-instance v2, La/Ih0;

    invoke-direct {v2, v7, v5, v8}, La/Ih0;-><init>(La/c60;La/U50;La/yj;)V

    invoke-virtual {v3, v2}, La/yr;->a(La/Ih0;)La/Mm;

    move-result-object v2

    invoke-virtual {v9}, La/is;->a()La/is;

    move-result-object v3

    invoke-static {v8, v5, v4, v4}, La/gL;->c(La/yj;La/U50;IZ)[La/Lm;

    move-result-object v4

    :try_start_0
    invoke-interface {v2, v7, v5, v8, v4}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9, v3}, La/is;->c(La/is;)V

    goto :goto_11

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v9, v3}, La/is;->c(La/is;)V

    throw v2

    :cond_18
    invoke-virtual {v8, v6}, La/yj;->a(La/C3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/N10;

    if-nez v2, :cond_19

    move-object v13, v11

    goto :goto_f

    :cond_19
    iget-object v4, v2, La/N10;->e:La/oq0;

    move-object v13, v4

    :goto_f
    if-nez v2, :cond_1a

    move-object v14, v11

    goto :goto_10

    :cond_1a
    iget-object v2, v2, La/N10;->f:La/FL;

    move-object v14, v2

    :goto_10
    new-instance v15, La/v10;

    move-object v2, v15

    move-object v4, v7

    move-object/from16 v5, p2

    move-object v6, v8

    move-object v7, v13

    move-object v8, v14

    invoke-direct/range {v2 .. v9}, La/v10;-><init>(La/yr;La/c60;La/U50;La/yj;La/oq0;La/FL;La/is;)V

    :goto_11
    iput-object v2, v1, La/zm;->j:La/Hm;

    :goto_12
    iget-boolean v2, v1, La/zm;->d:Z

    if-eqz v2, :cond_1b

    iget-object v2, v1, La/zm;->j:La/Hm;

    invoke-interface {v2}, La/hA0;->q()V

    :cond_1b
    iget-object v2, v1, La/zm;->i:La/yj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La/zm;->i:La/yj;

    iget-object v2, v2, La/yj;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_1c

    iget-object v3, v1, La/zm;->j:La/Hm;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, La/Hm;->h(I)V

    :cond_1c
    iget-object v2, v1, La/zm;->i:La/yj;

    iget-object v2, v2, La/yj;->h:Ljava/lang/Integer;

    if-eqz v2, :cond_1d

    iget-object v3, v1, La/zm;->j:La/Hm;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v3, v2}, La/Hm;->b(I)V

    :cond_1d
    if-eqz v12, :cond_1e

    iget-object v2, v1, La/zm;->j:La/Hm;

    invoke-interface {v2, v12}, La/Hm;->e(La/nv;)V

    :cond_1e
    iget-object v2, v1, La/zm;->j:La/Hm;

    invoke-interface {v2, v10}, La/hA0;->c(La/mn;)V

    iget-object v2, v1, La/zm;->j:La/Hm;

    iget-object v3, v1, La/zm;->p:La/uv;

    invoke-interface {v2, v3}, La/Hm;->g(La/uv;)V

    iget-object v2, v1, La/zm;->e:La/fJ;

    iget-object v3, v2, La/fJ;->b:Ljava/lang/Object;

    check-cast v3, La/fZ;

    invoke-interface {v3}, La/fZ;->a()V

    iget-object v2, v2, La/fJ;->a:Ljava/lang/Object;

    check-cast v2, La/Mu0;

    invoke-virtual {v2}, La/Mu0;->o()J

    iget-object v2, v1, La/zm;->j:La/Hm;

    new-instance v3, La/Qb;

    invoke-direct {v3, v1, v0}, La/Qb;-><init>(La/zm;La/tm;)V

    invoke-interface {v2, v3}, La/Hm;->i(La/Jm;)V

    iget-object v0, v1, La/zm;->f:La/is;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/is;->a:Ljava/util/logging/Logger;

    if-eqz v12, :cond_1f

    iget-object v0, v1, La/zm;->f:La/is;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v11}, La/nv;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v1, La/zm;->o:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1f

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v0}, La/nv;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    new-instance v4, La/XY;

    new-instance v5, La/ym;

    invoke-direct {v5, v1, v2, v3}, La/ym;-><init>(La/zm;J)V

    invoke-direct {v4, v5}, La/XY;-><init>(Ljava/lang/Runnable;)V

    iget-object v5, v1, La/zm;->o:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v5, v4, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v1, La/zm;->g:Ljava/util/concurrent/ScheduledFuture;

    :cond_1f
    iget-boolean v0, v1, La/zm;->k:Z

    if-eqz v0, :cond_20

    invoke-virtual/range {p0 .. p0}, La/zm;->b()V

    :cond_20
    return-void
.end method

.method public final getAttributes()La/ee;
    .locals 1

    iget-object v0, p0, La/zm;->j:La/Hm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/Hm;->getAttributes()La/ee;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, La/ee;->b:La/ee;

    return-object v0
.end method

.method public final halfClose()V
    .locals 3

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    invoke-static {}, La/Xg0;->a()V

    iget-object v0, p0, La/zm;->j:La/Hm;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Not started"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/zm;->l:Z

    xor-int/2addr v0, v1

    const-string v2, "call was cancelled"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/zm;->m:Z

    xor-int/2addr v0, v1

    const-string v2, "call already half-closed"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-boolean v1, p0, La/zm;->m:Z

    iget-object v0, p0, La/zm;->j:La/Hm;

    invoke-interface {v0}, La/Hm;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
.end method

.method public final isReady()Z
    .locals 1

    iget-boolean v0, p0, La/zm;->m:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, La/zm;->j:La/Hm;

    invoke-interface {v0}, La/hA0;->l()Z

    move-result v0

    return v0
.end method

.method public final request(I)V
    .locals 4

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    invoke-static {}, La/Xg0;->a()V

    iget-object v0, p0, La/zm;->j:La/Hm;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "Not started"

    invoke-static {v0, v3}, La/Gj0;->o(ZLjava/lang/String;)V

    if-ltz p1, :cond_1

    move v1, v2

    :cond_1
    const-string v0, "Number requested must be non-negative"

    invoke-static {v1, v0}, La/Gj0;->i(ZLjava/lang/String;)V

    iget-object v0, p0, La/zm;->j:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1
.end method

.method public final sendMessage(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    invoke-static {}, La/Xg0;->a()V

    invoke-virtual {p0, p1}, La/zm;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final setMessageCompression(Z)V
    .locals 2

    iget-object v0, p0, La/zm;->j:La/Hm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Not started"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/zm;->j:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->a(Z)V

    return-void
.end method

.method public final start(La/tm;La/U50;)V
    .locals 0

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    invoke-static {}, La/Xg0;->a()V

    invoke-virtual {p0, p1, p2}, La/zm;->d(La/tm;La/U50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object p2, La/Xg0;->a:La/HN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "method"

    iget-object v2, p0, La/zm;->a:La/c60;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
