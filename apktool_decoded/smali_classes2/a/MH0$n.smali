.class public La/MH0$n;
.super La/JH0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/MH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La/JH0;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic read(La/cS;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La/MH0$n;->read(La/cS;)Ljava/net/URI;

    move-result-object p1

    return-object p1
.end method

.method public read(La/cS;)Ljava/net/URI;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v0

    sget-object v1, La/fS;->NULL:La/fS;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 3
    invoke-virtual {p1}, La/cS;->nextNull()V

    return-object v2

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, La/cS;->nextString()Ljava/lang/String;

    move-result-object p1

    .line 5
    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v2

    :catch_0
    move-exception p1

    .line 6
    new-instance v0, La/UR;

    invoke-direct {v0, p1}, La/UR;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic write(La/kS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/net/URI;

    invoke-virtual {p0, p1, p2}, La/MH0$n;->write(La/kS;Ljava/net/URI;)V

    return-void
.end method

.method public write(La/kS;Ljava/net/URI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-virtual {p1, p2}, La/kS;->value(Ljava/lang/String;)La/kS;

    return-void
.end method
