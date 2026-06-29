.class public final La/w50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public a:La/E;

.field public b:I

.field public final c:La/Rz0;

.field public final d:La/HO;

.field public e:La/mn;

.field public f:[B

.field public l:I

.field public m:I

.field public n:I

.field public o:Z

.field public p:La/Nq;

.field public q:La/Nq;

.field public r:J

.field public s:Z

.field public t:I

.field public u:I

.field public v:Z

.field public volatile w:Z


# direct methods
.method public constructor <init>(La/E;ILa/Rz0;La/HO;)V
    .locals 3

    sget-object v0, La/XC0;->x:La/XC0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput v1, p0, La/w50;->m:I

    const/4 v1, 0x5

    iput v1, p0, La/w50;->n:I

    new-instance v1, La/Nq;

    invoke-direct {v1}, La/Nq;-><init>()V

    iput-object v1, p0, La/w50;->q:La/Nq;

    const/4 v1, 0x0

    iput-boolean v1, p0, La/w50;->s:Z

    const/4 v2, -0x1

    iput v2, p0, La/w50;->t:I

    iput-boolean v1, p0, La/w50;->v:Z

    iput-boolean v1, p0, La/w50;->w:Z

    iput-object p1, p0, La/w50;->a:La/E;

    iput-object v0, p0, La/w50;->e:La/mn;

    iput p2, p0, La/w50;->b:I

    iput-object p3, p0, La/w50;->c:La/Rz0;

    const-string p1, "transportTracer"

    invoke-static {p4, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, La/w50;->d:La/HO;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-boolean v0, p0, La/w50;->s:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/w50;->s:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-boolean v2, p0, La/w50;->w:Z

    if-nez v2, :cond_5

    iget-wide v2, p0, La/w50;->r:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_5

    invoke-virtual {p0}, La/w50;->e()Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, p0, La/w50;->m:I

    invoke-static {v2}, La/ot;->A(I)I

    move-result v2

    if-eqz v2, :cond_4

    if-ne v2, v0, :cond_1

    invoke-virtual {p0}, La/w50;->b()V

    iget-wide v2, p0, La/w50;->r:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, p0, La/w50;->r:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Invalid state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, La/w50;->m:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const-string v3, "null"

    goto :goto_1

    :cond_2
    const-string v3, "BODY"

    goto :goto_1

    :cond_3
    const-string v3, "HEADER"

    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, La/w50;->c()V

    goto :goto_0

    :cond_5
    iget-boolean v2, p0, La/w50;->w:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, La/w50;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, La/w50;->s:Z

    return-void

    :cond_6
    :try_start_1
    iget-boolean v2, p0, La/w50;->v:Z

    if-eqz v2, :cond_8

    iget-object v2, p0, La/w50;->q:La/Nq;

    iget v2, v2, La/Nq;->c:I

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v0, v1

    :goto_2
    if-eqz v0, :cond_8

    invoke-virtual {p0}, La/w50;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    iput-boolean v1, p0, La/w50;->s:Z

    return-void

    :goto_3
    iput-boolean v1, p0, La/w50;->s:Z

    throw v0
.end method

.method public final b()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, La/w50;->t:I

    iget v3, p0, La/w50;->u:I

    int-to-long v3, v3

    iget-object v5, p0, La/w50;->c:La/Rz0;

    iget-object v6, v5, La/Rz0;->a:[La/Lm;

    array-length v7, v6

    move v8, v0

    :goto_0
    if-ge v8, v7, :cond_0

    aget-object v9, v6, v8

    invoke-virtual {v9, v2, v3, v4}, La/Lm;->d(IJ)V

    add-int/2addr v8, v1

    goto :goto_0

    :cond_0
    iput v0, p0, La/w50;->u:I

    iget-boolean v2, p0, La/w50;->o:Z

    const-string v3, "buffer"

    if-eqz v2, :cond_2

    iget-object v2, p0, La/w50;->e:La/mn;

    sget-object v4, La/XC0;->x:La/XC0;

    if-eq v2, v4, :cond_1

    :try_start_0
    iget-object v4, p0, La/w50;->p:La/Nq;

    sget-object v6, La/jn0;->a:La/in0;

    new-instance v6, La/hn0;

    invoke-direct {v6}, Ljava/io/InputStream;-><init>()V

    invoke-static {v4, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v6, La/hn0;->a:La/k0;

    invoke-interface {v2, v6}, La/mn;->e(La/hn0;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, La/v50;

    iget v4, p0, La/w50;->b:I

    invoke-direct {v3, v2, v4, v5}, La/v50;-><init>(Ljava/io/InputStream;ILa/Rz0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    sget-object v0, La/Tz0;->m:La/Tz0;

    const-string v1, "Can\'t decode compressed gRPC message as compression not configured"

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    new-instance v1, La/Wz0;

    invoke-direct {v1, v0}, La/Wz0;-><init>(La/Tz0;)V

    throw v1

    :cond_2
    iget-object v2, p0, La/w50;->p:La/Nq;

    iget v2, v2, La/Nq;->c:I

    int-to-long v6, v2

    iget-object v2, v5, La/Rz0;->a:[La/Lm;

    array-length v4, v2

    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_3

    aget-object v8, v2, v5

    invoke-virtual {v8, v6, v7}, La/Lm;->f(J)V

    add-int/2addr v5, v1

    goto :goto_1

    :cond_3
    iget-object v2, p0, La/w50;->p:La/Nq;

    sget-object v4, La/jn0;->a:La/in0;

    new-instance v4, La/hn0;

    invoke-direct {v4}, Ljava/io/InputStream;-><init>()V

    invoke-static {v2, v3}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v4, La/hn0;->a:La/k0;

    move-object v3, v4

    :goto_2
    iget-object v2, p0, La/w50;->p:La/Nq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    iput-object v2, p0, La/w50;->p:La/Nq;

    iget-object v2, p0, La/w50;->a:La/E;

    new-instance v4, La/rx;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v0}, La/rx;-><init>(IZ)V

    iput-object v3, v4, La/rx;->b:Ljava/lang/Object;

    iget-object v0, v2, La/E;->j:La/Jm;

    invoke-interface {v0, v4}, La/Jm;->d(La/rx;)V

    iput v1, p0, La/w50;->m:I

    const/4 v0, 0x5

    iput v0, p0, La/w50;->n:I

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, La/w50;->p:La/Nq;

    invoke-virtual {v0}, La/Nq;->s()I

    move-result v0

    and-int/lit16 v1, v0, 0xfe

    if-nez v1, :cond_3

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, La/w50;->o:Z

    iget-object v0, p0, La/w50;->p:La/Nq;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, La/k0;->a(I)V

    invoke-virtual {v0}, La/Nq;->s()I

    move-result v3

    invoke-virtual {v0}, La/Nq;->s()I

    move-result v4

    invoke-virtual {v0}, La/Nq;->s()I

    move-result v5

    invoke-virtual {v0}, La/Nq;->s()I

    move-result v0

    shl-int/lit8 v3, v3, 0x18

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    shl-int/lit8 v4, v5, 0x8

    or-int/2addr v3, v4

    or-int/2addr v0, v3

    iput v0, p0, La/w50;->n:I

    if-ltz v0, :cond_2

    iget v3, p0, La/w50;->b:I

    if-gt v0, v3, :cond_2

    iget v0, p0, La/w50;->t:I

    add-int/2addr v0, v1

    iput v0, p0, La/w50;->t:I

    iget-object v1, p0, La/w50;->c:La/Rz0;

    iget-object v1, v1, La/Rz0;->a:[La/Lm;

    array-length v3, v1

    :goto_1
    if-ge v2, v3, :cond_1

    aget-object v4, v1, v2

    invoke-virtual {v4, v0}, La/Lm;->c(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, La/w50;->d:La/HO;

    iget-object v1, v0, La/HO;->c:Ljava/lang/Object;

    check-cast v1, La/fZ;

    invoke-interface {v1}, La/fZ;->a()V

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/Mu0;

    invoke-virtual {v0}, La/Mu0;->o()J

    const/4 v0, 0x2

    iput v0, p0, La/w50;->m:I

    return-void

    :cond_2
    sget-object v1, La/Tz0;->k:La/Tz0;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, La/w50;->b:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "gRPC message exceeds maximum size "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    new-instance v1, La/Wz0;

    invoke-direct {v1, v0}, La/Wz0;-><init>(La/Tz0;)V

    throw v1

    :cond_3
    sget-object v0, La/Tz0;->m:La/Tz0;

    const-string v1, "gRPC frame header malformed: reserved bits not zero"

    invoke-virtual {v0, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    new-instance v1, La/Wz0;

    invoke-direct {v1, v0}, La/Wz0;-><init>(La/Tz0;)V

    throw v1
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, La/w50;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/w50;->p:La/Nq;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, v0, La/Nq;->c:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, La/w50;->q:La/Nq;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, La/Nq;->close()V

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v2, p0, La/w50;->p:La/Nq;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, La/Nq;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-object v0, p0, La/w50;->q:La/Nq;

    iput-object v0, p0, La/w50;->p:La/Nq;

    iget-object v0, p0, La/w50;->a:La/E;

    invoke-virtual {v0, v1}, La/E;->c(Z)V

    return-void

    :goto_2
    iput-object v0, p0, La/w50;->q:La/Nq;

    iput-object v0, p0, La/w50;->p:La/Nq;

    throw v1
.end method

.method public final e()Z
    .locals 8

    iget-object v0, p0, La/w50;->c:La/Rz0;

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, La/w50;->p:La/Nq;

    if-nez v3, :cond_0

    new-instance v3, La/Nq;

    invoke-direct {v3}, La/Nq;-><init>()V

    iput-object v3, p0, La/w50;->p:La/Nq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v3

    goto :goto_2

    :cond_0
    :goto_0
    move v3, v2

    :goto_1
    :try_start_1
    iget v4, p0, La/w50;->n:I

    iget-object v5, p0, La/w50;->p:La/Nq;

    iget v5, v5, La/Nq;->c:I

    sub-int/2addr v4, v5

    if-lez v4, :cond_3

    iget-object v5, p0, La/w50;->q:La/Nq;

    iget v5, v5, La/Nq;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v5, :cond_2

    if-lez v3, :cond_1

    iget-object v4, p0, La/w50;->a:La/E;

    invoke-virtual {v4, v3}, La/E;->a(I)V

    iget v4, p0, La/w50;->m:I

    if-ne v4, v1, :cond_1

    int-to-long v4, v3

    invoke-virtual {v0, v4, v5}, La/Rz0;->a(J)V

    iget v0, p0, La/w50;->u:I

    add-int/2addr v0, v3

    iput v0, p0, La/w50;->u:I

    :cond_1
    return v2

    :cond_2
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v3, v4

    iget-object v5, p0, La/w50;->p:La/Nq;

    iget-object v6, p0, La/w50;->q:La/Nq;

    invoke-virtual {v6, v4}, La/Nq;->e(I)La/k0;

    move-result-object v4

    invoke-virtual {v5, v4}, La/Nq;->z(La/k0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    move v7, v3

    move-object v3, v2

    move v2, v7

    goto :goto_2

    :cond_3
    if-lez v3, :cond_4

    iget-object v2, p0, La/w50;->a:La/E;

    invoke-virtual {v2, v3}, La/E;->a(I)V

    iget v2, p0, La/w50;->m:I

    if-ne v2, v1, :cond_4

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, La/Rz0;->a(J)V

    iget v0, p0, La/w50;->u:I

    add-int/2addr v0, v3

    iput v0, p0, La/w50;->u:I

    :cond_4
    const/4 v0, 0x1

    return v0

    :goto_2
    if-lez v2, :cond_5

    iget-object v4, p0, La/w50;->a:La/E;

    invoke-virtual {v4, v2}, La/E;->a(I)V

    iget v4, p0, La/w50;->m:I

    if-ne v4, v1, :cond_5

    int-to-long v4, v2

    invoke-virtual {v0, v4, v5}, La/Rz0;->a(J)V

    iget v0, p0, La/w50;->u:I

    add-int/2addr v0, v2

    iput v0, p0, La/w50;->u:I

    :cond_5
    throw v3
.end method

.method public final isClosed()Z
    .locals 1

    iget-object v0, p0, La/w50;->q:La/Nq;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
