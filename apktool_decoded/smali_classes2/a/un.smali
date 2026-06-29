.class public final La/un;
.super La/wn;
.source "SourceFile"


# instance fields
.field public final d:Ljava/nio/ByteBuffer;

.field public final e:J

.field public f:J

.field public g:J

.field public final h:J

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Z)V
    .locals 4

    invoke-direct {p0}, La/wn;-><init>()V

    const p2, 0x7fffffff

    iput p2, p0, La/un;->k:I

    iput-object p1, p0, La/un;->d:Ljava/nio/ByteBuffer;

    sget-object p2, La/vJ0;->c:La/sJ0;

    sget-wide v0, La/vJ0;->g:J

    invoke-virtual {p2, v0, v1, p1}, La/sJ0;->j(JLjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, La/un;->e:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p2

    int-to-long v2, p2

    add-long/2addr v2, v0

    iput-wide v2, p0, La/un;->f:J

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    iput-wide v0, p0, La/un;->g:J

    iput-wide v0, p0, La/un;->h:J

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 1

    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    return v0
.end method

.method public final B()J
    .locals 2

    invoke-virtual {p0}, La/un;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final C(I)Z
    .locals 9

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, La/un;->K(I)V

    return v1

    :cond_0
    invoke-static {}, La/LQ;->d()La/IQ;

    move-result-object p1

    throw p1

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p0}, La/wn;->D()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, La/un;->a(I)V

    return v1

    :cond_3
    invoke-virtual {p0}, La/un;->G()I

    move-result p1

    invoke-virtual {p0, p1}, La/un;->K(I)V

    return v1

    :cond_4
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, La/un;->K(I)V

    return v1

    :cond_5
    iget-wide v3, p0, La/un;->f:J

    iget-wide v5, p0, La/un;->g:J

    sub-long/2addr v3, v5

    long-to-int p1, v3

    const-wide/16 v3, 0x1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_8

    :goto_0
    if-ge v2, v0, :cond_7

    iget-wide v5, p0, La/un;->g:J

    add-long v7, v5, v3

    iput-wide v7, p0, La/un;->g:J

    sget-object p1, La/vJ0;->c:La/sJ0;

    invoke-virtual {p1, v5, v6}, La/sJ0;->e(J)B

    move-result p1

    if-ltz p1, :cond_6

    goto :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_7
    invoke-static {}, La/LQ;->e()La/LQ;

    move-result-object p1

    throw p1

    :cond_8
    :goto_1
    if-ge v2, v0, :cond_b

    iget-wide v5, p0, La/un;->g:J

    iget-wide v7, p0, La/un;->f:J

    cmp-long p1, v5, v7

    if-eqz p1, :cond_a

    add-long v7, v5, v3

    iput-wide v7, p0, La/un;->g:J

    sget-object p1, La/vJ0;->c:La/sJ0;

    invoke-virtual {p1, v5, v6}, La/sJ0;->e(J)B

    move-result p1

    if-ltz p1, :cond_9

    :goto_2
    return v1

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_a
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {}, La/LQ;->e()La/LQ;

    move-result-object p1

    throw p1
.end method

.method public final E()I
    .locals 6

    iget-wide v0, p0, La/un;->g:J

    iget-wide v2, p0, La/un;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, La/un;->g:J

    sget-object v2, La/vJ0;->c:La/sJ0;

    invoke-virtual {v2, v0, v1}, La/sJ0;->e(J)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    const-wide/16 v4, 0x1

    add-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, La/sJ0;->e(J)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    const-wide/16 v4, 0x2

    add-long/2addr v4, v0

    invoke-virtual {v2, v4, v5}, La/sJ0;->e(J)B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    or-int/2addr v3, v4

    const-wide/16 v4, 0x3

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, La/sJ0;->e(J)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v3

    return v0

    :cond_0
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object v0

    throw v0
.end method

.method public final F()J
    .locals 10

    iget-wide v0, p0, La/un;->g:J

    iget-wide v2, p0, La/un;->f:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x8

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    add-long/2addr v4, v0

    iput-wide v4, p0, La/un;->g:J

    sget-object v2, La/vJ0;->c:La/sJ0;

    invoke-virtual {v2, v0, v1}, La/sJ0;->e(J)B

    move-result v3

    int-to-long v3, v3

    const-wide/16 v5, 0xff

    and-long/2addr v3, v5

    const-wide/16 v7, 0x1

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x8

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x2

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x10

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x3

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x18

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x4

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x20

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x5

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x28

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x6

    add-long/2addr v7, v0

    invoke-virtual {v2, v7, v8}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v7, v7

    and-long/2addr v7, v5

    const/16 v9, 0x30

    shl-long/2addr v7, v9

    or-long/2addr v3, v7

    const-wide/16 v7, 0x7

    add-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, La/sJ0;->e(J)B

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    const/16 v2, 0x38

    shl-long/2addr v0, v2

    or-long/2addr v0, v3

    return-wide v0

    :cond_0
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object v0

    throw v0
