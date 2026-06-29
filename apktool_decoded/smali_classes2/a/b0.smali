.class public abstract La/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E50;


# instance fields
.field protected memoizedHashCode:I


# direct methods
.method public static addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/Collection<",
            "-TT;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, La/Z;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static addAll(Ljava/lang/Iterable;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Iterable<",
            "TT;>;",
            "Ljava/util/List<",
            "-TT;>;)V"
        }
    .end annotation

    .line 2
    invoke-static {p0, p1}, La/Z;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public static checkByteStringIsUtf8(La/Yi;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p0}, La/Yi;->p()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Byte string is not UTF-8."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Serializing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " threw an IOException (should never happen)."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public abstract getSerializedSize(La/xs0;)I
.end method

.method public newUninitializedMessageException()La/HI0;
    .locals 1

    new-instance v0, La/HI0;

    invoke-direct {v0}, La/HI0;-><init>()V

    return-object v0
.end method

.method public toByteArray()[B
    .locals 4

    :try_start_0
    invoke-interface {p0}, La/E50;->getSerializedSize()I

    move-result v0

    new-array v1, v0, [B

    sget-object v2, La/Dn;->o:Ljava/util/logging/Logger;

    new-instance v2, La/yn;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, La/yn;-><init>([BII)V

    invoke-interface {p0, v2}, La/E50;->writeTo(La/Dn;)V

    invoke-virtual {v2}, La/yn;->S0()I

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "byte array"

    invoke-virtual {p0, v2}, La/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public toByteString()La/Yi;
    .locals 4

    :try_start_0
    invoke-interface {p0}, La/E50;->getSerializedSize()I

    move-result v0

    sget-object v1, La/Yi;->b:La/Vi;

    new-array v1, v0, [B

    sget-object v2, La/Dn;->o:Ljava/util/logging/Logger;

    new-instance v2, La/yn;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, La/yn;-><init>([BII)V

    invoke-interface {p0, v2}, La/E50;->writeTo(La/Dn;)V

    invoke-virtual {v2}, La/yn;->S0()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, La/Vi;

    invoke-direct {v0, v1}, La/Vi;-><init>([B)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Did not write as much data as expected."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "ByteString"

    invoke-virtual {p0, v2}, La/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public writeDelimitedTo(Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, La/E50;->getSerializedSize()I

    move-result v0

    invoke-static {v0}, La/Dn;->u0(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v2, 0x1000

    if-le v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, La/Bn;

    invoke-direct {v2, p1, v1}, La/Bn;-><init>(Ljava/io/OutputStream;I)V

    invoke-virtual {v2, v0}, La/Bn;->P0(I)V

    invoke-interface {p0, v2}, La/E50;->writeTo(La/Dn;)V

    iget p1, v2, La/Bn;->s:I

    if-lez p1, :cond_1

    invoke-virtual {v2}, La/Bn;->X0()V

    :cond_1
    return-void
.end method

.method public writeTo(Ljava/io/OutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, La/E50;->getSerializedSize()I

    move-result v0

    sget-object v1, La/Dn;->o:Ljava/util/logging/Logger;

    const/16 v1, 0x1000

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, La/Bn;

    invoke-direct {v1, p1, v0}, La/Bn;-><init>(Ljava/io/OutputStream;I)V

    invoke-interface {p0, v1}, La/E50;->writeTo(La/Dn;)V

    iget p1, v1, La/Bn;->s:I

    if-lez p1, :cond_1

    invoke-virtual {v1}, La/Bn;->X0()V

    :cond_1
    return-void
.end method
