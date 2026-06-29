.class public final Lokhttp3/internal/http/BridgeInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lokhttp3/CookieJar;


# direct methods
.method public constructor <init>(Lokhttp3/CookieJar;)V
    .locals 1

    const-string v0, "cookieJar"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokhttp3/internal/http/BridgeInterceptor;->a:Lokhttp3/CookieJar;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 18

    move-object/from16 v0, p1

    iget-object v1, v0, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    invoke-virtual {v1}, Lokhttp3/Request;->b()Lokhttp3/Request$Builder;

    move-result-object v2

    const-wide/16 v3, -0x1

    const-string v5, "Content-Type"

    const-string v6, "Content-Length"

    iget-object v7, v1, Lokhttp3/Request;->d:Lokhttp3/RequestBody;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lokhttp3/RequestBody;->b()Lokhttp3/MediaType;

    move-result-object v8

    if-eqz v8, :cond_0

    iget-object v8, v8, Lokhttp3/MediaType;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v8}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7}, Lokhttp3/RequestBody;->a()J

    move-result-wide v7

    cmp-long v9, v7, v3

    const-string v10, "Transfer-Encoding"

    if-eqz v9, :cond_1

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    invoke-virtual {v7, v10}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v7, "chunked"

    invoke-virtual {v2, v10, v7}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    invoke-virtual {v7, v6}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v7, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    const-string v8, "Host"

    invoke-virtual {v7, v8}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    iget-object v11, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    if-nez v9, :cond_3

    invoke-static {v11, v10}, Lokhttp3/internal/Util;->w(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v8, "Connection"

    invoke-virtual {v7, v8}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, "Keep-Alive"

    invoke-virtual {v2, v8, v9}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v8, "Accept-Encoding"

    invoke-virtual {v7, v8}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v12, "gzip"

    if-nez v9, :cond_5

    const-string v9, "Range"

    invoke-virtual {v7, v9}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-virtual {v2, v8, v12}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    move-object/from16 v9, p0

    goto :goto_1

    :cond_5
    move-object/from16 v9, p0

    move v8, v10

    :goto_1
    iget-object v13, v9, Lokhttp3/internal/http/BridgeInterceptor;->a:Lokhttp3/CookieJar;

    invoke-interface {v13, v11}, Lokhttp3/CookieJar;->b(Lokhttp3/HttpUrl;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_9

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v10, 0x1

    if-ltz v10, :cond_7

    move-object/from16 v3, v16

    check-cast v3, Lokhttp3/Cookie;

    if-lez v10, :cond_6

    const-string v4, "; "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-object v4, v3, Lokhttp3/Cookie;->a:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v3, Lokhttp3/Cookie;->b:Ljava/lang/String;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v17

    const-wide/16 v3, -0x1

    goto :goto_2

    :cond_7
    invoke-static {}, La/Kn;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_8
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v3, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "Cookie"

    invoke-virtual {v2, v4, v3}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v3, "User-Agent"

    invoke-virtual {v7, v3}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    const-string v4, "okhttp/4.12.0"

    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object v2

    invoke-virtual {v0, v2}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v0

    iget-object v2, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-static {v13, v11, v2}, Lokhttp3/internal/http/HttpHeaders;->d(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V

    invoke-virtual {v0}, Lokhttp3/Response;->b()Lokhttp3/Response$Builder;

    move-result-object v3

    iput-object v1, v3, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    if-eqz v8, :cond_b

    const-string v1, "Content-Encoding"

    invoke-static {v1, v0}, Lokhttp3/Response;->a(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->a(Lokhttp3/Response;)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v4, :cond_b

    new-instance v7, La/kL;

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->c()La/pi;

    move-result-object v4

    invoke-direct {v7, v4}, La/kL;-><init>(La/Vy0;)V

    invoke-virtual {v2}, Lokhttp3/Headers;->i()Lokhttp3/Headers$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->c()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v3, v1}, Lokhttp3/Response$Builder;->c(Lokhttp3/Headers;)V

    invoke-static {v5, v0}, Lokhttp3/Response;->a(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lokhttp3/internal/http/RealResponseBody;

    invoke-static {v7}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v2

    const-wide/16 v4, -0x1

    invoke-direct {v1, v0, v4, v5, v2}, Lokhttp3/internal/http/RealResponseBody;-><init>(Ljava/lang/String;JLa/on0;)V

    iput-object v1, v3, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    :cond_b
    invoke-virtual {v3}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object v0

    return-object v0
.end method