.end method

.method public final G()I
    .locals 12

    iget-wide v0, p0, La/un;->g:J

    iget-wide v2, p0, La/un;->f:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, La/vJ0;->c:La/sJ0;

    invoke-virtual {v4, v0, v1}, La/sJ0;->e(J)B

    move-result v5

    if-ltz v5, :cond_1

    iput-wide v2, p0, La/un;->g:J

    return v5

    :cond_1
    iget-wide v6, p0, La/un;->f:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    goto/16 :goto_1

    :cond_2
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, La/sJ0;->e(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    goto/16 :goto_2

    :cond_3
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, La/sJ0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_4

    xor-int/lit16 v0, v2, 0x3f80

    :goto_0
    move-wide v6, v10

    goto :goto_2

    :cond_4
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, La/sJ0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_2

    :cond_5
    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, La/sJ0;->e(J)B

    move-result v3

    shl-int/lit8 v5, v3, 0x1c

    xor-int/2addr v2, v5

    const v5, 0xfe03f80

    xor-int/2addr v2, v5

    if-gez v3, :cond_8

    const-wide/16 v5, 0x6

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, La/sJ0;->e(J)B

    move-result v3

    if-gez v3, :cond_6

    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, La/sJ0;->e(J)B

    move-result v3

    if-gez v3, :cond_8

    const-wide/16 v5, 0x8

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, La/sJ0;->e(J)B

    move-result v3

    if-gez v3, :cond_6

    add-long/2addr v8, v0

    invoke-virtual {v4, v6, v7}, La/sJ0;->e(J)B

    move-result v3

    if-gez v3, :cond_7

    const-wide/16 v5, 0xa

    add-long v6, v0, v5

    invoke-virtual {v4, v8, v9}, La/sJ0;->e(J)B

    move-result v0

    if-gez v0, :cond_6

    :goto_1
    invoke-virtual {p0}, La/un;->I()J

    move-result-wide v0

    long-to-int v0, v0

    return v0

    :cond_6
    move v0, v2

    goto :goto_2

    :cond_7
    move v0, v2

    move-wide v6, v8

    goto :goto_2

    :cond_8
    move v0, v2

    goto :goto_0

    :goto_2
    iput-wide v6, p0, La/un;->g:J

    return v0
.end method

.method public final H()J
    .locals 14

    iget-wide v0, p0, La/un;->g:J

    iget-wide v2, p0, La/un;->f:J

    cmp-long v2, v2, v0

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    sget-object v4, La/vJ0;->c:La/sJ0;

    invoke-virtual {v4, v0, v1}, La/sJ0;->e(J)B

    move-result v5

    if-ltz v5, :cond_1

    iput-wide v2, p0, La/un;->g:J

    int-to-long v0, v5

    return-wide v0

    :cond_1
    iget-wide v6, p0, La/un;->f:J

    sub-long/2addr v6, v2

    const-wide/16 v8, 0x9

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    goto/16 :goto_4

    :cond_2
    const-wide/16 v6, 0x2

    add-long/2addr v6, v0

    invoke-virtual {v4, v2, v3}, La/sJ0;->e(J)B

    move-result v2

    shl-int/lit8 v2, v2, 0x7

    xor-int/2addr v2, v5

    if-gez v2, :cond_3

    xor-int/lit8 v0, v2, -0x80

    :goto_0
    int-to-long v0, v0

    goto/16 :goto_5

    :cond_3
    const-wide/16 v10, 0x3

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, La/sJ0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0xe

    xor-int/2addr v2, v3

    if-ltz v2, :cond_4

    xor-int/lit16 v0, v2, 0x3f80

    int-to-long v0, v0

    :goto_1
    move-wide v6, v10

    goto/16 :goto_5

    :cond_4
    const-wide/16 v5, 0x4

    add-long v6, v0, v5

    invoke-virtual {v4, v10, v11}, La/sJ0;->e(J)B

    move-result v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v2, v3

    if-gez v2, :cond_5

    const v0, -0x1fc080

    xor-int/2addr v0, v2

    goto :goto_0

    :cond_5
    int-to-long v2, v2

    const-wide/16 v10, 0x5

    add-long/2addr v10, v0

    invoke-virtual {v4, v6, v7}, La/sJ0;->e(J)B

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x1c

    shl-long/2addr v5, v7

    xor-long/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    if-ltz v7, :cond_6

    const-wide/32 v0, 0xfe03f80

    :goto_2
    xor-long/2addr v0, v2

    goto :goto_1

    :cond_6
    const-wide/16 v12, 0x6

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x23

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_7

    const-wide v0, -0x7f01fc080L

    :goto_3
    xor-long/2addr v0, v2

    move-wide v6, v12

    goto :goto_5

    :cond_7
    const-wide/16 v10, 0x7

    add-long/2addr v10, v0

    invoke-virtual {v4, v12, v13}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x2a

    shl-long/2addr v12, v7

    xor-long/2addr v2, v12

    cmp-long v7, v2, v5

    if-ltz v7, :cond_8

    const-wide v0, 0x3f80fe03f80L

    goto :goto_2

    :cond_8
    const-wide/16 v12, 0x8

    add-long/2addr v12, v0

    invoke-virtual {v4, v10, v11}, La/sJ0;->e(J)B

    move-result v7

    int-to-long v10, v7

    const/16 v7, 0x31

    shl-long/2addr v10, v7

    xor-long/2addr v2, v10

    cmp-long v7, v2, v5

    if-gez v7, :cond_9

    const-wide v0, -0x1fc07f01fc080L

    goto :goto_3

    :cond_9
    add-long v7, v0, v8

    invoke-virtual {v4, v12, v13}, La/sJ0;->e(J)B

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x38

    shl-long/2addr v9, v11

    xor-long/2addr v2, v9

    const-wide v9, 0xfe03f80fe03f80L

    xor-long/2addr v2, v9

    cmp-long v9, v2, v5

    if-gez v9, :cond_b

    const-wide/16 v9, 0xa

    add-long/2addr v0, v9

    invoke-virtual {v4, v7, v8}, La/sJ0;->e(J)B

    move-result v4

    int-to-long v7, v4

    cmp-long v4, v7, v5

    if-gez v4, :cond_a

    :goto_4
    invoke-virtual {p0}, La/un;->I()J

    move-result-wide v0

    return-wide v0

    :cond_a
    move-wide v6, v0

    move-wide v0, v2

    goto :goto_5

    :cond_b
    move-wide v0, v2

    move-wide v6, v7

    :goto_5
    iput-wide v6, p0, La/un;->g:J

    return-wide v0
.end method

.method public final I()J
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v2, v3, :cond_2

    iget-wide v3, p0, La/un;->g:J

    iget-wide v5, p0, La/un;->f:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_1

    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    iput-wide v5, p0, La/un;->g:J

    sget-object v5, La/vJ0;->c:La/sJ0;

    invoke-virtual {v5, v3, v4}, La/sJ0;->e(J)B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, v2, 0x7

    goto :goto_0

    :cond_1
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, La/LQ;->e()La/LQ;

    move-result-object v0

    throw v0
.end method

.method public final J()V
    .locals 4

    iget-wide v0, p0, La/un;->f:J

    iget v2, p0, La/un;->i:I

    int-to-long v2, v2

    add-long/2addr v0, v2

    iput-wide v0, p0, La/un;->f:J

    iget-wide v2, p0, La/un;->h:J

    sub-long v2, v0, v2

    long-to-int v2, v2

    iget v3, p0, La/un;->k:I

    if-le v2, v3, :cond_0

    sub-int/2addr v2, v3

    iput v2, p0, La/un;->i:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, La/un;->f:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, La/un;->i:I

    :goto_0
    return-void
.end method

.method public final K(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-wide v0, p0, La/un;->f:J

    iget-wide v2, p0, La/un;->g:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    if-gt p1, v0, :cond_0

    int-to-long v0, p1

    add-long/2addr v2, v0

    iput-wide v2, p0, La/un;->g:J

    return-void

    :cond_0
    if-gez p1, :cond_1

    invoke-static {}, La/LQ;->f()La/LQ;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object p1

    throw p1
.end method

.method public final a(I)V
    .locals 1

    iget v0, p0, La/un;->j:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, La/LQ;->a()La/LQ;

    move-result-object p1

    throw p1
.end method

.method public final d()I
    .locals 4

    iget-wide v0, p0, La/un;->g:J

    iget-wide v2, p0, La/un;->h:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final e()Z
    .locals 4

    iget-wide v0, p0, La/un;->g:J

    iget-wide v2, p0, La/un;->f:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, La/un;->k:I

    invoke-virtual {p0}, La/un;->J()V

    return-void
.end method

.method public final i(I)I
    .locals 1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, La/un;->d()I

    move-result v0

    add-int/2addr v0, p1

    iget p1, p0, La/un;->k:I

    if-gt v0, p1, :cond_0

    iput v0, p0, La/un;->k:I

    invoke-virtual {p0}, La/un;->J()V

    return p1

    :cond_0
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object p1

    throw p1

    :cond_1
    invoke-static {}, La/LQ;->f()La/LQ;

    move-result-object p1

    throw p1
.end method

.method public final j()Z
    .locals 4

    invoke-virtual {p0}, La/un;->H()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k()La/Vi;
    .locals 13

    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v1, p0, La/un;->f:J

    iget-wide v4, p0, La/un;->g:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_0

    new-array v1, v0, [B

    int-to-long v11, v0

    sget-object v3, La/vJ0;->c:La/sJ0;

    const-wide/16 v7, 0x0

    move-object v6, v1

    move-wide v9, v11

    invoke-virtual/range {v3 .. v10}, La/sJ0;->c(J[BJJ)V

    iget-wide v2, p0, La/un;->g:J

    add-long/2addr v2, v11

    iput-wide v2, p0, La/un;->g:J

    sget-object v0, La/Yi;->b:La/Vi;

    new-instance v0, La/Vi;

    invoke-direct {v0, v1}, La/Vi;-><init>([B)V

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    sget-object v0, La/Yi;->b:La/Vi;

    return-object v0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, La/LQ;->f()La/LQ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object v0

    throw v0
.end method

.method public final l()D
    .locals 2

    invoke-virtual {p0}, La/un;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final m()I
    .locals 1

    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    return v0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, La/un;->E()I

    move-result v0

    return v0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, La/un;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()F
    .locals 1

    invoke-virtual {p0}, La/un;->E()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public final q()I
    .locals 1

    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    return v0
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, La/un;->H()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t()I
    .locals 1

    invoke-virtual {p0}, La/un;->E()I

    move-result v0

    return v0
.end method

.method public final u()J
    .locals 2

    invoke-virtual {p0}, La/un;->F()J

    move-result-wide v0

    return-wide v0
.end method

.method public final v()I
    .locals 1

    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    invoke-static {v0}, La/wn;->b(I)I

    move-result v0

    return v0
.end method

.method public final w()J
    .locals 2

    invoke-virtual {p0}, La/un;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, La/wn;->c(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Ljava/lang/String;
    .locals 13

    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v1, p0, La/un;->f:J

    iget-wide v4, p0, La/un;->g:J

    sub-long/2addr v1, v4

    long-to-int v1, v1

    if-gt v0, v1, :cond_0

    new-array v1, v0, [B

    int-to-long v11, v0

    sget-object v3, La/vJ0;->c:La/sJ0;

    const-wide/16 v7, 0x0

    move-object v6, v1

    move-wide v9, v11

    invoke-virtual/range {v3 .. v10}, La/sJ0;->c(J[BJJ)V

    new-instance v0, Ljava/lang/String;

    sget-object v2, La/TP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-wide v1, p0, La/un;->g:J

    add-long/2addr v1, v11

    iput-wide v1, p0, La/un;->g:J

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-gez v0, :cond_2

    invoke-static {}, La/LQ;->f()La/LQ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object v0

    throw v0
.end method

.method public final y()Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    if-lez v0, :cond_0

    iget-wide v1, p0, La/un;->f:J

    iget-wide v3, p0, La/un;->g:J

    sub-long/2addr v1, v3

    long-to-int v1, v1

    if-gt v0, v1, :cond_0

    iget-wide v1, p0, La/un;->e:J

    sub-long/2addr v3, v1

    long-to-int v1, v3

    iget-object v2, p0, La/un;->d:Ljava/nio/ByteBuffer;

    invoke-static {v2, v1, v0}, La/VJ0;->b(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, La/un;->g:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p0, La/un;->g:J

    return-object v1

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    return-object v0

    :cond_1
    if-gtz v0, :cond_2

    invoke-static {}, La/LQ;->f()La/LQ;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object v0

    throw v0
.end method

.method public final z()I
    .locals 2

    invoke-virtual {p0}, La/un;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, La/un;->j:I

    return v0

    :cond_0
    invoke-virtual {p0}, La/un;->G()I

    move-result v0

    iput v0, p0, La/un;->j:I

    ushr-int/lit8 v1, v0, 0x3

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-static {}, La/LQ;->b()La/LQ;

    move-result-object v0

    throw v0
.end method
