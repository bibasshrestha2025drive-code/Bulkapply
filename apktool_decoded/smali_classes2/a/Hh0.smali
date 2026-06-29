.class public final La/Hh0;
.super La/mY;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/Bk0;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, La/Hh0;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "pick_first"

    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(La/AQ;)La/lY;
    .locals 1

    sget-boolean v0, La/Hh0;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, La/Dh0;

    invoke-direct {v0, p1}, La/Dh0;-><init>(La/AQ;)V

    return-object v0

    :cond_0
    new-instance v0, La/Gh0;

    invoke-direct {v0, p1}, La/Gh0;-><init>(La/AQ;)V

    return-object v0
.end method

.method public e(Ljava/util/Map;)La/W80;
    .locals 2

    :try_start_0
    new-instance v0, La/Eh0;

    const-string v1, "shuffleAddressList"

    invoke-static {v1, p1}, La/jS;->b(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, La/Eh0;-><init>(Ljava/lang/Boolean;)V

    new-instance p1, La/W80;

    invoke-direct {p1, v0}, La/W80;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object v0, La/Tz0;->n:La/Tz0;

    invoke-virtual {v0, p1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed parsing configuration for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, La/Hh0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance v0, La/W80;

    invoke-direct {v0, p1}, La/W80;-><init>(La/Tz0;)V

    return-object v0
.end method
