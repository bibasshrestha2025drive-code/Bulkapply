.class public final La/HM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AE;


# static fields
.field public static final f:Lokhttp3/CacheControl;

.field public static final g:Lokhttp3/CacheControl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La/Bd0;

.field public final c:La/xC0;

.field public final d:La/xC0;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->a:Z

    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->b:Z

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->a()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, La/HM;->f:Lokhttp3/CacheControl;

    new-instance v0, Lokhttp3/CacheControl$Builder;

    invoke-direct {v0}, Lokhttp3/CacheControl$Builder;-><init>()V

    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->a:Z

    iput-boolean v1, v0, Lokhttp3/CacheControl$Builder;->d:Z

    invoke-virtual {v0}, Lokhttp3/CacheControl$Builder;->a()Lokhttp3/CacheControl;

    move-result-object v0

    sput-object v0, La/HM;->g:Lokhttp3/CacheControl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;La/Bd0;La/xC0;La/xC0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HM;->a:Ljava/lang/String;

    iput-object p2, p0, La/HM;->b:La/Bd0;

    iput-object p3, p0, La/HM;->c:La/xC0;

    iput-object p4, p0, La/HM;->d:La/xC0;

    iput-boolean p5, p0, La/HM;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lokhttp3/MediaType;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x0

    const-string v2, "text/plain"

    invoke-static {p1, v2, v1}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, La/j;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0}, La/wA0;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(La/Ms;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, La/GM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/GM;

    iget v1, v0, La/GM;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/GM;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/GM;

    check-cast p1, La/Ns;

    invoke-direct {v0, p0, p1}, La/GM;-><init>(La/HM;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/GM;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/GM;->f:I

    const-string v3, "response body == null"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, La/GM;->c:Ljava/lang/Object;

    check-cast v1, Lokhttp3/Response;

    iget-object v2, v0, La/GM;->b:La/fi;

    iget-object v0, v0, La/GM;->a:La/HM;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, La/GM;->c:Ljava/lang/Object;

    check-cast v2, La/kj;

    iget-object v6, v0, La/GM;->b:La/fi;

    iget-object v7, v0, La/GM;->a:La/HM;

    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, v6

    move-object v6, v2

    move-object v2, v12

    goto/16 :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_a

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/HM;->b:La/Bd0;

    iget-object v2, p1, La/Bd0;->n:La/fj;

    iget-boolean v2, v2, La/fj;->a:Z

    iget-object v7, p0, La/HM;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, La/HM;->d:La/xC0;

    invoke-virtual {v2}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/pn0;

    if-eqz v2, :cond_5

    iget-object p1, p1, La/Bd0;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v7

    :cond_4
    sget-object v8, La/Zi;->d:La/Zi;

    invoke-static {p1}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object p1

    const-string v8, "SHA-256"

    invoke-virtual {p1, v8}, La/Zi;->c(Ljava/lang/String;)La/Zi;

    move-result-object p1

    invoke-virtual {p1}, La/Zi;->e()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v2, La/pn0;->b:La/Nx;

    invoke-virtual {v2, p1}, La/Nx;->c(Ljava/lang/String;)La/Kx;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v2, La/fi;

    invoke-direct {v2, p1}, La/fi;-><init>(La/Kx;)V

    goto :goto_1

    :cond_5
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_b

    :try_start_2
    invoke-virtual {p0}, La/HM;->c()La/TE;

    move-result-object p1

    iget-object v8, v2, La/fi;->b:Ljava/io/Closeable;

    check-cast v8, La/Kx;

    iget-boolean v9, v8, La/Kx;->b:Z

    if-nez v9, :cond_a

    iget-object v8, v8, La/Kx;->a:La/Jx;

    iget-object v8, v8, La/Jx;->c:Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ug0;

    invoke-virtual {p1, v8}, La/TE;->g(La/ug0;)La/PE;

    move-result-object p1

    iget-object p1, p1, La/PE;->d:Ljava/lang/Long;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p1, v8, v10

    if-nez p1, :cond_7

    new-instance p1, La/Zy0;

    invoke-virtual {p0, v2}, La/HM;->g(La/fi;)La/NE;

    move-result-object v0

    invoke-static {v7, v4}, La/HM;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, La/Eu;->c:La/Eu;

    invoke-direct {p1, v0, v1, v3}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object p1

    :catch_2
    move-exception p1

    move-object v6, v2

    goto/16 :goto_a

    :cond_7
    :goto_2
    iget-boolean p1, p0, La/HM;->e:Z

    if-eqz p1, :cond_8

    new-instance p1, La/jj;

    invoke-virtual {p0}, La/HM;->e()Lokhttp3/Request;

    move-result-object v8

    invoke-virtual {p0, v2}, La/HM;->f(La/fi;)La/hj;

    move-result-object v9

    invoke-direct {p1, v8, v9}, La/jj;-><init>(Lokhttp3/Request;La/hj;)V

    invoke-virtual {p1}, La/jj;->a()La/kj;

    move-result-object p1

    iget-object v8, p1, La/kj;->a:Lokhttp3/Request;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v8, :cond_c

    iget-object v8, p1, La/kj;->b:La/hj;

    if-eqz v8, :cond_c

    :try_start_3
    new-instance p1, La/Zy0;

    invoke-virtual {p0, v2}, La/HM;->g(La/fi;)La/NE;

    move-result-object v0

    iget-object v1, v8, La/hj;->b:Ljava/lang/Object;

    invoke-interface {v1}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/MediaType;

    invoke-static {v7, v1}, La/HM;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, La/Eu;->c:La/Eu;

    invoke-direct {p1, v0, v1, v3}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object p1

    :cond_8
    new-instance p1, La/Zy0;

    invoke-virtual {p0, v2}, La/HM;->g(La/fi;)La/NE;

    move-result-object v0

    invoke-virtual {p0, v2}, La/HM;->f(La/fi;)La/hj;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, La/hj;->b:Ljava/lang/Object;

    invoke-interface {v1}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lokhttp3/MediaType;

    :cond_9
    invoke-static {v7, v4}, La/HM;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, La/Eu;->c:La/Eu;

    invoke-direct {p1, v0, v1, v3}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, La/jj;

    invoke-virtual {p0}, La/HM;->e()Lokhttp3/Request;

    move-result-object v7

    invoke-direct {p1, v7, v4}, La/jj;-><init>(Lokhttp3/Request;La/hj;)V

    invoke-virtual {p1}, La/jj;->a()La/kj;

    move-result-object p1

    :cond_c
    iget-object v7, p1, La/kj;->a:Lokhttp3/Request;

    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    iput-object p0, v0, La/GM;->a:La/HM;

    iput-object v2, v0, La/GM;->b:La/fi;

    iput-object p1, v0, La/GM;->c:Ljava/lang/Object;

    iput v6, v0, La/GM;->f:I

    invoke-virtual {p0, v7, v0}, La/HM;->b(Lokhttp3/Request;La/Ns;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_d

    return-object v1

    :cond_d
    move-object v7, p0

    move-object v12, v6

    move-object v6, p1

    move-object p1, v12

    :goto_3
    check-cast p1, Lokhttp3/Response;

    sget-object v8, La/j;->a:Landroid/graphics/Bitmap$Config;

    iget-object v8, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eqz v8, :cond_15

    :try_start_4
    iget-object v9, v6, La/kj;->a:Lokhttp3/Request;

    iget-object v6, v6, La/kj;->b:La/hj;

    invoke-virtual {v7, v2, v9, p1, v6}, La/HM;->h(La/fi;Lokhttp3/Request;Lokhttp3/Response;La/hj;)La/fi;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    iget-object v6, v7, La/HM;->a:Ljava/lang/String;

    if-eqz v2, :cond_f

    :try_start_5
    new-instance v0, La/Zy0;

    invoke-virtual {v7, v2}, La/HM;->g(La/fi;)La/NE;

    move-result-object v1

    invoke-virtual {v7, v2}, La/HM;->f(La/fi;)La/hj;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v3, v3, La/hj;->b:Ljava/lang/Object;

    invoke-interface {v3}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lokhttp3/MediaType;

    goto :goto_5

    :goto_4
    move-object v1, p1

    move-object p1, v0

    goto/16 :goto_9

    :cond_e
    :goto_5
    invoke-static {v6, v4}, La/HM;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, La/Eu;->d:La/Eu;

    invoke-direct {v0, v1, v3, v4}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object v0

    :catch_3
    move-exception v0

    goto :goto_4

    :cond_f
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->c()La/pi;

    move-result-object v9

    const-wide/16 v10, 0x1

    invoke-interface {v9, v10, v11}, La/pi;->l(J)Z

    move-result v9

    if-eqz v9, :cond_11

    new-instance v0, La/Zy0;

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->c()La/pi;

    move-result-object v1

    iget-object v3, v7, La/HM;->b:La/Bd0;

    iget-object v3, v3, La/Bd0;->a:Landroid/content/Context;

    new-instance v3, La/Wy0;

    invoke-direct {v3, v1, v4}, La/Wy0;-><init>(La/pi;La/AQ;)V

    invoke-virtual {v8}, Lokhttp3/ResponseBody;->b()Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v6, v1}, La/HM;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lokhttp3/Response;->m:Lokhttp3/Response;

    if-eqz v4, :cond_10

    sget-object v4, La/Eu;->d:La/Eu;

    goto :goto_6

    :cond_10
    sget-object v4, La/Eu;->c:La/Eu;

    :goto_6
    invoke-direct {v0, v3, v1, v4}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object v0

    :cond_11
    invoke-static {p1}, La/j;->a(Ljava/io/Closeable;)V

    invoke-virtual {v7}, La/HM;->e()Lokhttp3/Request;

    move-result-object v6

    iput-object v7, v0, La/GM;->a:La/HM;

    iput-object v2, v0, La/GM;->b:La/fi;

    iput-object p1, v0, La/GM;->c:Ljava/lang/Object;

    iput v5, v0, La/GM;->f:I

    invoke-virtual {v7, v6, v0}, La/HM;->b(Lokhttp3/Request;La/Ns;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-ne v0, v1, :cond_12

    return-object v1

    :cond_12
    move-object v1, p1

    move-object p1, v0

    move-object v0, v7

    :goto_7
    :try_start_6
    check-cast p1, Lokhttp3/Response;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    sget-object v1, La/j;->a:Landroid/graphics/Bitmap$Config;

    iget-object v1, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v1, :cond_14

    new-instance v3, La/Zy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->c()La/pi;

    move-result-object v5

    iget-object v6, v0, La/HM;->b:La/Bd0;

    iget-object v6, v6, La/Bd0;->a:Landroid/content/Context;

    new-instance v6, La/Wy0;

    invoke-direct {v6, v5, v4}, La/Wy0;-><init>(La/pi;La/AQ;)V

    iget-object v0, v0, La/HM;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lokhttp3/ResponseBody;->b()Lokhttp3/MediaType;

    move-result-object v1

    invoke-static {v0, v1}, La/HM;->d(Ljava/lang/String;Lokhttp3/MediaType;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lokhttp3/Response;->m:Lokhttp3/Response;

    if-eqz v1, :cond_13

    sget-object v1, La/Eu;->d:La/Eu;

    goto :goto_8

    :cond_13
    sget-object v1, La/Eu;->c:La/Eu;

    :goto_8
    invoke-direct {v3, v6, v0, v1}, La/Zy0;-><init>(La/nN;Ljava/lang/String;La/Eu;)V

    return-object v3

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :goto_9
    :try_start_8
    invoke-static {v1}, La/j;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :goto_a
    if-eqz v6, :cond_16

    invoke-static {v6}, La/j;->a(Ljava/io/Closeable;)V

    :cond_16
    throw p1
.end method

.method public final b(Lokhttp3/Request;La/Ns;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    instance-of v1, p2, La/FM;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La/FM;

    iget v2, v1, La/FM;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La/FM;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, La/FM;

    invoke-direct {v1, p0, p2}, La/FM;-><init>(La/HM;La/Ns;)V

    :goto_0
    iget-object p2, v1, La/FM;->a:Ljava/lang/Object;

    sget-object v2, La/Bt;->a:La/Bt;

    iget v3, v1, La/FM;->c:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p2, La/j;->a:Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {p2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v3, p0, La/HM;->c:La/xC0;

    if-eqz p2, :cond_4

    iget-object p2, p0, La/HM;->b:La/Bd0;

    iget-object p2, p2, La/Bd0;->o:La/fj;

    iget-boolean p2, p2, La/fj;->a:Z

    if-nez p2, :cond_3

    invoke-virtual {v3}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    goto :goto_2

    :cond_3
    new-instance p1, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p1}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {v3}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Call$Factory;

    invoke-interface {p2, p1}, Lokhttp3/Call$Factory;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    iput v0, v1, La/FM;->c:I

    new-instance p2, La/Qj;

    invoke-static {v1}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v1

    invoke-direct {p2, v0, v1}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {p2}, La/Qj;->s()V

    new-instance v1, La/tk;

    invoke-direct {v1, v0, p1, p2}, La/tk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->enqueue(Lokhttp3/Call;Lokhttp3/Callback;)V

    invoke-virtual {p2, v1}, La/Qj;->u(La/AJ;)V

    invoke-virtual {p2}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    move-object p1, p2

    check-cast p1, Lokhttp3/Response;

    :goto_2
    iget p2, p1, Lokhttp3/Response;->d:I

    const/16 v0, 0xc8

    if-gt v0, p2, :cond_6

    const/16 v0, 0x12c

    if-ge p2, v0, :cond_6

    goto :goto_3

    :cond_6
    const/16 v0, 0x130

    if-eq p2, v0, :cond_8

    iget-object v0, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_7

    invoke-static {v0}, La/j;->a(Ljava/io/Closeable;)V

    :cond_7
    new-instance v0, La/Co;

    const-string v1, "HTTP "

    const-string v2, ": "

    invoke-static {p2, v1, v2}, La/TA;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object p1, p1, Lokhttp3/Response;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_3
    return-object p1
.end method

.method public final c()La/TE;
    .locals 1

    iget-object v0, p0, La/HM;->d:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v0, La/pn0;

    iget-object v0, v0, La/pn0;->a:La/mS;

    return-object v0
.end method

.method public final e()Lokhttp3/Request;
    .locals 6

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v1, p0, La/HM;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->g(Ljava/lang/String;)V

    iget-object v1, p0, La/HM;->b:La/Bd0;

    iget-object v2, v1, La/Bd0;->j:Lokhttp3/Headers;

    const-string v3, "headers"

    invoke-static {v2, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lokhttp3/Headers;->i()Lokhttp3/Headers$Builder;

    move-result-object v2

    iput-object v2, v0, Lokhttp3/Request$Builder;->c:Lokhttp3/Headers$Builder;

    iget-object v2, v1, La/Bd0;->k:La/YC0;

    iget-object v2, v2, La/YC0;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v4, v5}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, v0, Lokhttp3/Request$Builder;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lokhttp3/Request$Builder;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v0, Lokhttp3/Request$Builder;->e:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v5, v0, Lokhttp3/Request$Builder;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v2, v1, La/Bd0;->n:La/fj;

    iget-boolean v3, v2, La/fj;->a:Z

    iget-object v1, v1, La/Bd0;->o:La/fj;

    iget-boolean v1, v1, La/fj;->a:Z

    if-nez v1, :cond_3

    if-eqz v3, :cond_3

    sget-object v1, Lokhttp3/CacheControl;->p:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->b(Lokhttp3/CacheControl;)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    iget-boolean v1, v2, La/fj;->b:Z

    if-eqz v1, :cond_4

    sget-object v1, Lokhttp3/CacheControl;->o:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->b(Lokhttp3/CacheControl;)V

    goto :goto_1

    :cond_4
    sget-object v1, La/HM;->f:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->b(Lokhttp3/CacheControl;)V

    goto :goto_1

    :cond_5
    if-nez v1, :cond_6

    if-nez v3, :cond_6

    sget-object v1, La/HM;->g:Lokhttp3/CacheControl;

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->b(Lokhttp3/CacheControl;)V

    :cond_6
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object v0

    return-object v0
.end method

.method public final f(La/fi;)La/hj;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, La/HM;->c()La/TE;

    move-result-object v1

    iget-object p1, p1, La/fi;->b:Ljava/io/Closeable;

    check-cast p1, La/Kx;

    iget-boolean v2, p1, La/Kx;->b:Z

    if-nez v2, :cond_1

    iget-object p1, p1, La/Kx;->a:La/Jx;

    iget-object p1, p1, La/Jx;->c:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ug0;

    invoke-virtual {v1, p1}, La/TE;->k(La/ug0;)La/Vy0;

    move-result-object p1

    invoke-static {p1}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v1, La/hj;

    invoke-direct {v1, p1}, La/hj;-><init>(La/on0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1}, La/on0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_3
    invoke-virtual {p1}, La/on0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p1

    :try_start_4
    invoke-static {v1, p1}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p1, v1

    move-object v1, v0

    :goto_1
    if-nez p1, :cond_0

    return-object v1

    :cond_0
    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "snapshot is closed"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(La/fi;)La/NE;
    .locals 4

    iget-object v0, p1, La/fi;->b:Ljava/io/Closeable;

    check-cast v0, La/Kx;

    iget-boolean v1, v0, La/Kx;->b:Z

    if-nez v1, :cond_1

    iget-object v0, v0, La/Kx;->a:La/Jx;

    iget-object v0, v0, La/Jx;->c:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ug0;

    invoke-virtual {p0}, La/HM;->c()La/TE;

    move-result-object v1

    iget-object v2, p0, La/HM;->b:La/Bd0;

    iget-object v2, v2, La/Bd0;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, La/HM;->a:Ljava/lang/String;

    :cond_0
    new-instance v3, La/NE;

    invoke-direct {v3, v0, v1, v2, p1}, La/NE;-><init>(La/ug0;La/TE;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h(La/fi;Lokhttp3/Request;Lokhttp3/Response;La/hj;)La/fi;
    .locals 3

    const/4 v0, 0x3

    iget-object v1, p0, La/HM;->b:La/Bd0;

    iget-object v1, v1, La/Bd0;->n:La/fj;

    iget-boolean v1, v1, La/fj;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    iget-boolean v1, p0, La/HM;->e:Z

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lokhttp3/Request;->a()Lokhttp3/CacheControl;

    move-result-object p2

    iget-boolean p2, p2, Lokhttp3/CacheControl;->b:Z

    if-nez p2, :cond_a

    iget-object p2, p3, Lokhttp3/Response;->s:Lokhttp3/CacheControl;

    if-nez p2, :cond_0

    sget-object p2, Lokhttp3/CacheControl;->n:Lokhttp3/CacheControl$Companion;

    iget-object v1, p3, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lokhttp3/CacheControl$Companion;->a(Lokhttp3/Headers;)Lokhttp3/CacheControl;

    move-result-object p2

    iput-object p2, p3, Lokhttp3/Response;->s:Lokhttp3/CacheControl;

    :cond_0
    iget-boolean p2, p2, Lokhttp3/CacheControl;->b:Z

    if-nez p2, :cond_a

    const-string p2, "Vary"

    iget-object v1, p3, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-virtual {v1, p2}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "*"

    invoke-static {p2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_1
    if-eqz p1, :cond_2

    iget-object p1, p1, La/fi;->b:Ljava/io/Closeable;

    check-cast p1, La/Kx;

    iget-object p2, p1, La/Kx;->c:La/Nx;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1}, La/Kx;->close()V

    iget-object p1, p1, La/Kx;->a:La/Jx;

    iget-object p1, p1, La/Jx;->a:Ljava/lang/String;

    invoke-virtual {p2, p1}, La/Nx;->b(Ljava/lang/String;)La/Ix;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    if-eqz p1, :cond_4

    new-instance p2, La/Qj0;

    invoke-direct {p2, p1, v0}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    iget-object p1, p0, La/HM;->d:La/xC0;

    invoke-virtual {p1}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/pn0;

    if-eqz p1, :cond_4

    iget-object p2, p0, La/HM;->b:La/Bd0;

    iget-object p2, p2, La/Bd0;->i:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object p2, p0, La/HM;->a:Ljava/lang/String;

    :cond_3
    iget-object p1, p1, La/pn0;->b:La/Nx;

    sget-object v1, La/Zi;->d:La/Zi;

    invoke-static {p2}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object p2

    const-string v1, "SHA-256"

    invoke-virtual {p2, v1}, La/Zi;->c(Ljava/lang/String;)La/Zi;

    move-result-object p2

    invoke-virtual {p2}, La/Zi;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/Nx;->b(Ljava/lang/String;)La/Ix;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p2, La/Qj0;

    invoke-direct {p2, p1, v0}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_5

    return-object v2

    :cond_5
    const/4 p1, 0x0

    :try_start_1
    iget v0, p3, Lokhttp3/Response;->d:I

    const/16 v1, 0x130

    if-ne v0, v1, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Lokhttp3/Response;->b()Lokhttp3/Response$Builder;

    move-result-object v0

    iget-object p4, p4, La/hj;->f:Lokhttp3/Headers;

    iget-object v1, p3, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-static {p4, v1}, La/ij;->a(Lokhttp3/Headers;Lokhttp3/Headers;)Lokhttp3/Headers;

    move-result-object p4

    invoke-virtual {v0, p4}, Lokhttp3/Response$Builder;->c(Lokhttp3/Headers;)V

    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    move-result-object p4

    invoke-virtual {p0}, La/HM;->c()La/TE;

    move-result-object v0

    iget-object v1, p2, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/Ix;

    invoke-virtual {v1, p1}, La/Ix;->f(I)La/ug0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/TE;->j(La/ug0;)La/px0;

    move-result-object v0

    invoke-static {v0}, La/pv;->j(La/px0;)La/nn0;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v1, La/hj;

    invoke-direct {v1, p4}, La/hj;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v1, v0}, La/hj;->a(La/nn0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v0}, La/nn0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v2

    goto :goto_3

    :goto_1
    move-object v2, p4

    goto :goto_2

    :catchall_2
    move-exception p4

    goto :goto_1

    :goto_2
    :try_start_4
    invoke-virtual {v0}, La/nn0;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p4

    :try_start_5
    invoke-static {v2, p4}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v2, :cond_6

    goto/16 :goto_9

    :cond_6
    throw v2

    :catchall_4
    move-exception p1

    goto/16 :goto_b

    :catch_0
    move-exception p4

    goto/16 :goto_a

    :cond_7
    invoke-virtual {p0}, La/HM;->c()La/TE;

    move-result-object p4

    iget-object v0, p2, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Ix;

    invoke-virtual {v0, p1}, La/Ix;->f(I)La/ug0;

    move-result-object v0

    invoke-virtual {p4, v0}, La/TE;->j(La/ug0;)La/px0;

    move-result-object p4

    invoke-static {p4}, La/pv;->j(La/px0;)La/nn0;

    move-result-object p4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    new-instance v0, La/hj;

    invoke-direct {v0, p3}, La/hj;-><init>(Lokhttp3/Response;)V

    invoke-virtual {v0, p4}, La/hj;->a(La/nn0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-virtual {p4}, La/nn0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object p4, v2

    goto :goto_5

    :catchall_5
    move-exception p4

    goto :goto_5

    :catchall_6
    move-exception v0

    :try_start_8
    invoke-virtual {p4}, La/nn0;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_4

    :catchall_7
    move-exception p4

    :try_start_9
    invoke-static {v0, p4}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_4
    move-object p4, v0

    :goto_5
    if-nez p4, :cond_9

    invoke-virtual {p0}, La/HM;->c()La/TE;

    move-result-object p4

    iget-object v0, p2, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Ix;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Ix;->f(I)La/ug0;

    move-result-object v0

    invoke-virtual {p4, v0}, La/TE;->j(La/ug0;)La/px0;

    move-result-object p4

    invoke-static {p4}, La/pv;->j(La/px0;)La/nn0;

    move-result-object p4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v0, p3, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->c()La/pi;

    move-result-object v0

    invoke-interface {v0, p4}, La/pi;->k(La/nn0;)J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :try_start_b
    invoke-virtual {p4}, La/nn0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v2

    goto :goto_8

    :goto_6
    move-object v2, v0

    goto :goto_7

    :catchall_9
    move-exception v0

    goto :goto_6

    :goto_7
    :try_start_c
    invoke-virtual {p4}, La/nn0;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    goto :goto_8

    :catchall_a
    move-exception p4

    :try_start_d
    invoke-static {v2, p4}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8
    if-nez v2, :cond_8

    :goto_9
    invoke-virtual {p2}, La/Qj0;->g()La/fi;

    move-result-object p1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    invoke-static {p3}, La/j;->a(Ljava/io/Closeable;)V

    return-object p1

    :cond_8
    :try_start_e
    throw v2

    :cond_9
    throw p4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :goto_a
    :try_start_f
    sget-object v0, La/j;->a:Landroid/graphics/Bitmap$Config;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    iget-object p2, p2, La/Qj0;->b:Ljava/lang/Object;

    check-cast p2, La/Ix;

    invoke-virtual {p2, p1}, La/Ix;->e(Z)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    :try_start_11
    throw p4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :goto_b
    invoke-static {p3}, La/j;->a(Ljava/io/Closeable;)V

    throw p1

    :cond_a
    if-eqz p1, :cond_b

    invoke-static {p1}, La/j;->a(Ljava/io/Closeable;)V

    :cond_b
    return-object v2
.end method
