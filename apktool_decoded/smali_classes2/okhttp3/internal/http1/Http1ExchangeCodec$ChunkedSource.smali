.class final Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;
.super Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/http1/Http1ExchangeCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ChunkedSource"
.end annotation


# instance fields
.field public final d:Lokhttp3/HttpUrl;

.field public e:J

.field public f:Z

.field public final synthetic l:Lokhttp3/internal/http1/Http1ExchangeCodec;


# direct methods
.method public constructor <init>(Lokhttp3/internal/http1/Http1ExchangeCodec;Lokhttp3/HttpUrl;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:Lokhttp3/internal/http1/Http1ExchangeCodec;

    invoke-direct {p0, p1}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;-><init>(Lokhttp3/internal/http1/Http1ExchangeCodec;)V

    iput-object p2, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->d:Lokhttp3/HttpUrl;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    if-eqz v0, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0, v0}, Lokhttp3/internal/Util;->g(La/Vy0;Ljava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:Lokhttp3/internal/http1/Http1ExchangeCodec;

    iget-object v0, v0, Lokhttp3/internal/http1/Http1ExchangeCodec;->b:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->k()V

    invoke-virtual {p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->b:Z

    return-void
.end method

.method public final h(La/hi;J)J
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const-string v4, "sink"

    invoke-static {v0, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_13

    iget-boolean v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->b:Z

    if-nez v6, :cond_12

    iget-boolean v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    const-wide/16 v7, -0x1

    if-nez v6, :cond_0

    return-wide v7

    :cond_0
    iget-wide v9, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    cmp-long v6, v9, v4

    iget-object v11, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->l:Lokhttp3/internal/http1/Http1ExchangeCodec;

    if-eqz v6, :cond_2

    cmp-long v6, v9, v7

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-wide v4, v7

    goto/16 :goto_7

    :cond_2
    :goto_0
    const-string v6, "expected chunk size and optional extensions but was \""

    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    iget-object v9, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->c:La/on0;

    const-wide v12, 0x7fffffffffffffffL

    invoke-virtual {v9, v12, v13}, La/on0;->y(J)Ljava/lang/String;

    :cond_3
    :try_start_0
    iget-object v9, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->c:La/on0;

    const-wide/16 v12, 0x1

    invoke-virtual {v9, v12, v13}, La/on0;->z(J)V

    const/4 v10, 0x0

    move v12, v10

    :goto_1
    add-int/lit8 v13, v12, 0x1

    int-to-long v14, v13

    invoke-virtual {v9, v14, v15}, La/on0;->l(J)Z

    move-result v14

    iget-object v15, v9, La/on0;->b:La/hi;

    if-eqz v14, :cond_9

    int-to-long v7, v12

    invoke-virtual {v15, v7, v8}, La/hi;->v(J)B

    move-result v7

    const/16 v8, 0x30

    if-lt v7, v8, :cond_4

    const/16 v8, 0x39

    if-le v7, v8, :cond_6

    :cond_4
    const/16 v8, 0x61

    if-lt v7, v8, :cond_5

    const/16 v8, 0x66

    if-le v7, v8, :cond_6

    :cond_5
    const/16 v8, 0x41

    if-lt v7, v8, :cond_7

    const/16 v8, 0x46

    if-le v7, v8, :cond_6

    goto :goto_2

    :cond_6
    move v12, v13

    const-wide/16 v7, -0x1

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v12, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v2, 0x10

    invoke-static {v2}, La/kK;->o(I)V

    invoke-static {v7, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    invoke-virtual {v15}, La/hi;->E()J

    move-result-wide v7

    iput-wide v7, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    iget-object v7, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->c:La/on0;

    const-wide v8, 0x7fffffffffffffffL

    invoke-virtual {v7, v8, v9}, La/on0;->y(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    cmp-long v8, v8, v4

    if-ltz v8, :cond_11

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    const-string v8, ";"

    invoke-static {v7, v8, v10}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_11

    goto :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_a
    :goto_4
    iget-wide v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    cmp-long v4, v6, v4

    if-nez v4, :cond_e

    iput-boolean v10, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    iget-object v4, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->f:Lokhttp3/internal/http1/HeadersReader;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lokhttp3/Headers$Builder;

    invoke-direct {v5}, Lokhttp3/Headers$Builder;-><init>()V

    :goto_5
    iget-object v6, v4, Lokhttp3/internal/http1/HeadersReader;->a:La/on0;

    iget-wide v7, v4, Lokhttp3/internal/http1/HeadersReader;->b:J

    invoke-virtual {v6, v7, v8}, La/on0;->y(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v4, Lokhttp3/internal/http1/HeadersReader;->b:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    int-to-long v12, v9

    sub-long/2addr v7, v12

    iput-wide v7, v4, Lokhttp3/internal/http1/HeadersReader;->b:J

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5}, Lokhttp3/Headers$Builder;->c()Lokhttp3/Headers;

    move-result-object v4

    iput-object v4, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->g:Lokhttp3/Headers;

    iget-object v4, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->a:Lokhttp3/OkHttpClient;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v5, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->g:Lokhttp3/Headers;

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v4, v4, Lokhttp3/OkHttpClient;->o:Lokhttp3/CookieJar;

    iget-object v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->d:Lokhttp3/HttpUrl;

    invoke-static {v4, v6, v5}, Lokhttp3/internal/http/HttpHeaders;->d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    invoke-virtual/range {p0 .. p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->a()V

    goto :goto_6

    :cond_b
    const/16 v7, 0x3a

    const/4 v8, 0x1

    const/4 v9, 0x4

    invoke-static {v6, v7, v8, v10, v9}, La/wA0;->O(Ljava/lang/CharSequence;CIZI)I

    move-result v9

    const/4 v12, -0x1

    const-string v13, "this as java.lang.String).substring(startIndex)"

    if-eq v9, v12, :cond_c

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v7, v8}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v6}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const-string v12, ""

    if-ne v9, v7, :cond_d

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v12, v6}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-virtual {v5, v12, v6}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    :goto_6
    iget-boolean v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->f:Z

    if-nez v4, :cond_f

    const-wide/16 v4, -0x1

    return-wide v4

    :cond_f
    const-wide/16 v4, -0x1

    :goto_7
    iget-wide v6, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-super {v1, v0, v2, v3}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->h(La/hi;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-eqz v0, :cond_10

    iget-wide v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    sub-long/2addr v4, v2

    iput-wide v4, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    return-wide v2

    :cond_10
    iget-object v0, v11, Lokhttp3/internal/http1/Http1ExchangeCodec;->b:Lokhttp3/internal/connection/RealConnection;

    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->k()V

    new-instance v0, Ljava/net/ProtocolException;

    const-string v2, "unexpected end of stream"

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lokhttp3/internal/http1/Http1ExchangeCodec$AbstractSource;->a()V

    throw v0

    :cond_11
    :try_start_1
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v1, Lokhttp3/internal/http1/Http1ExchangeCodec$ChunkedSource;->e:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x22

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_8
    new-instance v2, Ljava/net/ProtocolException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    const-string v0, "byteCount < 0: "

    invoke-static {v0, v2, v3}, La/ks0;->o(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
