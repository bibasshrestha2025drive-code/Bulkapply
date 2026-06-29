.class public final La/Yb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/sr;


# static fields
.field public static final P:Ljava/util/Map;

.field public static final Q:Ljava/util/logging/Logger;


# instance fields
.field public final A:Ljavax/net/SocketFactory;

.field public final B:Ljavax/net/ssl/SSLSocketFactory;

.field public C:I

.field public final D:Ljava/util/LinkedList;

.field public final E:La/ur;

.field public F:La/LS;

.field public G:Z

.field public H:J

.field public I:J

.field public final J:La/G6;

.field public final K:I

.field public final L:La/HO;

.field public final M:La/jQ;

.field public final N:La/DM;

.field public final O:I

.field public final a:Ljava/net/InetSocketAddress;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Random;

.field public final e:La/OC;

.field public final f:I

.field public final g:La/AM;

.field public h:La/hQ;

.field public i:La/tD;

.field public j:La/e8;

.field public final k:Ljava/lang/Object;

.field public final l:La/cQ;

.field public m:I

.field public final n:Ljava/util/HashMap;

.field public final o:Ljava/util/concurrent/Executor;

.field public final p:La/Vv0;

.field public final q:Ljava/util/concurrent/ScheduledExecutorService;

.field public final r:I

.field public s:I

.field public t:La/Xb0;

.field public u:La/ee;

.field public v:La/Tz0;

.field public w:Z

