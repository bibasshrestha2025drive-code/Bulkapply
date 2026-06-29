.class public final La/OC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/PC;
.implements La/Pw0;
.implements La/MB0;
.implements La/ZS;
.implements La/uL;
.implements La/Zv0;
.implements La/T50;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La/OC;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSession;)V
    .locals 5

    const/16 v0, 0x13

    iput v0, p0, La/OC;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 5
    aget-object v0, v0, v1

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    aget-object p1, v0, v1
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 8
    sget-object v1, La/XP;->d:Ljava/util/logging/Logger;

    .line 9
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 10
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Peer cert not available for peerHost="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {v1, v2, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final d(F[F[F)F
    .locals 7

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_0

    aget p0, p2, v2

    mul-float/2addr v1, p0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    div-float/2addr p1, v0

    mul-float v5, p1, p0

    goto :goto_3

    :cond_2
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_0

    :cond_3
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_0
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4

    move v0, v5

    goto :goto_1

    :cond_4
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr v1, p0

    :goto_2
    move v5, v1

    :goto_3
    return v5
.end method

.method public static j()La/SD;
    .locals 6

    new-instance v0, La/SD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    iput-object v1, v0, La/SD;->a:Ljava/util/Random;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    iput-wide v3, v0, La/SD;->b:J

    const-wide v3, 0x3ff999999999999aL    # 1.6

    iput-wide v3, v0, La/SD;->c:D

    const-wide v3, 0x3fc999999999999aL    # 0.2

    iput-wide v3, v0, La/SD;->d:D

    iput-wide v1, v0, La/SD;->e:J

    return-object v0
.end method


