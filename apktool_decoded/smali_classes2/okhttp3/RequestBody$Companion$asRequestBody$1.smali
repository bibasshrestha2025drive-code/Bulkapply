.class public final Lokhttp3/RequestBody$Companion$asRequestBody$1;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# virtual methods
.method public final a()J
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final b()Lokhttp3/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c(La/oi;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, La/pv;->Q(Ljava/io/File;)La/Vd;

    move-result-object v1

    :try_start_0
    invoke-interface {p1, v1}, La/oi;->q(La/Vy0;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, p1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
