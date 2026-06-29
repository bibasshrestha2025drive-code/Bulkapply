.class public abstract La/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# virtual methods
.method public final a(I)V
    .locals 1

    invoke-virtual {p0}, La/k0;->v()I

    move-result v0

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()Z
    .locals 1

    instance-of v0, p0, La/in0;

    return v0
.end method

.method public close()V
    .locals 0

    return-void
.end method

.method public abstract e(I)La/k0;
.end method

.method public abstract f(Ljava/io/OutputStream;I)V
.end method

.method public abstract m(Ljava/nio/ByteBuffer;)V
.end method

.method public abstract r([BII)V
.end method

.method public abstract s()I
.end method

.method public abstract v()I
.end method

.method public x()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract y(I)V
.end method