# virtual methods
.method public a(La/qx0;)Z
    .locals 3

    iget-object v0, p1, La/qx0;->a:La/zQ;

    instance-of v1, v0, La/Ax;

    const v2, 0x7fffffff

    if-eqz v1, :cond_0

    check-cast v0, La/Ax;

    iget v0, v0, La/Ax;->m:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/16 v1, 0x64

    if-le v0, v1, :cond_2

    iget-object p1, p1, La/qx0;->b:La/zQ;

    instance-of v0, p1, La/Ax;

    if-eqz v0, :cond_1

    check-cast p1, La/Ax;

    iget v2, p1, La/Ax;->m:I

    :cond_1
    if-le v2, v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public b(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_0
    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_1
    if-nez p2, :cond_2

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p1

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_2
    if-nez p2, :cond_3

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Z
    .locals 7

    sget-object v0, La/JE;->a:La/JE;

    monitor-enter v0

    :try_start_0
    sget v1, La/JE;->c:I

    add-int/lit8 v2, v1, 0x1

    sput v2, La/JE;->c:I

    const/16 v2, 0x1e

    if-ge v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, La/JE;->d:J

    const/16 v5, 0x7530

    int-to-long v5, v5

    add-long/2addr v3, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_3

    :cond_0
    const/4 v1, 0x0

    sput v1, La/JE;->c:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sput-wide v2, La/JE;->d:J

    sget-object v2, La/JE;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    new-array v2, v1, [Ljava/lang/String;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    array-length v2, v2

    const/16 v3, 0x320

    if-ge v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    sput-boolean v1, La/JE;->e:Z

    :cond_3
    sget-boolean v1, La/JE;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public e(Ljava/lang/Object;)[B
    .locals 1

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, [B

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public f()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "grpc-timer-%d"

    invoke-static {v0}, La/gL;->e(Ljava/lang/String;)La/NF0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setRemoveOnCancelPolicy"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    throw v0

    :catch_2
    :goto_2
    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "grpc-default-executor-%d"

    invoke-static {v0}, La/gL;->e(Ljava/lang/String;)La/NF0;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/L10;

    invoke-virtual {p1}, La/L10;->b()Z

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, La/mY;

    invoke-virtual {p1}, La/mY;->c()Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    new-instance v0, La/gq0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/gq0;-><init>(I)V

    return-object v0
.end method

.method public h(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/L10;

    invoke-virtual {p1}, La/L10;->c()I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, La/mY;

    invoke-virtual {p1}, La/mY;->b()I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public i([B)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    array-length v0, p1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    aget-byte v0, p1, v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 v0, v0, 0x64

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 v1, v1, 0xa

    add-int/2addr v1, v0

    const/4 v0, 0x2

    aget-byte p1, p1, v0

    add-int/lit8 p1, p1, -0x30

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    new-instance v1, Ljava/lang/String;

    sget-object v2, La/dQ;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string p1, "Malformed status code "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/concurrent/Executor;

    check-cast p1, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/view/KeyEvent;)La/NS;
    .locals 7

    iget v0, p0, La/OC;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, La/d7;->y(I)J

    move-result-wide v2

    sget-wide v4, La/t20;->i:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, La/NS;->U:La/NS;

    goto :goto_0

    :cond_0
    sget-wide v4, La/t20;->j:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, La/NS;->V:La/NS;

    goto :goto_0

    :cond_1
    sget-wide v4, La/t20;->k:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, La/NS;->M:La/NS;

    goto :goto_0

    :cond_2
    sget-wide v4, La/t20;->l:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, La/NS;->N:La/NS;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, La/d7;->y(I)J

    move-result-wide v2

    sget-wide v4, La/t20;->i:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, La/NS;->o:La/NS;

    goto :goto_0

    :cond_4
    sget-wide v4, La/t20;->j:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, La/NS;->p:La/NS;

    goto :goto_0

    :cond_5
    sget-wide v4, La/t20;->k:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, La/NS;->u:La/NS;

    goto :goto_0

    :cond_6
    sget-wide v4, La/t20;->l:J

    invoke-static {v2, v3, v4, v5}, La/MS;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, La/NS;->v:La/NS;

    :cond_7
    :goto_0
    if-nez v1, :cond_8

    sget-object v0, La/bT;->a:La/rx;

    invoke-virtual {v0, p1}, La/rx;->l(Landroid/view/KeyEvent;)La/NS;

    move-result-object v1

    :cond_8
    return-object v1

    :pswitch_0
    new-instance v0, La/RS;

    invoke-direct {v0, p1}, La/RS;-><init>(Landroid/view/KeyEvent;)V

    sget-object v1, La/aT;->a:La/aT;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, La/d7;->y(I)J

    move-result-wide v0

    sget-wide v3, La/t20;->g:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object v2, La/NS;->a0:La/NS;

    goto/16 :goto_3

    :cond_9
    new-instance v0, La/RS;

    invoke-direct {v0, p1}, La/RS;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v5, La/t20;->b:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_1

    :cond_a
    sget-wide v0, La/t20;->q:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result v1

    :goto_1
    if-eqz v1, :cond_b

    sget-object v2, La/NS;->w:La/NS;

    goto/16 :goto_3

    :cond_b
    sget-wide v0, La/t20;->d:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object v2, La/NS;->x:La/NS;

    goto/16 :goto_3

    :cond_c
    sget-wide v0, La/t20;->f:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object v2, La/NS;->y:La/NS;

    goto/16 :goto_3

    :cond_d
    sget-wide v0, La/t20;->a:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object v2, La/NS;->F:La/NS;

    goto/16 :goto_3

    :cond_e
    sget-wide v0, La/t20;->e:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object v2, La/NS;->a0:La/NS;

    goto/16 :goto_3

    :cond_f
    sget-wide v0, La/t20;->g:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object v2, La/NS;->Z:La/NS;

    goto/16 :goto_3

    :cond_10
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, La/d7;->y(I)J

    move-result-wide v0

    sget-wide v3, La/t20;->i:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object v2, La/NS;->G:La/NS;

    goto/16 :goto_3

    :cond_12
    sget-wide v3, La/t20;->j:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object v2, La/NS;->H:La/NS;

    goto/16 :goto_3

    :cond_13
    sget-wide v3, La/t20;->k:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object v2, La/NS;->I:La/NS;

    goto/16 :goto_3

    :cond_14
    sget-wide v3, La/t20;->l:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object v2, La/NS;->J:La/NS;

    goto/16 :goto_3

    :cond_15
    sget-wide v3, La/t20;->m:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object v2, La/NS;->K:La/NS;

    goto/16 :goto_3

    :cond_16
    sget-wide v3, La/t20;->n:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object v2, La/NS;->L:La/NS;

    goto/16 :goto_3

    :cond_17
    sget-wide v3, La/t20;->o:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object v2, La/NS;->S:La/NS;

    goto/16 :goto_3

    :cond_18
    sget-wide v3, La/t20;->p:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object v2, La/NS;->T:La/NS;

    goto/16 :goto_3

    :cond_19
    sget-wide v3, La/t20;->q:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object v2, La/NS;->x:La/NS;

    goto/16 :goto_3

    :cond_1a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, La/d7;->y(I)J

    move-result-wide v3

    sget-wide v5, La/t20;->i:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object v2, La/NS;->b:La/NS;

    goto/16 :goto_3

    :cond_1b
    sget-wide v5, La/t20;->j:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object v2, La/NS;->c:La/NS;

    goto/16 :goto_3

    :cond_1c
    sget-wide v5, La/t20;->k:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1d

    sget-object v2, La/NS;->q:La/NS;

    goto/16 :goto_3

    :cond_1d
    sget-wide v5, La/t20;->l:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object v2, La/NS;->r:La/NS;

    goto/16 :goto_3

    :cond_1e
    sget-wide v5, La/t20;->m:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget-object v2, La/NS;->s:La/NS;

    goto/16 :goto_3

    :cond_1f
    sget-wide v5, La/t20;->n:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object v2, La/NS;->t:La/NS;

    goto/16 :goto_3

    :cond_20
    sget-wide v5, La/t20;->o:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_21

    sget-object v2, La/NS;->m:La/NS;

    goto :goto_3

    :cond_21
    sget-wide v5, La/t20;->p:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_22

    sget-object v2, La/NS;->n:La/NS;

    goto :goto_3

    :cond_22
    sget-wide v5, La/t20;->r:J

    invoke-static {v3, v4, v5, v6}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_23

    goto :goto_2

    :cond_23
    sget-wide v0, La/t20;->s:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_24

    sget-object v2, La/NS;->X:La/NS;

    goto :goto_3

    :cond_24
    sget-wide v0, La/t20;->t:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_25

    sget-object v2, La/NS;->z:La/NS;

    goto :goto_3

    :cond_25
    sget-wide v0, La/t20;->u:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_26

    sget-object v2, La/NS;->A:La/NS;

    goto :goto_3

    :cond_26
    sget-wide v0, La/t20;->v:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_27

    sget-object v2, La/NS;->x:La/NS;

    goto :goto_3

    :cond_27
    sget-wide v0, La/t20;->w:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_28

    sget-object v2, La/NS;->y:La/NS;

    goto :goto_3

    :cond_28
    sget-wide v0, La/t20;->x:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_29

    sget-object v2, La/NS;->w:La/NS;

    goto :goto_3

    :cond_29
    sget-wide v0, La/t20;->y:J

    invoke-static {v3, v4, v0, v1}, La/MS;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object v2, La/NS;->Y:La/NS;

    :cond_2a
    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La/OC;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "internal:health-check-consumer-listener"

    return-object v0

    :sswitch_1
    const-string v0, "grpc-default-executor"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
