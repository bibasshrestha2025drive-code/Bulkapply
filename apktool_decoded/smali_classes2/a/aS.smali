.class public final La/aS;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parseReader(La/cS;)La/TR;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .line 8
    const-string v0, " to Json"

    const-string v1, "Failed parsing JSON source: "

    invoke-virtual {p0}, La/cS;->getStrictness()La/sA0;

    move-result-object v2

    .line 9
    sget-object v3, La/sA0;->LEGACY_STRICT:La/sA0;

    if-ne v2, v3, :cond_0

    .line 10
    sget-object v3, La/sA0;->LENIENT:La/sA0;

    invoke-virtual {p0, v3}, La/cS;->setStrictness(La/sA0;)V

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p0}, La/qA0;->parse(La/cS;)La/TR;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    invoke-virtual {p0, v2}, La/cS;->setStrictness(La/sA0;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 13
    :try_start_1
    new-instance v4, La/XR;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, La/XR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception v3

    .line 14
    new-instance v4, La/XR;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v3}, La/XR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_0
    invoke-virtual {p0, v2}, La/cS;->setStrictness(La/sA0;)V

    .line 16
    throw v0
.end method

.method public static parseReader(Ljava/io/Reader;)La/TR;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, La/cS;

    invoke-direct {v0, p0}, La/cS;-><init>(Ljava/io/Reader;)V

    .line 2
    invoke-static {v0}, La/aS;->parseReader(La/cS;)La/TR;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, La/TR;->isJsonNull()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, La/cS;->peek()La/fS;

    move-result-object v0

    sget-object v1, La/fS;->END_DOCUMENT:La/fS;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, La/eS;

    const-string v0, "Did not consume the entire document."

    invoke-direct {p0, v0}, La/eS;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch La/n10; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    return-object p0

    .line 5
    :goto_1
    new-instance v0, La/eS;

    invoke-direct {v0, p0}, La/eS;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 6
    :goto_2
    new-instance v0, La/UR;

    invoke-direct {v0, p0}, La/UR;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 7
    :goto_3
    new-instance v0, La/eS;

    invoke-direct {v0, p0}, La/eS;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static parseString(Ljava/lang/String;)La/TR;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, La/aS;->parseReader(Ljava/io/Reader;)La/TR;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public parse(La/cS;)La/TR;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    invoke-static {p1}, La/aS;->parseReader(La/cS;)La/TR;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/io/Reader;)La/TR;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p1}, La/aS;->parseReader(Ljava/io/Reader;)La/TR;

    move-result-object p1

    return-object p1
.end method

.method public parse(Ljava/lang/String;)La/TR;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, La/aS;->parseString(Ljava/lang/String;)La/TR;

    move-result-object p1

    return-object p1
.end method
