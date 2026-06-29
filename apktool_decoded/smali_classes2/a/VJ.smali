.class public abstract La/VJ;
.super La/Z;
.source "SourceFile"


# instance fields
.field private final defaultInstance:La/eK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/eK;"
        }
    .end annotation
.end field

.field protected instance:La/eK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/eK;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/eK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/VJ;->defaultInstance:La/eK;

    invoke-virtual {p1}, La/eK;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/eK;->newMutableInstance()La/eK;

    move-result-object p1

    iput-object p1, p0, La/VJ;->instance:La/eK;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Default instance must be immutable."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public bridge synthetic build()La/E50;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->build()La/eK;

    move-result-object v0

    return-object v0
.end method

.method public final build()La/eK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/eK;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, La/VJ;->buildPartial()La/eK;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, La/eK;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 4
    :cond_0
    invoke-static {v0}, La/Z;->newUninitializedMessageException(La/E50;)La/HI0;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic buildPartial()La/E50;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->buildPartial()La/eK;

    move-result-object v0

    return-object v0
.end method

.method public buildPartial()La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/eK;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, La/VJ;->instance:La/eK;

    invoke-virtual {v0}, La/eK;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, La/VJ;->instance:La/eK;

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, La/VJ;->instance:La/eK;

    invoke-virtual {v0}, La/eK;->makeImmutable()V

    .line 5
    iget-object v0, p0, La/VJ;->instance:La/eK;

    return-object v0
.end method

.method public bridge synthetic clear()La/D50;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->clear()La/VJ;

    move-result-object v0

    return-object v0
.end method

.method public final clear()La/VJ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/VJ;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, La/VJ;->defaultInstance:La/eK;

    invoke-virtual {v0}, La/eK;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, La/VJ;->defaultInstance:La/eK;

    invoke-virtual {v0}, La/eK;->newMutableInstance()La/eK;

    move-result-object v0

    .line 4
    iput-object v0, p0, La/VJ;->instance:La/eK;

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Default instance must be immutable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic clone()La/D50;
    .locals 1

    .line 2
    invoke-virtual {p0}, La/VJ;->clone()La/VJ;

    move-result-object v0

    return-object v0
.end method

.method public clone()La/VJ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/VJ;"
        }
    .end annotation

    .line 4
    invoke-virtual {p0}, La/VJ;->getDefaultInstanceForType()La/eK;

    move-result-object v0

    invoke-virtual {v0}, La/eK;->newBuilderForType()La/VJ;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, La/VJ;->buildPartial()La/eK;

    move-result-object v1

    iput-object v1, v0, La/VJ;->instance:La/eK;

    return-object v0
.end method

.method public bridge synthetic clone()La/Z;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->clone()La/VJ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 3
    invoke-virtual {p0}, La/VJ;->clone()La/VJ;

    move-result-object v0

    return-object v0
.end method

.method public final copyOnWrite()V
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    invoke-virtual {v0}, La/eK;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/VJ;->copyOnWriteInternal()V

    :cond_0
    return-void
.end method

.method public copyOnWriteInternal()V
    .locals 3

    iget-object v0, p0, La/VJ;->defaultInstance:La/eK;

    invoke-virtual {v0}, La/eK;->newMutableInstance()La/eK;

    move-result-object v0

    iget-object v1, p0, La/VJ;->instance:La/eK;

    sget-object v2, La/mm0;->c:La/mm0;

    invoke-virtual {v2, v0}, La/mm0;->b(Ljava/lang/Object;)La/xs0;

    move-result-object v2

    invoke-interface {v2, v0, v1}, La/xs0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, La/VJ;->instance:La/eK;

    return-void
.end method

.method public bridge synthetic getDefaultInstanceForType()La/E50;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VJ;->getDefaultInstanceForType()La/eK;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/eK;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, La/VJ;->defaultInstance:La/eK;

    return-object v0
.end method

