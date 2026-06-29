.class public final La/z50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vJ;


# instance fields
.field public final a:La/F;

.field public b:I

.field public c:La/gc0;

.field public d:La/mn;

.field public e:Z

.field public final f:La/y50;

.field public final g:Ljava/nio/ByteBuffer;

.field public final h:La/e70;

.field public final i:La/Rz0;

.field public j:Z

.field public k:I

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>(La/F;La/e70;La/Rz0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La/z50;->b:I

    sget-object v1, La/XC0;->x:La/XC0;

    iput-object v1, p0, La/z50;->d:La/mn;

    const/4 v1, 0x1

    iput-boolean v1, p0, La/z50;->e:Z

    new-instance v1, La/y50;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/y50;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La/z50;->f:La/y50;

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, La/z50;->g:Ljava/nio/ByteBuffer;

    iput v0, p0, La/z50;->l:I

    iput-object p1, p0, La/z50;->a:La/F;

    iput-object p2, p0, La/z50;->h:La/e70;

    iput-object p3, p0, La/z50;->i:La/Rz0;

    return-void
.end method

.method public static i(La/gm0;Ljava/io/OutputStream;)I
    .locals 8

    iget-object v0, p0, La/gm0;->a:La/E50;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/E50;->getSerializedSize()I

    move-result v0

    iget-object v2, p0, La/gm0;->a:La/E50;

    invoke-interface {v2, p1}, La/E50;->writeTo(Ljava/io/OutputStream;)V

    iput-object v1, p0, La/gm0;->a:La/E50;

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/gm0;->c:Ljava/io/ByteArrayInputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v3, La/jm0;->a:La/bE;

    const-string v3, "outputStream cannot be null!"

    invoke-static {p1, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2000

    new-array v3, v3, [B

    const-wide/16 v4, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    long-to-int v0, v4

    iput-object v1, p0, La/gm0;->c:Ljava/io/ByteArrayInputStream;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v4, v6

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_1
    return v0
.end method


# virtual methods
.method public final a(Z)La/vJ;
    .locals 0

    iput-boolean p1, p0, La/z50;->e:Z

    return-object p0
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, La/z50;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "max size already set"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iput p1, p0, La/z50;->b:I

    return-void
.end method

.method public final c(La/mn;)La/vJ;
    .locals 0

    iput-object p1, p0, La/z50;->d:La/mn;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-boolean v0, p0, La/z50;->j:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/z50;->j:Z

    iget-object v1, p0, La/z50;->c:La/gc0;

    if-eqz v1, :cond_0

    iget v1, v1, La/gc0;->c:I

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, La/z50;->c:La/gc0;

    :cond_0
    invoke-virtual {p0, v0, v0}, La/z50;->e(ZZ)V

    :cond_1
    return-void
.end method

.method public final d(La/gm0;)V
    .locals 13

    const-string v0, "Failed to frame message"

    iget-boolean v1, p0, La/z50;->j:Z

    if-nez v1, :cond_8

    iget v1, p0, La/z50;->k:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, La/z50;->k:I

    iget v1, p0, La/z50;->l:I

    add-int/2addr v1, v2

    iput v1, p0, La/z50;->l:I

    const-wide/16 v3, 0x0

    iput-wide v3, p0, La/z50;->m:J

    iget-object v3, p0, La/z50;->i:La/Rz0;

    iget-object v4, v3, La/Rz0;->a:[La/Lm;

    array-length v5, v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v8, v4, v7

    invoke-virtual {v8, v1}, La/Lm;->i(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, La/z50;->e:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, La/z50;->d:La/mn;

    sget-object v4, La/XC0;->x:La/XC0;

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    :try_start_0
    invoke-virtual {p1}, La/gm0;->available()I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1}, La/z50;->g(La/gm0;)I

    move-result p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_8

    :catch_2
    move-exception p1

    goto :goto_9

    :cond_2
    invoke-virtual {p0, p1, v1}, La/z50;->j(La/gm0;I)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch La/Wz0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-ne p1, v1, :cond_3

    goto :goto_3

    :cond_3
    const-string v0, "Message length inaccurate "

    const-string v2, " != "

    invoke-static {v0, p1, v1, v2}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/Tz0;->m:La/Tz0;

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance v0, La/Wz0;

    invoke-direct {v0, p1}, La/Wz0;-><init>(La/Tz0;)V

    throw v0

    :cond_4
    :goto_3
    int-to-long v7, p1

    iget-object p1, v3, La/Rz0;->a:[La/Lm;

    array-length v0, p1

    move v1, v6

    :goto_4
    if-ge v1, v0, :cond_5

    aget-object v2, p1, v1

    invoke-virtual {v2, v7, v8}, La/Lm;->k(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iget-wide v0, p0, La/z50;->m:J

    array-length v2, p1

    move v4, v6

    :goto_5
    if-ge v4, v2, :cond_6

    aget-object v5, p1, v4

    invoke-virtual {v5, v0, v1}, La/Lm;->l(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_6
    iget p1, p0, La/z50;->l:I

    iget-wide v9, p0, La/z50;->m:J

    iget-object v0, v3, La/Rz0;->a:[La/Lm;

    array-length v11, v0

    move v12, v6

    :goto_6
    if-ge v12, v11, :cond_7

    aget-object v1, v0, v12

    move-wide v2, v9

    move v4, p1

    move-wide v5, v7

    invoke-virtual/range {v1 .. v6}, La/Lm;->j(JIJ)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_7
    return-void

    :goto_7
    sget-object v1, La/Tz0;->m:La/Tz0;

    invoke-virtual {v1, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    new-instance v0, La/Wz0;

    invoke-direct {v0, p1}, La/Wz0;-><init>(La/Tz0;)V

    throw v0

    :goto_8
    throw p1

    :goto_9
    sget-object v1, La/Tz0;->m:La/Tz0;

    invoke-virtual {v1, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    new-instance v0, La/Wz0;

    invoke-direct {v0, p1}, La/Wz0;-><init>(La/Tz0;)V

    throw v0

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Framer already closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(ZZ)V
    .locals 3

    iget-object v0, p0, La/z50;->c:La/gc0;

    const/4 v1, 0x0

    iput-object v1, p0, La/z50;->c:La/gc0;

    iget v1, p0, La/z50;->k:I

    iget-object v2, p0, La/z50;->a:La/F;

    invoke-virtual {v2, v0, p1, p2, v1}, La/F;->a0(La/gc0;ZZI)V

    const/4 p1, 0x0

    iput p1, p0, La/z50;->k:I

    return-void
.end method

.method public final f(La/x50;Z)V
    .locals 5

    iget-object p1, p1, La/x50;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/gc0;

    iget v3, v3, La/gc0;->c:I

    add-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget v0, p0, La/z50;->b:I

    if-ltz v0, :cond_2

    if-gt v2, v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, La/Tz0;->k:La/Tz0;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "message too large "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance p2, La/Wz0;

    invoke-direct {p2, p1}, La/Wz0;-><init>(La/Tz0;)V

    throw p2

    :cond_2
    :goto_1
    iget-object v0, p0, La/z50;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object p2, p0, La/z50;->h:La/e70;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x5

    invoke-static {p2}, La/e70;->i(I)La/gc0;

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p2, v3, v1, v0}, La/gc0;->a([BII)V

    if-nez v2, :cond_3

    iput-object p2, p0, La/z50;->c:La/gc0;

    return-void

    :cond_3
    iget v0, p0, La/z50;->k:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iget-object v4, p0, La/z50;->a:La/F;

    invoke-virtual {v4, p2, v1, v1, v0}, La/F;->a0(La/gc0;ZZI)V

    iput v3, p0, La/z50;->k:I

    move p2, v1

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p2, v0, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/gc0;

    invoke-virtual {v4, v0, v1, v1, v1}, La/F;->a0(La/gc0;ZZI)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/gc0;

    iput-object p1, p0, La/z50;->c:La/gc0;

    int-to-long p1, v2

    iput-wide p1, p0, La/z50;->m:J

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, La/z50;->c:La/gc0;

    if-eqz v0, :cond_0

    iget v0, v0, La/gc0;->c:I

    if-lez v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, La/z50;->e(ZZ)V

    :cond_0
    return-void
.end method

.method public final g(La/gm0;)I
    .locals 4

    new-instance v0, La/x50;

    invoke-direct {v0, p0}, La/x50;-><init>(La/z50;)V

    iget-object v1, p0, La/z50;->d:La/mn;

    invoke-interface {v1, v0}, La/mn;->h(La/x50;)Ljava/io/OutputStream;

    move-result-object v1

    :try_start_0
    invoke-static {p1, v1}, La/z50;->i(La/gm0;Ljava/io/OutputStream;)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    iget v1, p0, La/z50;->b:I

    if-ltz v1, :cond_1

    if-gt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, La/Tz0;->k:La/Tz0;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "message too large "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " > "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance v0, La/Wz0;

    invoke-direct {v0, p1}, La/Wz0;-><init>(La/Tz0;)V

    throw v0

    :cond_1
    :goto_0
    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, La/z50;->f(La/x50;Z)V

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    throw p1
.end method

.method public final h([BII)V
    .locals 2

    :goto_0
    if-lez p3, :cond_2

    iget-object v0, p0, La/z50;->c:La/gc0;

    if-eqz v0, :cond_0

    iget v0, v0, La/gc0;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, La/z50;->e(ZZ)V

    :cond_0
    iget-object v0, p0, La/z50;->c:La/gc0;

    if-nez v0, :cond_1

    iget-object v0, p0, La/z50;->h:La/e70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, La/e70;->i(I)La/gc0;

    move-result-object v0

    iput-object v0, p0, La/z50;->c:La/gc0;

    :cond_1
    iget-object v0, p0, La/z50;->c:La/gc0;

    iget v0, v0, La/gc0;->b:I

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, La/z50;->c:La/gc0;

    invoke-virtual {v1, p1, p2, v0}, La/gc0;->a([BII)V

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, La/z50;->j:Z

    return v0
.end method

.method public final j(La/gm0;I)I
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    int-to-long v2, p2

    iput-wide v2, p0, La/z50;->m:J

    iget v0, p0, La/z50;->b:I

    if-ltz v0, :cond_1

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/Tz0;->k:La/Tz0;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message too large "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " > "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance p2, La/Wz0;

    invoke-direct {p2, p1}, La/Wz0;-><init>(La/Tz0;)V

    throw p2

    :cond_1
    :goto_0
    iget-object v0, p0, La/z50;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    iget-object v2, p0, La/z50;->c:La/gc0;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, p2

    iget-object p2, p0, La/z50;->h:La/e70;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, La/e70;->i(I)La/gc0;

    move-result-object p2

    iput-object p2, p0, La/z50;->c:La/gc0;

    :cond_2
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p0, p2, v1, v0}, La/z50;->h([BII)V

    iget-object p2, p0, La/z50;->f:La/y50;

    invoke-static {p1, p2}, La/z50;->i(La/gm0;Ljava/io/OutputStream;)I

    move-result p1

    return p1

    :cond_3
    new-instance p2, La/x50;

    invoke-direct {p2, p0}, La/x50;-><init>(La/z50;)V

    invoke-static {p1, p2}, La/z50;->i(La/gm0;Ljava/io/OutputStream;)I

    move-result p1

    invoke-virtual {p0, p2, v1}, La/z50;->f(La/x50;Z)V

    return p1
.end method
