.class public abstract La/gL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:La/Q50;

.field public static final d:La/Q50;

.field public static final e:La/S50;

.field public static final f:La/Q50;

.field public static final g:La/S50;

.field public static final h:La/Q50;

.field public static final i:La/Q50;

.field public static final j:La/Q50;

.field public static final k:La/Q50;

.field public static final l:J

.field public static final m:La/ym0;

.field public static final n:La/C3;

.field public static final o:La/eL;

.field public static final p:La/OC;

.field public static final q:La/OC;

.field public static final r:La/OC;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, La/gL;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/gL;->a:Ljava/util/logging/Logger;

    sget-object v0, La/Sz0;->c:La/Sz0;

    sget-object v1, La/Sz0;->f:La/Sz0;

    sget-object v2, La/Sz0;->m:La/Sz0;

    sget-object v3, La/Sz0;->n:La/Sz0;

    sget-object v4, La/Sz0;->q:La/Sz0;

    sget-object v5, La/Sz0;->r:La/Sz0;

    sget-object v6, La/Sz0;->s:La/Sz0;

    sget-object v7, La/Sz0;->w:La/Sz0;

    filled-new-array/range {v1 .. v7}, [La/Sz0;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, La/gL;->b:Ljava/util/Set;

    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, La/OC;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    new-instance v1, La/Q50;

    const-string v2, "grpc-timeout"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/gL;->c:La/Q50;

    sget-object v0, La/U50;->d:La/OC;

    new-instance v1, La/Q50;

    const-string v2, "grpc-encoding"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/gL;->d:La/Q50;

    new-instance v1, La/OC;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, La/OC;-><init>(I)V

    const-string v2, "grpc-accept-encoding"

    invoke-static {v2, v1}, La/dQ;->a(Ljava/lang/String;La/OC;)La/S50;

    move-result-object v1

    sput-object v1, La/gL;->e:La/S50;

    new-instance v1, La/Q50;

    const-string v2, "content-encoding"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/gL;->f:La/Q50;

    new-instance v1, La/OC;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, La/OC;-><init>(I)V

    const-string v2, "accept-encoding"

    invoke-static {v2, v1}, La/dQ;->a(Ljava/lang/String;La/OC;)La/S50;

    move-result-object v1

    sput-object v1, La/gL;->g:La/S50;

    new-instance v1, La/Q50;

    const-string v2, "content-length"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/gL;->h:La/Q50;

    new-instance v1, La/Q50;

    const-string v2, "content-type"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/gL;->i:La/Q50;

    new-instance v1, La/Q50;

    const-string v2, "te"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/gL;->j:La/Q50;

    new-instance v1, La/Q50;

    const-string v2, "user-agent"

    invoke-direct {v1, v2, v0}, La/Q50;-><init>(Ljava/lang/String;La/OC;)V

    sput-object v1, La/gL;->k:La/Q50;

    sget-object v0, La/zl;->c:La/zl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, La/gL;->l:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x2

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    new-instance v0, La/ym0;

    invoke-direct {v0}, La/ym0;-><init>()V

    sput-object v0, La/gL;->m:La/ym0;

    new-instance v0, La/C3;

    const-string v1, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/gL;->n:La/C3;

    new-instance v0, La/eL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/gL;->o:La/eL;

    new-instance v0, La/OC;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/gL;->p:La/OC;

    new-instance v0, La/OC;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/gL;->q:La/OC;

    new-instance v0, La/OC;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/gL;->r:La/OC;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    const-string v0, "authority"

    invoke-static {p0, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URI;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v3, p0

    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid authority: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v1, "exception caught in closeQuietly"

    sget-object v2, La/gL;->a:Ljava/util/logging/Logger;

    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static c(La/yj;La/U50;IZ)[La/Lm;
    .locals 4

    iget-object v0, p0, La/yj;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [La/Lm;

    sget-object v3, La/yj;->i:La/yj;

    new-instance v3, La/l;

    invoke-direct {v3, p0, p2, p3}, La/l;-><init>(La/yj;IZ)V

    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Km;

    invoke-virtual {p2, v3, p1}, La/Km;->a(La/l;La/U50;)La/Lm;

    move-result-object p2

    aput-object p2, v2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, La/gL;->o:La/eL;

    aput-object p0, v2, v1

    return-object v2
.end method

.method public static d(Ljava/net/InetSocketAddress;)Ljava/lang/String;
    .locals 3

    :try_start_0
    const-class v0, Ljava/net/InetSocketAddress;

    const-string v1, "getHostString"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)La/NF0;
    .locals 5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v3, La/NF0;

    invoke-direct {v3, v1, p0, v2, v0}, La/NF0;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public static f(La/hY;Z)La/Mm;
    .locals 5

    iget-object v0, p0, La/hY;->a:La/fR;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/fR;->s0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/rQ;

    iget-object v2, v0, La/rQ;->v:La/nQ;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, La/rQ;->k:La/tC0;

    new-instance v3, La/kQ;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, La/kQ;-><init>(La/rQ;I)V

    invoke-virtual {v2, v3}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_3

    iget-object p0, p0, La/hY;->b:La/Od0;

    if-nez p0, :cond_2

    return-object v2

    :cond_2
    new-instance p1, La/tE;

    invoke-direct {p1, p0, v2}, La/tE;-><init>(La/Od0;La/R10;)V

    return-object p1

    :cond_3
    iget-object v0, p0, La/hY;->c:La/Tz0;

    invoke-virtual {v0}, La/Tz0;->e()Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean p0, p0, La/hY;->d:Z

    if-eqz p0, :cond_4

    new-instance p0, La/tE;

    invoke-static {v0}, La/gL;->h(La/Tz0;)La/Tz0;

    move-result-object p1

    sget-object v0, La/Im;->c:La/Im;

    invoke-direct {p0, p1, v0}, La/tE;-><init>(La/Tz0;La/Im;)V

    return-object p0

    :cond_4
    if-nez p1, :cond_5

    new-instance p0, La/tE;

    invoke-static {v0}, La/gL;->h(La/Tz0;)La/Tz0;

    move-result-object p1

    sget-object v0, La/Im;->a:La/Im;

    invoke-direct {p0, p1, v0}, La/tE;-><init>(La/Tz0;La/Im;)V

    return-object p0

    :cond_5
    return-object v1
.end method

.method public static g(I)La/Tz0;
    .locals 3

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    sget-object v0, La/Sz0;->u:La/Sz0;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    sget-object v0, La/Sz0;->e:La/Sz0;

    goto :goto_0

    :cond_1
    :pswitch_0
    sget-object v0, La/Sz0;->v:La/Sz0;

    goto :goto_0

    :cond_2
    sget-object v0, La/Sz0;->t:La/Sz0;

    goto :goto_0

    :cond_3
    sget-object v0, La/Sz0;->o:La/Sz0;

    goto :goto_0

    :cond_4
    sget-object v0, La/Sz0;->x:La/Sz0;

    goto :goto_0

    :cond_5
    sget-object v0, La/Sz0;->u:La/Sz0;

    :goto_0
    invoke-virtual {v0}, La/Sz0;->a()La/Tz0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "HTTP status code "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static h(La/Tz0;)La/Tz0;
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La/Gj0;->h(Z)V

    iget-object v0, p0, La/Tz0;->a:La/Sz0;

    sget-object v1, La/gL;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, La/Tz0;->m:La/Tz0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Inappropriate status code from control plane: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/Tz0;->a:La/Sz0;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La/Tz0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    iget-object p0, p0, La/Tz0;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p0}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p0

    :cond_1
    return-object p0
.end method
