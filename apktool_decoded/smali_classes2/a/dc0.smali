.class public final La/dc0;
.super La/k0;
.source "SourceFile"


# instance fields
.field public final a:La/hi;


# direct methods
.method public constructor <init>(La/hi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/dc0;->a:La/hi;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, La/dc0;->a:La/hi;

    invoke-virtual {v0}, La/hi;->a()V

    return-void
.end method

.method public final e(I)La/k0;
    .locals 4

    new-instance v0, La/hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, La/dc0;->a:La/hi;

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, La/hi;->p(La/hi;J)V

    new-instance p1, La/dc0;

    invoke-direct {p1, v0}, La/dc0;-><init>(La/hi;)V

    return-object p1
.end method

.method public final f(Ljava/io/OutputStream;I)V
    .locals 10

    int-to-long v6, p2

    iget-object p2, p0, La/dc0;->a:La/hi;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "out"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p2, La/hi;->b:J

    const-wide/16 v2, 0x0

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, La/nl;->s(JJJ)V

    iget-object v0, p2, La/hi;->a:La/yu0;

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v1, v6, v1

    if-lez v1, :cond_1

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget v1, v0, La/yu0;->c:I

    iget v2, v0, La/yu0;->b:I

    sub-int/2addr v1, v2

    int-to-long v1, v1

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, La/yu0;->a:[B

    iget v3, v0, La/yu0;->b:I

    invoke-virtual {p1, v2, v3, v1}, Ljava/io/OutputStream;->write([BII)V

    iget v2, v0, La/yu0;->b:I

    add-int/2addr v2, v1

    iput v2, v0, La/yu0;->b:I

    iget-wide v3, p2, La/hi;->b:J

    int-to-long v8, v1

    sub-long/2addr v3, v8

    iput-wide v3, p2, La/hi;->b:J

    sub-long/2addr v6, v8

    iget v1, v0, La/yu0;->c:I

    if-ne v2, v1, :cond_0

    invoke-virtual {v0}, La/yu0;->a()La/yu0;

    move-result-object v1

    iput-object v1, p2, La/hi;->a:La/yu0;

    invoke-static {v0}, La/Bu0;->a(La/yu0;)V

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final m(Ljava/nio/ByteBuffer;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final r([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_1

    iget-object v0, p0, La/dc0;->a:La/hi;

    invoke-virtual {v0, p1, p2, p3}, La/hi;->A([BII)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sub-int/2addr p3, v0

    add-int/2addr p2, v0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "EOF trying to read "

    const-string v0, " bytes"

    invoke-static {p3, p2, v0}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    return-void
.end method

.method public final s()I
    .locals 2

    :try_start_0
    iget-object v0, p0, La/dc0;->a:La/hi;

    invoke-virtual {v0}, La/hi;->B()B

    move-result v0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit16 v0, v0, 0xff

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()I
    .locals 2

    iget-object v0, p0, La/dc0;->a:La/hi;

    iget-wide v0, v0, La/hi;->b:J

    long-to-int v0, v0

    return v0
.end method

.method public final y(I)V
    .locals 3

    :try_start_0
    iget-object v0, p0, La/dc0;->a:La/hi;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, La/hi;->L(J)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
