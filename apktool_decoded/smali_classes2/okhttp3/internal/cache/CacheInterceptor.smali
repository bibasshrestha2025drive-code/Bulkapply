.class public final Lokhttp3/internal/cache/CacheInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache/CacheInterceptor$Companion;
    }
.end annotation


# static fields
.field public static final a:Lokhttp3/internal/cache/CacheInterceptor$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/cache/CacheInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/cache/CacheInterceptor$Companion;-><init>(I)V

    sput-object v0, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/http/RealInterceptorChain;)Lokhttp3/Response;
    .locals 12

    iget-object v0, p1, Lokhttp3/internal/http/RealInterceptorChain;->a:Lokhttp3/internal/connection/RealCall;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v1, p1, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    const-string v2, "request"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    invoke-virtual {v1}, Lokhttp3/Request;->a()Lokhttp3/CacheControl;

    move-result-object v1

    iget-boolean v1, v1, Lokhttp3/CacheControl;->j:Z

    if-eqz v1, :cond_0

    new-instance v2, Lokhttp3/internal/cache/CacheStrategy;

    invoke-direct {v2, v3, v3}, Lokhttp3/internal/cache/CacheStrategy;-><init>(Lokhttp3/Request;Lokhttp3/Response;)V

    :cond_0
    iget-object v1, v2, Lokhttp3/internal/cache/CacheStrategy;->a:Lokhttp3/Request;

    iget-object v2, v2, Lokhttp3/internal/cache/CacheStrategy;->b:Lokhttp3/Response;

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_2

    iget-object v4, v4, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Lokhttp3/EventListener;->a:Lokhttp3/EventListener$Companion$NONE$1;

    :cond_3
    if-nez v1, :cond_4

    if-nez v2, :cond_4

    new-instance v1, Lokhttp3/Response$Builder;

    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    iget-object p1, p1, Lokhttp3/internal/http/RealInterceptorChain;->e:Lokhttp3/Request;

    const-string v2, "request"

    invoke-static {p1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v1, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    sget-object p1, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    iput-object p1, v1, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    const/16 p1, 0x1f8

    iput p1, v1, Lokhttp3/Response$Builder;->c:I

    const-string p1, "Unsatisfiable Request (only-if-cached)"

    iput-object p1, v1, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    sget-object p1, Lokhttp3/internal/Util;->c:Lokhttp3/ResponseBody$Companion$asResponseBody$1;

    iput-object p1, v1, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    const-wide/16 v2, -0x1

    iput-wide v2, v1, Lokhttp3/Response$Builder;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lokhttp3/Response$Builder;->l:J

    invoke-virtual {v1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lokhttp3/EventListener;->z(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object p1

    :cond_4
    if-nez v1, :cond_5

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lokhttp3/Response;->b()Lokhttp3/Response$Builder;

    move-result-object p1

    sget-object v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    invoke-static {v1, v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v1

    const-string v2, "cacheResponse"

    invoke-static {v2, v1}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v1, p1, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-virtual {p1}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p1

    invoke-virtual {v4, v0, p1}, Lokhttp3/EventListener;->b(Lokhttp3/Call;Lokhttp3/Response;)V

    return-object p1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v4, v0, v2}, Lokhttp3/EventListener;->a(Lokhttp3/Call;Lokhttp3/Response;)V

    :cond_6
    invoke-virtual {p1, v1}, Lokhttp3/internal/http/RealInterceptorChain;->b(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    if-eqz v2, :cond_10

    iget v0, p1, Lokhttp3/Response;->d:I

    const/16 v1, 0x130

    if-ne v0, v1, :cond_f

    invoke-virtual {v2}, Lokhttp3/Response;->b()Lokhttp3/Response$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    iget-object v4, v2, Lokhttp3/Response;->f:Lokhttp3/Headers;

    iget-object v5, p1, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lokhttp3/Headers$Builder;

    invoke-direct {v1}, Lokhttp3/Headers$Builder;-><init>()V

    invoke-virtual {v4}, Lokhttp3/Headers;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_b

    invoke-virtual {v4, v8}, Lokhttp3/Headers;->g(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v8}, Lokhttp3/Headers;->j(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "Warning"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v11, "1"

    invoke-static {v10, v11, v7}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_3

    :cond_7
    const-string v11, "Content-Length"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    const-string v11, "Content-Encoding"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_9

    const-string v11, "Content-Type"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v9}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->b(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v5, v9}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    :goto_2
    invoke-virtual {v1, v9, v10}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {v5}, Lokhttp3/Headers;->size()I

    move-result v4

    :goto_4
    if-ge v7, v4, :cond_e

    invoke-virtual {v5, v7}, Lokhttp3/Headers;->g(I)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Content-Length"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "Content-Encoding"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_d

    const-string v8, "Content-Type"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {v6}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->b(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v5, v7}, Lokhttp3/Headers;->j(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v6, v8}, Lokhttp3/Headers$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Lokhttp3/Headers$Builder;->c()Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Response$Builder;->c(Lokhttp3/Headers;)V

    iget-wide v4, p1, Lokhttp3/Response;->p:J

    iput-wide v4, v0, Lokhttp3/Response$Builder;->k:J

    iget-wide v4, p1, Lokhttp3/Response;->q:J

    iput-wide v4, v0, Lokhttp3/Response$Builder;->l:J

    sget-object v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    invoke-static {v1, v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    const-string v4, "cacheResponse"

    invoke-static {v4, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v0, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-static {v1, p1}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v1

    const-string v2, "networkResponse"

    invoke-static {v2, v1}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v1, v0, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    iget-object p1, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    throw v3

    :cond_f
    iget-object v0, v2, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_10

    invoke-static {v0}, Lokhttp3/internal/Util;->c(Ljava/io/Closeable;)V

    :cond_10
    invoke-virtual {p1}, Lokhttp3/Response;->b()Lokhttp3/Response$Builder;

    move-result-object v0

    sget-object v1, Lokhttp3/internal/cache/CacheInterceptor;->a:Lokhttp3/internal/cache/CacheInterceptor$Companion;

    invoke-static {v1, v2}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object v2

    const-string v3, "cacheResponse"

    invoke-static {v3, v2}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object v2, v0, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    invoke-static {v1, p1}, Lokhttp3/internal/cache/CacheInterceptor$Companion;->a(Lokhttp3/internal/cache/CacheInterceptor$Companion;Lokhttp3/Response;)Lokhttp3/Response;

    move-result-object p1

    const-string v1, "networkResponse"

    invoke-static {v1, p1}, Lokhttp3/Response$Builder;->b(Ljava/lang/String;Lokhttp3/Response;)V

    iput-object p1, v0, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method