.field public x:La/CM;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, La/jD;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v1, La/jD;->b:La/jD;

    sget-object v2, La/Tz0;->m:La/Tz0;

    const-string v3, "No error: A GRPC status of OK should have been sent"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->c:La/jD;

    const-string v3, "Protocol error"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->d:La/jD;

    const-string v3, "Internal error"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->e:La/jD;

    const-string v3, "Flow control error"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->f:La/jD;

    const-string v3, "Stream closed"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->l:La/jD;

    const-string v3, "Frame too large"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->m:La/jD;

    sget-object v3, La/Tz0;->n:La/Tz0;

    const-string v4, "Refused stream"

    invoke-virtual {v3, v4}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->n:La/jD;

    sget-object v3, La/Tz0;->f:La/Tz0;

    const-string v4, "Cancelled"

    invoke-virtual {v3, v4}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->o:La/jD;

    const-string v3, "Compression error"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->p:La/jD;

    const-string v3, "Connect error"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->q:La/jD;

    sget-object v2, La/Tz0;->k:La/Tz0;

    const-string v3, "Enhance your calm"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/jD;->r:La/jD;

    sget-object v2, La/Tz0;->i:La/Tz0;

    const-string v3, "Inadequate security"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, La/Yb0;->P:Ljava/util/Map;

    const-class v0, La/Yb0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/Yb0;->Q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(La/Rb0;Ljava/net/InetSocketAddress;Ljava/lang/String;La/ee;La/DM;La/G6;)V
    .locals 5

    sget-object v0, La/gL;->r:La/OC;

    new-instance v1, La/AM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    iput-object v2, p0, La/Yb0;->d:Ljava/util/Random;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, La/Yb0;->k:Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, La/Yb0;->n:Ljava/util/HashMap;

    const/4 v3, 0x0

    iput v3, p0, La/Yb0;->C:I

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, p0, La/Yb0;->D:Ljava/util/LinkedList;

    new-instance v3, La/jQ;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, La/jQ;-><init>(La/bQ;I)V

    iput-object v3, p0, La/Yb0;->M:La/jQ;

    const/16 v3, 0x7530

    iput v3, p0, La/Yb0;->O:I

    const-string v3, "address"

    invoke-static {p2, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/Yb0;->a:Ljava/net/InetSocketAddress;

    iput-object p3, p0, La/Yb0;->b:Ljava/lang/String;

    iget p3, p1, La/Rb0;->m:I

    iput p3, p0, La/Yb0;->r:I

    iget p3, p1, La/Rb0;->q:I

    iput p3, p0, La/Yb0;->f:I

    iget-object p3, p1, La/Rb0;->b:Ljava/util/concurrent/Executor;

    const-string v3, "executor"

    invoke-static {p3, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, La/Yb0;->o:Ljava/util/concurrent/Executor;

    new-instance p3, La/Vv0;

    iget-object v3, p1, La/Rb0;->b:Ljava/util/concurrent/Executor;

    invoke-direct {p3, v3}, La/Vv0;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p3, p0, La/Yb0;->p:La/Vv0;

    iget-object p3, p1, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v3, "scheduledExecutorService"

    invoke-static {p3, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, La/Yb0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 p3, 0x3

    iput p3, p0, La/Yb0;->m:I

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object p3

    iput-object p3, p0, La/Yb0;->A:Ljavax/net/SocketFactory;

    iget-object p3, p1, La/Rb0;->f:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p3, p0, La/Yb0;->B:Ljavax/net/ssl/SSLSocketFactory;

    iget-object p3, p1, La/Rb0;->l:La/ur;

    const-string v3, "connectionSpec"

    invoke-static {p3, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, La/Yb0;->E:La/ur;

    const-string p3, "stopwatchFactory"

    invoke-static {v0, p3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, La/Yb0;->e:La/OC;

    iput-object v1, p0, La/Yb0;->g:La/AM;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "grpc-java-okhttp/1.62.2"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, La/Yb0;->c:Ljava/lang/String;

    iput-object p5, p0, La/Yb0;->N:La/DM;

    iput-object p6, p0, La/Yb0;->J:La/G6;

    iget p3, p1, La/Rb0;->r:I

    iput p3, p0, La/Yb0;->K:I

    iget-object p1, p1, La/Rb0;->e:La/Nw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La/HO;

    const/4 p3, 0x2

    invoke-direct {p1, p3}, La/HO;-><init>(I)V

    iput-object p1, p0, La/Yb0;->L:La/HO;

    const-class p1, La/Yb0;

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/cQ;->a(Ljava/lang/Class;Ljava/lang/String;)La/cQ;

    move-result-object p1

    iput-object p1, p0, La/Yb0;->l:La/cQ;

    sget-object p1, La/ee;->b:La/ee;

    sget-object p2, La/nl;->e:La/de;

    new-instance p3, Ljava/util/IdentityHashMap;

    const/4 p5, 0x1

    invoke-direct {p3, p5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {p3, p2, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {p1}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, La/de;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p4, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p1, La/ee;

    invoke-direct {p1, p3}, La/ee;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object p1, p0, La/Yb0;->u:La/ee;

    monitor-enter v2

    :try_start_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static a(La/Yb0;Ljava/lang/String;)V
    .locals 2

    sget-object v0, La/jD;->c:La/jD;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La/Yb0;->v(La/jD;)La/Tz0;

    move-result-object v1

    invoke-virtual {v1, p1}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, La/Yb0;->r(ILa/jD;La/Tz0;)V

    return-void
.end method

.method public static b(La/Yb0;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "\r\n"

    const-string v1, "CONNECT "

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, La/Yb0;->A:Ljavax/net/SocketFactory;

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    move-result p2

    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {p2, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    iget v3, p0, La/Yb0;->O:I

    invoke-virtual {p2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-static {p2}, La/pv;->S(Ljava/net/Socket;)La/Vd;

    move-result-object v3

    invoke-static {p2}, La/pv;->P(Ljava/net/Socket;)La/Ud;

    move-result-object v4

    invoke-static {v4}, La/pv;->j(La/px0;)La/nn0;

    move-result-object v4

    invoke-virtual {p0, p1, p3, p4}, La/Yb0;->c(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)La/ac0;

    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object p1, p0, La/ac0;->c:Ljava/lang/Object;

    check-cast p1, La/rx;

    :try_start_3
    iget-object p0, p0, La/ac0;->b:Ljava/lang/Object;

    check-cast p0, La/IM;

    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p3, p0, La/IM;->a:Ljava/lang/String;

    iget p0, p0, La/IM;->b:I

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ":"

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " HTTP/1.1"

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, La/nn0;->t(Ljava/lang/String;)La/oi;

    invoke-virtual {v4, v0}, La/nn0;->t(Ljava/lang/String;)La/oi;

    iget-object p0, p1, La/rx;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    array-length p0, p0

    div-int/lit8 p0, p0, 0x2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 p3, 0x0

    move p4, p3

    :goto_1
    if-ge p4, p0, :cond_5

    mul-int/lit8 v1, p4, 0x2

    iget-object v5, p1, La/rx;->b:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    if-ltz v1, :cond_2

    :try_start_4
    array-length v6, v5

    if-lt v1, v6, :cond_1

    goto :goto_3

    :cond_1
    aget-object v6, v5, v1

    goto :goto_4

    :goto_2
    move-object v2, p2

    goto/16 :goto_9

    :cond_2
    :goto_3
    move-object v6, v2

    :goto_4
    invoke-virtual {v4, v6}, La/nn0;->t(Ljava/lang/String;)La/oi;

    const-string v6, ": "

    invoke-virtual {v4, v6}, La/nn0;->t(Ljava/lang/String;)La/oi;

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_4

    array-length v6, v5

    if-lt v1, v6, :cond_3

    goto :goto_5

    :cond_3
    aget-object v1, v5, v1

    goto :goto_6

    :cond_4
    :goto_5
    move-object v1, v2

    :goto_6
    invoke-interface {v4, v1}, La/oi;->t(Ljava/lang/String;)La/oi;

    invoke-interface {v4, v0}, La/oi;->t(Ljava/lang/String;)La/oi;

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v0}, La/nn0;->t(Ljava/lang/String;)La/oi;

    invoke-virtual {v4}, La/nn0;->flush()V

    invoke-static {v3}, La/Yb0;->l(La/Vd;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/eb;->i(Ljava/lang/String;)La/eb;

    move-result-object p0

    :goto_7
    invoke-static {v3}, La/Yb0;->l(La/Vd;)Ljava/lang/String;

    move-result-object p1

    const-string p4, ""

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    if-nez p1, :cond_6

    goto :goto_7

    :cond_6
    const/16 p1, 0xc8

    iget p4, p0, La/eb;->b:I

    if-lt p4, p1, :cond_7

    const/16 p1, 0x12c

    if-ge p4, p1, :cond_7

    :try_start_5
    invoke-virtual {p2, p3}, Ljava/net/Socket;->setSoTimeout(I)V

    return-object p2

    :cond_7
    new-instance p1, La/hi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {p2}, Ljava/net/Socket;->shutdownOutput()V

    const-wide/16 v0, 0x400

    invoke-virtual {v3, p1, v0, v1}, La/Vd;->h(La/hi;J)J
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    move-exception p3

    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to read body: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, La/hi;->W(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    :goto_8
    :try_start_8
    invoke-virtual {p2}, Ljava/net/Socket;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    :try_start_9
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object p0, p0, La/eb;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, La/hi;->J()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Response returned from proxy was not successful (expected 2xx, got "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "). Response body:\n"

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object p1, La/Tz0;->n:La/Tz0;

    invoke-virtual {p1, p0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p0

    new-instance p1, La/Vz0;

    invoke-direct {p1, p0}, La/Vz0;-><init>(La/Tz0;)V

    throw p1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :goto_9
    if-eqz v2, :cond_8

    invoke-static {v2}, La/gL;->b(Ljava/io/Closeable;)V

    :cond_8
    sget-object p1, La/Tz0;->n:La/Tz0;

    const-string p2, "Failed trying to connect with proxy"

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    invoke-virtual {p1, p0}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p0

    new-instance p1, La/Vz0;

    invoke-direct {p1, p0}, La/Vz0;-><init>(La/Tz0;)V

    throw p1
.end method

.method public static l(La/Vd;)Ljava/lang/String;
    .locals 13

    new-instance v6, La/hi;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :cond_0
    const-wide/16 v0, 0x1

    invoke-virtual {p0, v6, v0, v1}, La/Vd;->h(La/hi;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    iget-wide v2, v6, La/hi;->b:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, La/hi;->v(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    const-wide v7, 0x7fffffffffffffffL

    const-wide/16 v0, 0x0

    cmp-long p0, v7, v0

    if-ltz p0, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p0, v7, v0

    const-wide/16 v9, 0x1

    if-nez p0, :cond_1

    :goto_0
    move-wide v11, v0

    goto :goto_1

    :cond_1
    add-long v0, v7, v9

    goto :goto_0

    :goto_1
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object v0, v6

    move-wide v4, v11

    invoke-virtual/range {v0 .. v5}, La/hi;->x(BJJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_2

    invoke-static {v6, v0, v1}, La/d;->a(La/hi;J)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    iget-wide v0, v6, La/hi;->b:J

    cmp-long p0, v11, v0

    if-gez p0, :cond_3

    sub-long v0, v11, v9

    invoke-virtual {v6, v0, v1}, La/hi;->v(J)B

    move-result p0

    const/16 v0, 0xd

    if-ne p0, v0, :cond_3

    invoke-virtual {v6, v11, v12}, La/hi;->v(J)B

    move-result p0

    const/16 v0, 0xa

    if-ne p0, v0, :cond_3

    invoke-static {v6, v11, v12}, La/d;->a(La/hi;J)Ljava/lang/String;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_3
    new-instance p0, La/hi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v6, La/hi;->b:J

    const/16 v2, 0x20

    int-to-long v2, v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    move-object v0, v6

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, La/hi;->f(La/hi;JJ)V

    new-instance v0, Ljava/io/EOFException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\\n not found: limit="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v6, La/hi;->b:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " content="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, La/hi;->b:J

    invoke-virtual {p0, v2, v3}, La/hi;->D(J)La/Zi;

    move-result-object p0

    invoke-virtual {p0}, La/Zi;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2026

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "limit < 0: "

    invoke-static {p0, v7, v8}, La/ks0;->o(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance p0, Ljava/io/EOFException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\\n not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v6, La/hi;->b:J

    invoke-virtual {v6, v1, v2}, La/hi;->D(J)La/Zi;

    move-result-object v1

    invoke-virtual {v1}, La/Zi;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static v(La/jD;)La/Tz0;
    .locals 3

    sget-object v0, La/Yb0;->P:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Tz0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, La/Tz0;->g:La/Tz0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown http2 error code: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, La/jD;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)La/ac0;
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    new-instance v2, La/eb;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, La/eb;-><init>(IB)V

    const/4 v3, -0x1

    iput v3, v2, La/eb;->b:I

    const-string v4, "https"

    iput-object v4, v2, La/eb;->c:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "host == null"

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_3

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x25

    if-eq v9, v10, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    new-instance v9, La/hi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v7, v8, v4}, La/hi;->V(IILjava/lang/String;)V

    :goto_1
    if-ge v8, v6, :cond_2

    invoke-virtual {v4, v8}, Ljava/lang/String;->codePointAt(I)I

    move-result v11

    if-ne v11, v10, :cond_1

    add-int/lit8 v12, v8, 0x2

    if-ge v12, v6, :cond_1

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, La/IM;->a(C)I

    move-result v13

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, La/IM;->a(C)I

    move-result v14

    if-eq v13, v3, :cond_1

    if-eq v14, v3, :cond_1

    shl-int/lit8 v8, v13, 0x4

    add-int/2addr v8, v14

    invoke-virtual {v9, v8}, La/hi;->S(I)V

    move v8, v12

    goto :goto_2

    :cond_1
    invoke-virtual {v9, v11}, La/hi;->X(I)V

    :goto_2
    invoke-static {v11}, Ljava/lang/Character;->charCount(I)I

    move-result v11

    add-int/2addr v8, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, La/hi;->J()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const-string v8, "["

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    const-string v9, ":"

    if-eqz v8, :cond_27

    const-string v8, "]"

    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_27

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v11, 0x1

    sub-int/2addr v8, v11

    const/16 v12, 0x10

    new-array v13, v12, [B

    move v10, v3

    move/from16 v16, v10

    move v15, v7

    move v14, v11

    :goto_4
    if-ge v14, v8, :cond_1a

    if-ne v15, v12, :cond_5

    :cond_4
    :goto_5
    move v3, v7

    :goto_6
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_5
    add-int/lit8 v11, v14, 0x2

    const/4 v12, 0x2

    if-gt v11, v8, :cond_8

    const-string v3, "::"

    invoke-virtual {v6, v14, v3, v7, v12}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, -0x1

    if-eq v10, v3, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v15, v15, 0x2

    if-ne v11, v8, :cond_7

    move v10, v15

    :goto_7
    const/16 v3, 0x10

    goto/16 :goto_10

    :cond_7
    move v14, v11

    move v10, v15

    :goto_8
    const/4 v3, 0x1

    goto/16 :goto_d

    :cond_8
    if-eqz v15, :cond_16

    const/4 v3, 0x1

    invoke-virtual {v6, v14, v9, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v11

    if-eqz v11, :cond_9

    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_d

    :cond_9
    const-string v11, "."

    invoke-virtual {v6, v14, v11, v7, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_4

    add-int/lit8 v3, v15, -0x2

    move v12, v3

    move/from16 v11, v16

    :goto_9
    if-ge v11, v8, :cond_13

    const/16 v14, 0x10

    if-ne v12, v14, :cond_a

    goto :goto_c

    :cond_a
    if-eq v12, v3, :cond_c

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v7, 0x2e

    if-eq v14, v7, :cond_b

    goto :goto_c

    :cond_b
    add-int/lit8 v11, v11, 0x1

    :cond_c
    move v7, v11

    const/4 v14, 0x0

    :goto_a
    move/from16 v17, v3

    if-ge v7, v8, :cond_10

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v18, v10

    const/16 v10, 0x30

    if-lt v3, v10, :cond_11

    const/16 v10, 0x39

    if-le v3, v10, :cond_d

    goto :goto_b

    :cond_d
    if-nez v14, :cond_e

    if-eq v11, v7, :cond_e

    goto :goto_c

    :cond_e
    mul-int/lit8 v14, v14, 0xa

    add-int/2addr v14, v3

    const/16 v3, 0x30

    sub-int/2addr v14, v3

    const/16 v3, 0xff

    if-le v14, v3, :cond_f

    goto :goto_c

    :cond_f
    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v17

    move/from16 v10, v18

    goto :goto_a

    :cond_10
    move/from16 v18, v10

    :cond_11
    :goto_b
    sub-int v3, v7, v11

    if-nez v3, :cond_12

    goto :goto_c

    :cond_12
    add-int/lit8 v3, v12, 0x1

    int-to-byte v10, v14

    aput-byte v10, v13, v12

    move v12, v3

    move v11, v7

    move/from16 v3, v17

    move/from16 v10, v18

    const/4 v7, 0x0

    goto :goto_9

    :cond_13
    move/from16 v18, v10

    add-int/lit8 v3, v15, 0x2

    if-eq v12, v3, :cond_15

    :cond_14
    :goto_c
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_15
    add-int/lit8 v15, v15, 0x2

    move/from16 v10, v18

    goto/16 :goto_7

    :cond_16
    move/from16 v18, v10

    goto/16 :goto_8

    :goto_d
    move v7, v14

    const/4 v11, 0x0

    :goto_e
    if-ge v7, v8, :cond_18

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v17

    invoke-static/range {v17 .. v17}, La/IM;->a(C)I

    move-result v3

    const/4 v12, -0x1

    if-ne v3, v12, :cond_17

    goto :goto_f

    :cond_17
    shl-int/lit8 v11, v11, 0x4

    add-int/2addr v11, v3

    add-int/lit8 v7, v7, 0x1

    const/4 v3, 0x1

    const/4 v12, 0x2

    goto :goto_e

    :cond_18
    :goto_f
    sub-int v3, v7, v14

    if-eqz v3, :cond_14

    const/4 v12, 0x4

    if-le v3, v12, :cond_19

    goto :goto_c

    :cond_19
    add-int/lit8 v3, v15, 0x1

    ushr-int/lit8 v12, v11, 0x8

    move/from16 v18, v7

    const/16 v7, 0xff

    and-int/2addr v7, v12

    int-to-byte v7, v7

    aput-byte v7, v13, v15

    const/4 v7, 0x2

    add-int/2addr v15, v7

    and-int/lit16 v7, v11, 0xff

    int-to-byte v7, v7

    aput-byte v7, v13, v3

    move/from16 v16, v14

    move/from16 v14, v18

    const/4 v3, -0x1

    const/4 v7, 0x0

    const/16 v12, 0x10

    goto/16 :goto_4

    :cond_1a
    move/from16 v18, v10

    move v3, v12

    :goto_10
    if-eq v15, v3, :cond_1c

    const/4 v6, -0x1

    if-ne v10, v6, :cond_1b

    goto :goto_c

    :cond_1b
    sub-int v6, v15, v10

    rsub-int/lit8 v7, v6, 0x10

    invoke-static {v13, v10, v13, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    rsub-int/lit8 v12, v15, 0x10

    add-int/2addr v12, v10

    const/4 v3, 0x0

    invoke-static {v13, v10, v12, v3}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_11

    :cond_1c
    const/4 v3, 0x0

    :goto_11
    :try_start_0
    invoke-static {v13}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object v6
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_12
    if-nez v6, :cond_1e

    :catch_0
    :cond_1d
    :goto_13
    const/4 v10, 0x0

    goto/16 :goto_18

    :cond_1e
    invoke-virtual {v6}, Ljava/net/InetAddress;->getAddress()[B

    move-result-object v6

    array-length v7, v6

    const/16 v8, 0x10

    if-ne v7, v8, :cond_26

    move v10, v3

    move v11, v10

    const/4 v7, -0x1

    :goto_14
    array-length v12, v6

    if-ge v10, v12, :cond_21

    move v12, v10

    :goto_15
    if-ge v12, v8, :cond_1f

    aget-byte v8, v6, v12

    if-nez v8, :cond_1f

    add-int/lit8 v8, v12, 0x1

    aget-byte v8, v6, v8

    if-nez v8, :cond_1f

    add-int/lit8 v12, v12, 0x2

    const/16 v8, 0x10

    goto :goto_15

    :cond_1f
    sub-int v8, v12, v10

    if-le v8, v11, :cond_20

    move v11, v8

    move v7, v10

    :cond_20
    add-int/lit8 v10, v12, 0x2

    const/16 v8, 0x10

    goto :goto_14

    :cond_21
    new-instance v8, La/hi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :cond_22
    :goto_16
    array-length v10, v6

    if-ge v3, v10, :cond_25

    const/16 v10, 0x3a

    if-ne v3, v7, :cond_23

    invoke-virtual {v8, v10}, La/hi;->S(I)V

    add-int/2addr v3, v11

    const/16 v12, 0x10

    if-ne v3, v12, :cond_22

    invoke-virtual {v8, v10}, La/hi;->S(I)V

    goto :goto_16

    :cond_23
    const/16 v12, 0x10

    if-lez v3, :cond_24

    invoke-virtual {v8, v10}, La/hi;->S(I)V

    :cond_24
    aget-byte v10, v6, v3

    const/16 v13, 0xff

    and-int/2addr v10, v13

    shl-int/lit8 v10, v10, 0x8

    add-int/lit8 v14, v3, 0x1

    aget-byte v14, v6, v14

    and-int/2addr v14, v13

    or-int/2addr v10, v14

    int-to-long v14, v10

    invoke-virtual {v8, v14, v15}, La/hi;->T(J)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_16

    :cond_25
    invoke-virtual {v8}, La/hi;->J()Ljava/lang/String;

    move-result-object v10

    goto :goto_18

    :cond_26
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :catch_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_27
    move v3, v7

    :try_start_1
    invoke-static {v6}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_28

    goto/16 :goto_13

    :cond_28
    move v7, v3

    :goto_17
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_2b

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x1f

    if-le v3, v8, :cond_1d

    const/16 v8, 0x7f

    if-lt v3, v8, :cond_29

    goto/16 :goto_13

    :cond_29
    const-string v8, " #%/:?@[\\]"

    invoke-virtual {v8, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v8, -0x1

    if-eq v3, v8, :cond_2a

    goto/16 :goto_13

    :cond_2a
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_2b
    move-object v10, v6

    :goto_18
    if-eqz v10, :cond_30

    iput-object v10, v2, La/eb;->d:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v3

    if-lez v3, :cond_2f

    const v4, 0xffff

    if-gt v3, v4, :cond_2f

    iput v3, v2, La/eb;->b:I

    iget-object v3, v2, La/eb;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2e

    new-instance v3, La/IM;

    invoke-direct {v3, v2}, La/IM;-><init>(La/eb;)V

    new-instance v2, La/ac0;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, La/ac0;-><init>(I)V

    new-instance v4, La/AL;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, La/AL;-><init>(I)V

    iput-object v4, v2, La/ac0;->c:Ljava/lang/Object;

    iput-object v3, v2, La/ac0;->b:Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, La/IM;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v3, La/IM;->b:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Host"

    invoke-virtual {v2, v4, v3}, La/ac0;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "User-Agent"

    move-object/from16 v6, p0

    iget-object v4, v6, La/Yb0;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, La/ac0;->q(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2c

    if-eqz v1, :cond_2c

    const-string v3, "Basic "

    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ISO-8859-1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, La/Zi;->l([B)La/Zi;

    move-result-object v0

    invoke-virtual {v0}, La/Zi;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v1, "Proxy-Authorization"

    invoke-virtual {v2, v1, v0}, La/ac0;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_19

    :catch_2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_2c
    :goto_19
    iget-object v0, v2, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/IM;

    if-eqz v0, :cond_2d

    new-instance v0, La/ac0;

    invoke-direct {v0, v2}, La/ac0;-><init>(La/ac0;)V

    return-object v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "url == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected port: "

    invoke-static {v3, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_30
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected host: "

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    move-object/from16 v6, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(ILa/Tz0;La/Im;ZLa/jD;La/U50;)V
    .locals 3

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Vb0;

    if-eqz v1, :cond_3

    if-eqz p5, :cond_0

    iget-object p5, p0, La/Yb0;->i:La/tD;

    sget-object v2, La/jD;->n:La/jD;

    invoke-virtual {p5, p1, v2}, La/tD;->e(ILa/jD;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz p2, :cond_2

    iget-object p1, v1, La/Vb0;->y:La/Ub0;

    if-eqz p6, :cond_1

    goto :goto_1

    :cond_1
    new-instance p6, La/U50;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p6}, La/E;->f(La/Tz0;La/Im;ZLa/U50;)V

    :cond_2
    invoke-virtual {p0}, La/Yb0;->s()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, La/Yb0;->u()V

    invoke-virtual {p0, v1}, La/Yb0;->i(La/Vb0;)V

    :cond_3
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e()[La/Fd0;
    .locals 7

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    new-array v1, v1, [La/Fd0;

    iget-object v2, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Vb0;

    add-int/lit8 v5, v3, 0x1

    iget-object v4, v4, La/Vb0;->y:La/Ub0;

    iget-object v6, v4, La/Ub0;->v:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, La/Ub0;->I:La/Fd0;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v3, v5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final f()I
    .locals 3

    iget-object v0, p0, La/Yb0;->b:Ljava/lang/String;

    invoke-static {v0}, La/gL;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, La/Yb0;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    return v0
.end method

.method public final g()La/Vz0;
    .locals 3

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Yb0;->v:La/Tz0;

    if-eqz v1, :cond_0

    new-instance v2, La/Vz0;

    invoke-direct {v2, v1}, La/Vz0;-><init>(La/Tz0;)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    sget-object v1, La/Tz0;->n:La/Tz0;

    const-string v2, "Connection closed"

    invoke-virtual {v1, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    new-instance v2, La/Vz0;

    invoke-direct {v2, v1}, La/Vz0;-><init>(La/Tz0;)V

    monitor-exit v0

    return-object v2

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getAttributes()La/ee;
    .locals 1

    iget-object v0, p0, La/Yb0;->u:La/ee;

    return-object v0
.end method

.method public final h(I)Z
    .locals 2

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, La/Yb0;->m:I

    if-ge p1, v1, :cond_0

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i(La/Vb0;)V
    .locals 4

    iget-boolean v0, p0, La/Yb0;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, La/Yb0;->z:Z

    iget-object v0, p0, La/Yb0;->F:La/LS;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    iget v2, v0, La/LS;->d:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-ne v2, v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    iput v2, v0, La/LS;->d:I

    :cond_1
    iget v2, v0, La/LS;->d:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2

    const/4 v2, 0x5

    iput v2, v0, La/LS;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    :goto_2
    iget-boolean v0, p1, La/F;->p:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, La/Yb0;->M:La/jQ;

    invoke-virtual {v0, p1, v1}, La/IN;->m(Ljava/lang/Object;Z)V

    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 2

    sget-object v0, La/Tz0;->n:La/Tz0;

    invoke-virtual {v0, p1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    sget-object v0, La/jD;->d:La/jD;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, La/Yb0;->r(ILa/jD;La/Tz0;)V

    return-void
.end method

.method public final k(La/Tz0;)V
    .locals 7

    invoke-virtual {p0, p1}, La/Yb0;->n(La/Tz0;)V

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Vb0;

    iget-object v3, v3, La/Vb0;->y:La/Ub0;

    new-instance v4, La/U50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v3, p1, v5, v4}, La/E;->g(La/Tz0;ZLa/U50;)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Vb0;

    invoke-virtual {p0, v2}, La/Yb0;->i(La/Vb0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    iget-object v1, p0, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Vb0;

    iget-object v3, v2, La/Vb0;->y:La/Ub0;

    sget-object v4, La/Im;->d:La/Im;

    new-instance v5, La/U50;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    invoke-virtual {v3, p1, v4, v6, v5}, La/E;->f(La/Tz0;La/Im;ZLa/U50;)V

    invoke-virtual {p0, v2}, La/Yb0;->i(La/Vb0;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, La/Yb0;->u()V

    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m()La/cQ;
    .locals 1

    iget-object v0, p0, La/Yb0;->l:La/cQ;

    return-object v0
.end method

.method public final n(La/Tz0;)V
    .locals 2

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Yb0;->v:La/Tz0;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, La/Yb0;->v:La/Tz0;

    iget-object v1, p0, La/Yb0;->h:La/hQ;

    invoke-virtual {v1, p1}, La/hQ;->g(La/Tz0;)V

    invoke-virtual {p0}, La/Yb0;->u()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    const-string v2, "method"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "headers"

    invoke-static {v0, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, La/Yb0;->u:La/ee;

    new-instance v12, La/Rz0;

    invoke-direct {v12, v1}, La/Rz0;-><init>([La/Lm;)V

    array-length v4, v1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v6, v1, v5

    invoke-virtual {v6, v2, v0}, La/Lm;->n(La/ee;La/U50;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v14, v15, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    new-instance v16, La/Vb0;

    iget-object v4, v15, La/Yb0;->i:La/tD;

    iget-object v6, v15, La/Yb0;->j:La/e8;

    iget-object v7, v15, La/Yb0;->k:Ljava/lang/Object;

    iget v8, v15, La/Yb0;->r:I

    iget v9, v15, La/Yb0;->f:I

    iget-object v10, v15, La/Yb0;->b:Ljava/lang/String;

    iget-object v11, v15, La/Yb0;->c:Ljava/lang/String;

    iget-object v13, v15, La/Yb0;->L:La/HO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v1, v16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p0

    move-object/from16 v17, v14

    move-object/from16 v14, p3

    :try_start_1
    invoke-direct/range {v1 .. v14}, La/Vb0;-><init>(La/c60;La/U50;La/tD;La/Yb0;La/e8;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;La/Rz0;La/HO;La/yj;)V

    monitor-exit v17

    return-object v16

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v17, v14

    :goto_1
    monitor-exit v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final p(La/Q10;)Ljava/lang/Runnable;
    .locals 7

    check-cast p1, La/hQ;

    iput-object p1, p0, La/Yb0;->h:La/hQ;

    iget-boolean p1, p0, La/Yb0;->G:Z

    if-eqz p1, :cond_0

    new-instance p1, La/LS;

    new-instance v1, La/rx;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, La/rx;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, La/Yb0;->q:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, La/Yb0;->H:J

    iget-wide v5, p0, La/Yb0;->I:J

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, La/LS;-><init>(La/rx;Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    iput-object p1, p0, La/Yb0;->F:La/LS;

    monitor-enter p1

    monitor-exit p1

    :cond_0
    iget-object p1, p0, La/Yb0;->p:La/Vv0;

    new-instance v0, La/Qd;

    invoke-direct {v0, p1, p0}, La/Qd;-><init>(La/Vv0;La/Yb0;)V

    iget-object p1, p0, La/Yb0;->g:La/AM;

    invoke-static {v0}, La/pv;->j(La/px0;)La/nn0;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La/zM;

    invoke-direct {p1, v1}, La/zM;-><init>(La/nn0;)V

    new-instance v1, La/Od;

    invoke-direct {v1, v0, p1}, La/Od;-><init>(La/Qd;La/zM;)V

    iget-object p1, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v2, La/tD;

    invoke-direct {v2, p0, v1}, La/tD;-><init>(La/Yb0;La/Od;)V

    iput-object v2, p0, La/Yb0;->i:La/tD;

    new-instance v1, La/e8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, La/e8;->b:Ljava/lang/Object;

    iput-object v2, v1, La/e8;->c:Ljava/lang/Object;

    const v2, 0xffff

    iput v2, v1, La/e8;->a:I

    new-instance v3, La/Fd0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v2, v5}, La/Fd0;-><init>(La/e8;IILa/Ed0;)V

    iput-object v3, v1, La/e8;->d:Ljava/lang/Object;

    iput-object v1, p0, La/Yb0;->j:La/e8;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, La/Yb0;->p:La/Vv0;

    new-instance v2, La/hw;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v0, v3}, La/hw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, La/Vv0;->execute(Ljava/lang/Runnable;)V

    :try_start_1
    invoke-virtual {p0}, La/Yb0;->q()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object p1, p0, La/Yb0;->p:La/Vv0;

    new-instance v0, La/G6;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, La/Vv0;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Yb0;->i:La/tD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v1, La/tD;->b:La/Od;

    invoke-virtual {v2}, La/Od;->b()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, v1, La/tD;->a:La/Yb0;

    invoke-virtual {v1, v2}, La/Yb0;->j(Ljava/lang/Exception;)V

    :goto_0
    new-instance v1, La/yP;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, La/yP;-><init>(IZ)V

    iget v2, p0, La/Yb0;->f:I

    const/4 v3, 0x7

    invoke-virtual {v1, v3, v2}, La/yP;->h(II)V

    iget-object v2, p0, La/Yb0;->i:La/tD;

    const/4 v3, 0x2

    iget-object v4, v2, La/tD;->c:La/ac0;

    invoke-virtual {v4, v3, v1}, La/ac0;->w(ILa/yP;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v3, v2, La/tD;->b:La/Od;

    invoke-virtual {v3, v1}, La/Od;->m(La/yP;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_4
    iget-object v2, v2, La/tD;->a:La/Yb0;

    invoke-virtual {v2, v1}, La/Yb0;->j(Ljava/lang/Exception;)V

    :goto_1
    iget v1, p0, La/Yb0;->f:I

    const v2, 0xffff

    if-le v1, v2, :cond_0

    iget-object v3, p0, La/Yb0;->i:La/tD;

    sub-int/2addr v1, v2

    int-to-long v1, v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v1, v2}, La/tD;->f(IJ)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_0
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public final r(ILa/jD;La/Tz0;)V
    .locals 7

    iget-object v0, p0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Yb0;->v:La/Tz0;

    if-nez v1, :cond_0

    iput-object p3, p0, La/Yb0;->v:La/Tz0;

    iget-object v1, p0, La/Yb0;->h:La/hQ;

    invoke-virtual {v1, p3}, La/hQ;->g(La/Tz0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    iget-boolean v3, p0, La/Yb0;->w:Z

    if-nez v3, :cond_1

    iput-boolean v1, p0, La/Yb0;->w:Z

    iget-object v3, p0, La/Yb0;->i:La/tD;

    new-array v4, v2, [B

    invoke-virtual {v3, p2, v4}, La/tD;->b(La/jD;[B)V

    :cond_1
    iget-object p2, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-le v4, p1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Vb0;

    iget-object v4, v4, La/Vb0;->y:La/Ub0;

    sget-object v5, La/Im;->b:La/Im;

    new-instance v6, La/U50;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, p3, v5, v2, v6}, La/E;->f(La/Tz0;La/Im;ZLa/U50;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Vb0;

    invoke-virtual {p0, v3}, La/Yb0;->i(La/Vb0;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Vb0;

    iget-object v2, p2, La/Vb0;->y:La/Ub0;

    sget-object v3, La/Im;->d:La/Im;

    new-instance v4, La/U50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p3, v3, v1, v4}, La/E;->f(La/Tz0;La/Im;ZLa/U50;)V

    invoke-virtual {p0, p2}, La/Yb0;->i(La/Vb0;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    invoke-virtual {p0}, La/Yb0;->u()V

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final s()Z
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    iget v3, p0, La/Yb0;->C:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Vb0;

    invoke-virtual {p0, v0}, La/Yb0;->t(La/Vb0;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final t(La/Vb0;)V
    .locals 8

    iget-object v0, p1, La/Vb0;->y:La/Ub0;

    iget v0, v0, La/Ub0;->J:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v4, "StreamId already assigned"

    invoke-static {v0, v4}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/Yb0;->n:Ljava/util/HashMap;

    iget v4, p0, La/Yb0;->m:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, La/Yb0;->z:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, La/Yb0;->z:Z

    iget-object v0, p0, La/Yb0;->F:La/LS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/LS;->b()V

    :cond_1
    iget-boolean v0, p1, La/F;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, La/Yb0;->M:La/jQ;

    invoke-virtual {v0, p1, v1}, La/IN;->m(Ljava/lang/Object;Z)V

    :cond_2
    iget-object v0, p1, La/Vb0;->y:La/Ub0;

    iget v4, p0, La/Yb0;->m:I

    iget v5, v0, La/Ub0;->J:I

    if-ne v5, v3, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    const-string v5, "the stream has been started with id %s"

    if-eqz v3, :cond_e

    iput v4, v0, La/Ub0;->J:I

    iget-object v3, v0, La/Ub0;->E:La/e8;

    new-instance v5, La/Fd0;

    iget v6, v3, La/e8;->a:I

    invoke-direct {v5, v3, v4, v6, v0}, La/Fd0;-><init>(La/e8;IILa/Ed0;)V

    iput-object v5, v0, La/Ub0;->I:La/Fd0;

    iget-object v3, v0, La/Ub0;->K:La/Vb0;

    iget-object v3, v3, La/Vb0;->y:La/Ub0;

    iget-object v4, v3, La/E;->j:La/Jm;

    if-eqz v4, :cond_d

    iget-object v4, v3, La/E;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v5, v3, La/E;->f:Z

    xor-int/2addr v5, v1

    const-string v6, "Already allocated"

    invoke-static {v5, v6}, La/Gj0;->o(ZLjava/lang/String;)V

    iput-boolean v1, v3, La/E;->f:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v3, La/E;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v3}, La/E;->e()Z

    move-result v4

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v4, :cond_4

    iget-object v1, v3, La/E;->j:La/Jm;

    invoke-interface {v1}, La/Jm;->c()V

    :cond_4
    iget-object v1, v3, La/E;->c:La/HO;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/Mu0;

    invoke-virtual {v1}, La/Mu0;->o()J

    iget-boolean v1, v0, La/Ub0;->G:Z

    if-eqz v1, :cond_8

    iget-object v1, v0, La/Ub0;->D:La/tD;

    iget-object v3, v0, La/Ub0;->K:La/Vb0;

    iget-boolean v3, v3, La/Vb0;->B:Z

    iget v4, v0, La/Ub0;->J:I

    iget-object v5, v0, La/Ub0;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object v6, v1, La/tD;->b:La/Od;

    iget-object v6, v6, La/Od;->b:Ljava/io/Closeable;

    check-cast v6, La/zM;

    monitor-enter v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-boolean v7, v6, La/zM;->e:Z

    if-nez v7, :cond_5

    invoke-virtual {v6, v3, v4, v5}, La/zM;->b(ZILjava/util/ArrayList;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :cond_5
    :try_start_5
    new-instance v3, Ljava/io/IOException;

    const-string v4, "closed"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception v3

    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v1, v1, La/tD;->a:La/Yb0;

    invoke-virtual {v1, v3}, La/Yb0;->j(Ljava/lang/Exception;)V

    :goto_2
    iget-object v1, v0, La/Ub0;->K:La/Vb0;

    iget-object v1, v1, La/Vb0;->w:La/Rz0;

    iget-object v1, v1, La/Rz0;->a:[La/Lm;

    array-length v3, v1

    move v4, v2

    :goto_3
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    invoke-virtual {v5}, La/Lm;->h()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, La/Ub0;->w:Ljava/util/ArrayList;

    iget-object v1, v0, La/Ub0;->x:La/hi;

    iget-wide v3, v1, La/hi;->b:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_7

    iget-object v3, v0, La/Ub0;->E:La/e8;

    iget-boolean v4, v0, La/Ub0;->y:Z

    iget-object v5, v0, La/Ub0;->I:La/Fd0;

    iget-boolean v6, v0, La/Ub0;->z:Z

    invoke-virtual {v3, v4, v5, v1, v6}, La/e8;->b(ZLa/Fd0;La/hi;Z)V

    :cond_7
    iput-boolean v2, v0, La/Ub0;->G:Z

    :cond_8
    iget-object v0, p1, La/Vb0;->u:La/c60;

    iget-object v0, v0, La/c60;->a:La/b60;

    sget-object v1, La/b60;->a:La/b60;

    if-eq v0, v1, :cond_9

    sget-object v1, La/b60;->b:La/b60;

    if-ne v0, v1, :cond_a

    :cond_9
    iget-boolean p1, p1, La/Vb0;->B:Z

    if-eqz p1, :cond_b

    :cond_a
    iget-object p1, p0, La/Yb0;->i:La/tD;

    invoke-virtual {p1}, La/tD;->flush()V

    :cond_b
    iget p1, p0, La/Yb0;->m:I

    const v0, 0x7ffffffd

    if-lt p1, v0, :cond_c

    const p1, 0x7fffffff

    iput p1, p0, La/Yb0;->m:I

    sget-object v0, La/jD;->b:La/jD;

    sget-object v1, La/Tz0;->n:La/Tz0;

    const-string v2, "Stream ids exhausted"

    invoke-virtual {v1, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, La/Yb0;->r(ILa/jD;La/Tz0;)V

    goto :goto_4

    :cond_c
    add-int/lit8 p1, p1, 0x2

    iput p1, p0, La/Yb0;->m:I

    :goto_4
    return-void

    :catchall_1
    move-exception p1

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1

    :catchall_2
    move-exception p1

    :try_start_8
    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, La/Bk0;->f(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    iget-object v1, p0, La/Yb0;->l:La/cQ;

    iget-wide v1, v1, La/cQ;->c:J

    const-string v3, "logId"

    invoke-virtual {v0, v3, v1, v2}, La/Ix;->b(Ljava/lang/String;J)V

    const-string v1, "address"

    iget-object v2, p0, La/Yb0;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u()V
    .locals 9

    iget-object v0, p0, La/Yb0;->v:La/Tz0;

    if-eqz v0, :cond_9

    iget-object v0, p0, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-boolean v0, p0, La/Yb0;->y:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, La/Yb0;->y:Z

    iget-object v1, p0, La/Yb0;->F:La/LS;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    monitor-enter v1

    :try_start_0
    iget v4, v1, La/LS;->d:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_3

    iput v5, v1, La/LS;->d:I

    iget-object v4, v1, La/LS;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_2

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v4, v1, La/LS;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v4, :cond_3

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v1, La/LS;->f:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_2
    iget-object v1, p0, La/Yb0;->x:La/CM;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, La/Yb0;->g()La/Vz0;

    move-result-object v4

    monitor-enter v1

    :try_start_2
    iget-boolean v5, v1, La/CM;->d:Z

    if-eqz v5, :cond_5

    monitor-exit v1

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_5
    iput-boolean v0, v1, La/CM;->d:Z

    iput-object v4, v1, La/CM;->e:La/Vz0;

    iget-object v5, v1, La/CM;->c:Ljava/util/LinkedHashMap;

    iput-object v2, v1, La/CM;->c:Ljava/util/LinkedHashMap;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/KS;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/Executor;

    new-instance v7, La/BM;

    invoke-direct {v7, v6, v4}, La/BM;-><init>(La/KS;La/Vz0;)V

    :try_start_3
    invoke-interface {v5, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v5

    sget-object v6, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v7, "Failed to execute PingCallback"

    sget-object v8, La/CM;->g:Ljava/util/logging/Logger;

    invoke-virtual {v8, v6, v7, v5}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_6
    :goto_4
    iput-object v2, p0, La/Yb0;->x:La/CM;

    goto :goto_6

    :goto_5
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_7
    :goto_6
    iget-boolean v1, p0, La/Yb0;->w:Z

    if-nez v1, :cond_8

    iput-boolean v0, p0, La/Yb0;->w:Z

    iget-object v0, p0, La/Yb0;->i:La/tD;

    sget-object v1, La/jD;->b:La/jD;

    new-array v2, v3, [B

    invoke-virtual {v0, v1, v2}, La/tD;->b(La/jD;[B)V

    :cond_8
    iget-object v0, p0, La/Yb0;->i:La/tD;

    invoke-virtual {v0}, La/tD;->close()V

    :cond_9
    :goto_7
    return-void
.end method