.method public internalMergeFrom(La/eK;)La/VJ;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/eK;",
            ")",
            "La/VJ;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, La/VJ;->mergeFrom(La/eK;)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic internalMergeFrom(La/b0;)La/Z;
    .locals 0

    .line 1
    check-cast p1, La/eK;

    invoke-virtual {p0, p1}, La/VJ;->internalMergeFrom(La/eK;)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public final isInitialized()Z
    .locals 2

    iget-object v0, p0, La/VJ;->instance:La/eK;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/eK;->isInitialized(La/eK;Z)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic mergeFrom(La/wn;La/bE;)La/D50;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, La/VJ;->mergeFrom(La/wn;La/bE;)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)La/D50;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2, p3}, La/VJ;->mergeFrom([BII)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILa/bE;)La/D50;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, La/VJ;->mergeFrom([BIILa/bE;)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom(La/eK;)La/VJ;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/eK;",
            ")",
            "La/VJ;"
        }
    .end annotation

    .line 7
    invoke-virtual {p0}, La/VJ;->getDefaultInstanceForType()La/eK;

    move-result-object v0

    invoke-virtual {v0, p1}, La/eK;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 9
    iget-object v0, p0, La/VJ;->instance:La/eK;

    .line 10
    sget-object v1, La/mm0;->c:La/mm0;

    .line 11
    invoke-virtual {v1, v0}, La/mm0;->b(Ljava/lang/Object;)La/xs0;

    move-result-object v1

    invoke-interface {v1, v0, p1}, La/xs0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public mergeFrom(La/wn;La/bE;)La/VJ;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/wn;",
            "La/bE;",
            ")",
            "La/VJ;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 20
    :try_start_0
    sget-object v0, La/mm0;->c:La/mm0;

    .line 21
    iget-object v1, p0, La/VJ;->instance:La/eK;

    invoke-virtual {v0, v1}, La/mm0;->b(Ljava/lang/Object;)La/xs0;

    move-result-object v0

    iget-object v1, p0, La/VJ;->instance:La/eK;

    .line 22
    iget-object v2, p1, La/wn;->c:La/xn;

    if-eqz v2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, La/xn;

    invoke-direct {v2, p1}, La/xn;-><init>(La/wn;)V

    .line 24
    :goto_0
    invoke-interface {v0, v1, v2, p2}, La/xs0;->h(Ljava/lang/Object;La/xn;La/bE;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/io/IOException;

    if-eqz p2, :cond_1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Ljava/io/IOException;

    throw p1

    .line 27
    :cond_1
    throw p1
.end method

.method public mergeFrom([BII)La/VJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "La/VJ;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 18
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, La/VJ;->mergeFrom([BIILa/bE;)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public mergeFrom([BIILa/bE;)La/VJ;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "La/bE;",
            ")",
            "La/VJ;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    .line 13
    :try_start_0
    sget-object v0, La/mm0;->c:La/mm0;

    .line 14
    iget-object v1, p0, La/VJ;->instance:La/eK;

    invoke-virtual {v0, v1}, La/mm0;->b(Ljava/lang/Object;)La/xs0;

    move-result-object v2

    iget-object v3, p0, La/VJ;->instance:La/eK;

    add-int v6, p2, p3

    new-instance v7, La/Uc;

    invoke-direct {v7, p4}, La/Uc;-><init>(La/bE;)V

    move-object v4, p1

    move v5, p2

    invoke-interface/range {v2 .. v7}, La/xs0;->f(Ljava/lang/Object;[BIILa/Uc;)V
    :try_end_0
    .catch La/LQ; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    .line 15
    :goto_0
    new-instance p2, Ljava/lang/RuntimeException;

    const-string p3, "Reading from byte array should not throw IOException."

    invoke-direct {p2, p3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 16
    :catch_2
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object p1

    throw p1

    .line 17
    :goto_1
    throw p1
.end method

.method public bridge synthetic mergeFrom(La/wn;La/bE;)La/Z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, La/VJ;->mergeFrom(La/wn;La/bE;)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BII)La/Z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2, p3}, La/VJ;->mergeFrom([BII)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic mergeFrom([BIILa/bE;)La/Z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, La/VJ;->mergeFrom([BIILa/bE;)La/VJ;

    move-result-object p1

    return-object p1
.end method
