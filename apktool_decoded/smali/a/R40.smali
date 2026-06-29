.class public final La/R40;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;

.field public final synthetic c:La/d1;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/t50;La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/R40;->b:La/t50;

    iput-object p2, p0, La/R40;->c:La/d1;

    iput-object p3, p0, La/R40;->d:Ljava/lang/String;

    iput-object p4, p0, La/R40;->e:Ljava/lang/String;

    iput-object p5, p0, La/R40;->f:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 8

    new-instance v7, La/R40;

    iget-object v4, p0, La/R40;->e:Ljava/lang/String;

    iget-object v5, p0, La/R40;->f:Ljava/lang/String;

    iget-object v1, p0, La/R40;->b:La/t50;

    iget-object v2, p0, La/R40;->c:La/d1;

    iget-object v3, p0, La/R40;->d:Ljava/lang/String;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, La/R40;-><init>(La/t50;La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/R40;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/R40;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/R40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v2, v1, La/R40;->a:I

    iget-object v3, v1, La/R40;->c:La/d1;

    const/4 v4, 0x1

    iget-object v6, v1, La/R40;->b:La/t50;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "XJysfABF7JMYj6VjVVzmlB+fpXZPQ+aTGJSuZk9a5pQfiqlkSBHg3E2StWRJX+Y=\n"

    const-string v3, "P/3AECAxg7M=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v4, v1, La/R40;->a:I

    invoke-static {v6, v3}, La/t50;->d(La/t50;La/d1;)La/ak;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, La/ak;

    iget-object v0, v6, La/t50;->a:La/M40;

    invoke-virtual {v2}, La/ak;->b()I

    move-result v4

    invoke-virtual {v3}, La/d1;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, La/d1;->r()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v4, v5, v7}, La/M40;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, La/t50;->a:La/M40;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "7ZHHslgVwATi\n"

    const-string v7, "jOSz2gx6q2E=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "6sttB0+5XSzq1W0=\n"

    const-string v7, "hacJVy7KLls=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v5, v1, La/R40;->d:Ljava/lang/String;

    const-string v7, "gL9eWINavxmBqE0=\n"

    const-string v8, "7topCOIpzG4=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v15, v1, La/R40;->e:Ljava/lang/String;

    const-string v7, "WRx+LrzwjMJbAGM/uvCF\n"

    const-string v8, "OnMQSNWC4ZI=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v7, v1, La/R40;->f:Ljava/lang/String;

    new-instance v8, La/WR;

    invoke-direct {v8}, La/WR;-><init>()V

    const-string v9, "HA4k2BWcldQcECQ=\n"

    const-string v10, "c2JAiHTv5qM=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "GIlxcpLOMPwZnmI=\n"

    const-string v9, "duwGIvO9Q4s=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v15}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Lo7P+TfJXPUsktLoMclV\n"

    const-string v9, "TeGhn167MaU=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5, v7}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    iget-object v7, v4, La/M40;->a:La/hL;

    invoke-virtual {v7, v8}, La/hL;->toJson(La/TR;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "CBLALvAmUppSU6M=\n"

    const-string v9, "fH2KXZ9IerQ=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, La/M40;->h:Lokhttp3/MediaType;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v5

    const-string v7, "vIR/ZmKQqQXhjDV3ZaKvA/a5e2d+tK4W98Y=\n"

    const-string v8, "k+kaFA3DwWQ=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v5}, Lokhttp3/Request$Builder;->f(Lokhttp3/RequestBody$Companion$toRequestBody$2;)V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object v0

    iget-object v5, v4, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {v5, v0}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object v5

    :try_start_0
    iget-object v0, v5, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_4

    :cond_3
    move-object v0, v7

    :goto_1
    const-string v8, ""

    if-nez v0, :cond_4

    move-object v0, v8

    :cond_4
    :try_start_1
    invoke-static {v0}, La/M40;->q(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, La/M40;->k(Ljava/lang/String;)La/WR;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v9, "xSSpQPdsKQ==\n"

    const-string v10, "qEHaM5YLTJw=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, v7

    :goto_2
    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, v0

    :goto_3
    iget v0, v5, Lokhttp3/Response;->d:I

    const/16 v9, 0xca

    if-eq v0, v9, :cond_8

    invoke-static {v8}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "dDMwMtTBovYXPy0/3sjgokM0IH7AzvbxQDM3Op6P1e5SPTY7kNv3+xc9Ij/ZwaXkRTMofv3K9+1k\nNCQs1YE=\n"

    const-string v2, "N1xFXrCvhYI=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v8}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "Jn2woKMpajJWf6uyuiF9MlZvtrC3I2slEGmvv61o\n"

    const-string v8, "dhzD09RGGFY=\n"

    invoke-static {v0, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    move-object v0, v8

    invoke-static {v5, v7}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, La/ak;->b()I

    move-result v2

    invoke-virtual {v3}, La/d1;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "C7P4rHSXEM4=\n"

    const-string v7, "fsCd3hr2fas=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, La/M40;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    move-object/from16 v26, v15

    move v15, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v25, 0x27fff7

    move-object v2, v6

    move-object/from16 v6, v26

    invoke-static/range {v3 .. v25}, La/d1;->a(La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)La/d1;

    move-result-object v3

    invoke-virtual {v2, v3}, La/t50;->t(La/d1;)V

    return-object v0

    :goto_4
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    invoke-static {v5, v2}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
.end method
