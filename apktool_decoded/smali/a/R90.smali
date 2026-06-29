.class public final La/R90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:La/hL;

.field public final b:Lokhttp3/OkHttpClient;

.field public volatile c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "/bzPhhsKSzvBvNeAHA==\n"

    const-string v1, "s9m/9X5ZI1o=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "DMMvAJOjCLsX3zoChfFS9grSKxGMt0T7CZg/EZT4CPUU3nQG0Q==\n"

    const-string v1, "ZLdbcOCZJ5Q=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "5392I51+igWfPjxq2V6CRN9oN2qwfI9YxXloasAm0Ar6eXQvnTLTA4pRfDqdd7xPyFtlPt4n2B2E\nIzpq2VmjfudcIGqde4BPildpKZp9wgrpeH4lnHfEG5kpInrfIsUail1jKJh+jgr5cWorg3vEH5kn\nInnH\n"

    const-string v1, "qhAMSvES6yo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/R90;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/hL;

    invoke-direct {v0}, La/hL;-><init>()V

    iput-object v0, p0, La/R90;->a:La/hL;

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v2, v3, v1}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    iput-object v1, p0, La/R90;->b:Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static a(La/TR;)Ljava/lang/Double;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, La/TR;->getAsDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_0
    instance-of v1, v0, La/wp0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ljava/lang/Double;

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TkLEXazYTjFASdc08aUUag==\n"

    const-string v1, "KSewHN+LOkM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0Q==\n"

    const-string v1, "/RXn5NABp0o=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v3}, La/DA0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p0

    :goto_1
    instance-of v0, p0, La/wp0;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v2, p0

    :goto_2
    move-object v0, v2

    check-cast v0, Ljava/lang/Double;

    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lokhttp3/Request;
    .locals 3

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://sharehubnepal.com/data/api/v1"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->g(Ljava/lang/String;)V

    const-string p0, "F0qcJ5xjT2EsTQ==\n"

    const-string v1, "Qjn5VbEiKAQ=\n"

    invoke-static {p0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, La/R90;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "TWUuxhbY\n"

    const-string v1, "DAZNo2asTUM=\n"

    invoke-static {p0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "UnCjgba8Xppab73CtaxQgA==\n"

    const-string v2, "MwDT7d/fP+4=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "eId6aDwF2A==\n"

    const-string v1, "KuIcDU5gqjo=\n"

    invoke-static {p0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "hIkQuMT4vY6flQW60qrnw4KYFKnb7PHOgdI=\n"

    const-string v2, "7P1kyLfCkqE=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->c()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method

.method public static f(La/TR;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "P1MHWk+gDBgxWBQzEt1WQw==\n"

    const-string v1, "WDZzGzzzeGo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p0

    :goto_0
    instance-of v0, p0, La/wp0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)La/eY;
    .locals 31

    move-object/from16 v1, p0

    const-string v0, "/stock-price/todays-price/"

    const-string v2, "cmO7izAp\n"

    const-string v3, "ARrW6V9FZ7w=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-static {v3, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "t3deaUTcIhSia24xGpd+fg==\n"

    const-string v4, "wxgLGTS5UFc=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    iget-object v3, v1, La/R90;->b:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/R90;->c(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v3, v0}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v3, Lokhttp3/Response;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v5, 0xc8

    if-eq v0, v5, :cond_1

    :try_start_2
    invoke-static {v3, v4}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v4

    :catch_0
    move-exception v0

    goto/16 :goto_14

    :cond_1
    :try_start_3
    iget-object v0, v3, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto/16 :goto_13

    :cond_2
    move-object v0, v4

    :goto_0
    const-string v5, ""

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    :try_start_4
    iget-object v6, v1, La/R90;->a:La/hL;

    const-class v7, La/WR;

    invoke-virtual {v6, v0, v7}, La/hL;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/WR;

    const-string v6, "D5du1uZdOg==\n"

    const-string v7, "fOINtYMuScM=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v6}, La/TR;->getAsBoolean()Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_15

    const-string v6, "CzApig==\n"

    const-string v7, "b1Fd6yO5wI4=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, La/TR;->isJsonObject()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_14

    invoke-virtual {v0}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v0

    if-nez v0, :cond_5

    goto/16 :goto_12

    :cond_5
    new-instance v28, La/eY;

    const-string v6, "R6IyzOWL\n"

    const-string v7, "NNtfrornN8U=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v6

    goto :goto_3

    :cond_7
    :goto_2
    move-object v7, v2

    :goto_3
    const-string v2, "rnxEP4n0BoOTeEov\n"

    const-string v6, "3RknSvudcvo=\n"

    invoke-static {v2, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v8, v2

    goto :goto_5

    :cond_9
    :goto_4
    move-object v8, v5

    :goto_5
    const-string v2, "KzMN\n"

    const-string v5, "R0d9mfZIRZ4=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_6

    :cond_a
    const-wide/16 v9, 0x0

    :goto_6
    const-string v2, "+VJcOBUk\n"

    const-string v11, "mjo9VnJBmKA=\n"

    invoke-static {v2, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_7

    :cond_b
    const-wide/16 v11, 0x0

    :goto_7
    const-string v2, "WoPcBWxWZYVLiNgFfw==\n"

    const-string v13, "Oeu9awszNeA=\n"

    invoke-static {v2, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_8

    :cond_c
    const-wide/16 v13, 0x0

    :goto_8
    const-string v2, "qpYr30SB0tSehTfqQYHUwoqWJ8pI\n"

    const-string v15, "2uROqS3up6c=\n"

    invoke-static {v2, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    goto :goto_9

    :cond_d
    const-wide/16 v15, 0x0

    :goto_9
    const-string v2, "5rgCovkNn9Hs\n"

    const-string v5, "ichnzKl/9rI=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide/from16 v19, v5

    goto :goto_a

    :cond_e
    const-wide/16 v19, 0x0

    :goto_a
    const-string v2, "UkLHpm2GT1Zf\n"

    const-string v5, "Oiugzj30JjU=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide/from16 v21, v5

    goto :goto_b

    :cond_f
    const-wide/16 v21, 0x0

    :goto_b
    const-string v2, "U8bDXugK4a8=\n"

    const-string v5, "P6m0Dppjgso=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide/from16 v23, v5

    goto :goto_c

    :cond_10
    const-wide/16 v23, 0x0

    :goto_c
    const-string v2, "ifK+FGGCq3eZ+K4keLe3YpTpsw==\n"

    const-string v5, "/Z3KdQ3W2RY=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-long v5, v5

    :goto_d
    move-wide/from16 v25, v5

    goto :goto_e

    :cond_11
    const-wide/16 v5, 0x0

    goto :goto_d

    :goto_e
    const-string v2, "V5NcAH/cqWRHmUw3cuSuYA==\n"

    const-string v5, "I/woYROI2wU=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    move-wide/from16 v29, v5

    goto :goto_f

    :cond_12
    const-wide/16 v29, 0x0

    :goto_f
    const-string v2, "wW0td3qTF87RZyo=\n"

    const-string v5, "tQJZFhbHZa8=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, La/R90;->a(La/TR;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v0, v5

    :goto_10
    move/from16 v27, v0

    goto :goto_11

    :cond_13
    const/4 v0, 0x0

    goto :goto_10

    :goto_11
    move-object/from16 v6, v28

    move-wide/from16 v17, v19

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v29

    invoke-direct/range {v6 .. v27}, La/eY;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDDDDJDI)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v3, v4}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object/from16 v4, v28

    goto :goto_15

    :cond_14
    :goto_12
    invoke-static {v3, v4}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :cond_15
    invoke-static {v3, v4}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v4

    :goto_13
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_7
    invoke-static {v3, v2}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_15
    return-object v4
.end method

.method public final d()Ljava/util/List;
    .locals 18

    move-object/from16 v1, p0

    sget-object v2, La/rC;->a:La/rC;

    iget-object v0, v1, La/R90;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    iget-object v0, v1, La/R90;->b:Lokhttp3/OkHttpClient;

    const-string v3, "KC/uaXRVGt5+c+pmbQ==\n"

    const-string v4, "B1yLCgEnc6o=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/R90;->c(Ljava/lang/String;)Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v0, v3}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v3, Lokhttp3/Response;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0xc8

    const/4 v5, 0x0

    if-eq v0, v4, :cond_1

    :try_start_2
    invoke-static {v3, v5}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    goto/16 :goto_16

    :cond_1
    :try_start_3
    iget-object v0, v1, La/R90;->a:La/hL;

    iget-object v4, v3, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_15

    :cond_2
    move-object v4, v5

    :goto_0
    const-string v6, ""

    if-nez v4, :cond_3

    move-object v4, v6

    :cond_3
    :try_start_4
    const-class v7, La/WR;

    invoke-virtual {v0, v4, v7}, La/hL;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/WR;

    const-string v4, "OuOHIQ==\n"

    const-string v7, "XoLzQBB/oWs=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, La/TR;->isJsonArray()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v5

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move-object v0, v5

    goto/16 :goto_14

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/TR;

    invoke-virtual {v7}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v7

    const-string v8, "62ro854d\n"

    const-string v9, "mBOFkfFxWJI=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_7
    move-object v8, v5

    :goto_3
    if-nez v8, :cond_8

    move-object v10, v6

    goto :goto_4

    :cond_8
    move-object v10, v8

    :goto_4
    invoke-static {v10}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_9

    move-object v8, v5

    goto/16 :goto_13

    :cond_9
    new-instance v8, La/ju0;

    const-string v9, "cEERuA==\n"

    const-string v11, "HiB83Xottqk=\n"

    invoke-static {v9, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    if-nez v9, :cond_b

    move-object v11, v6

    goto :goto_6

    :cond_b
    move-object v11, v9

    :goto_6
    const-string v9, "su7C3R0S+zyP6szN\n"

    const-string v12, "wYuhqG97j0U=\n"

    invoke-static {v9, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_c
    move-object v9, v5

    :goto_7
    if-nez v9, :cond_d

    move-object v12, v6

    goto :goto_8

    :cond_d
    move-object v12, v9

    :goto_8
    const-string v9, "PBrIovdc\n"

    const-string v13, "T3+r1pguH7w=\n"

    invoke-static {v9, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v9

    goto :goto_9

    :cond_e
    move-object v9, v5

    :goto_9
    if-nez v9, :cond_f

    move-object v13, v6

    goto :goto_a

    :cond_f
    move-object v13, v9

    :goto_a
    const-string v9, "Bwn5IaXCJg==\n"

    const-string v14, "bmqWT/CwSok=\n"

    invoke-static {v9, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v9}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_10
    move-object v9, v5

    :goto_b
    if-nez v9, :cond_11

    move-object v14, v6

    goto :goto_c

    :cond_11
    move-object v14, v9

    :goto_c
    const-string v9, "D4adHP+tjwgPkZwG\n"

    const-string v15, "buXpdYnI3Hw=\n"

    invoke-static {v9, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :cond_12
    move-object v9, v5

    :goto_d
    if-nez v9, :cond_13

    move-object v15, v6

    goto :goto_e

    :cond_13
    move-object v15, v9

    :goto_e
    const-string v9, "MC2vhoyKvyw3Nw==\n"

    const-string v5, "WUPc8v7/0kk=\n"

    invoke-static {v9, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v5

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    if-nez v5, :cond_15

    move-object/from16 v16, v6

    goto :goto_10

    :cond_15
    move-object/from16 v16, v5

    :goto_10
    const-string v5, "mUBkNps=\n"

    const-string v9, "/jILQ+uXDTc=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-static {v5}, La/R90;->f(La/TR;)Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_16
    const/4 v5, 0x0

    :goto_11
    if-nez v5, :cond_17

    move-object/from16 v17, v6

    goto :goto_12

    :cond_17
    move-object/from16 v17, v5

    :goto_12
    move-object v9, v8

    invoke-direct/range {v9 .. v17}, La/ju0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    if-eqz v8, :cond_18

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_19
    iput-object v4, v1, La/R90;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v3, v0}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v2, v4

    goto :goto_17

    :goto_14
    invoke-static {v3, v0}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v2

    :goto_15
    :try_start_6
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_7
    invoke-static {v3, v4}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_16
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_17
    return-object v2
.end method

.method public final e()Ljava/util/LinkedHashMap;
    .locals 6

    invoke-virtual {p0}, La/R90;->d()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, La/u20;->B0(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ju0;

    invoke-virtual {v1}, La/ju0;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ypg2hYV7bnbfhAbd2zAyHA==\n"

    const-string v5, "vvdj9fUeHDU=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, La/lu0;

    invoke-virtual {v1}, La/ju0;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, La/ju0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v5, v1}, La/lu0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method
