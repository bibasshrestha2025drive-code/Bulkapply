.class public final La/Gw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/lang/String;

.field public static volatile h:Ljava/util/List;

.field public static volatile i:J


# instance fields
.field public final a:La/hL;

.field public final b:Landroid/content/Context;

.field public final c:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kFNHw9Ywr8aTTkTd2hs=\n"

    const-string v1, "wzsmsbN42qQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "/bxFOjCv2vj5oUcvbfuQp+atQiIi55C/4KofKSz42qGk518vM+aQu/y+VA==\n"

    const-string v1, "lcgxSkOV9dc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "9vAXy7Dcyc/y7RXe7YiDkO3hENOilIOI6+ZN2KyLyZav\n"

    const-string v1, "noRju8Pm5uA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "1m0dIYvAs3fNcQgjnZLpOtB8GTCU1P830zYNMIybsznOcEYnyQ==\n"

    const-string v1, "vhlpUfj6nFg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "m3b/saHBDAuScuLvvJ5TV5Zx46CgnktRkSzorr8=\n"

    const-string v1, "8wKLwdL7IyQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "/0eTCg1VNufTX4caBFQg2u9OkRAN\n"

    const-string v1, "jC/yeGg9Q4U=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/Gw0;->d:Ljava/lang/String;

    const-string v0, "AfDjTqGHV+AQ+v11lIdR4g==\n"

    const-string v1, "Zp+PKv70Pow=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/Gw0;->e:Ljava/lang/String;

    const-string v0, "1pPDyf4R4CHHmd3y0gP/KNWjztk=\n"

    const-string v1, "sfyvraFiiU0=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/Gw0;->f:Ljava/lang/String;

    const-string v0, "M41qloE2sjRLzCDfxRa6dQuaK9+sNLdpEYt039xu6Dsui2iagXrrMl6jYI+BP4R+HKl5i8Jv4CxQ\n0SbfxRGbTzOuPN+BM7h+XqV1nIY1+js9imKQgD/8Kk3bPs/Dav0rXq9/nYQ2tjstg3aenzP8Lk3V\nPszb\n"

    const-string v1, "fuIQ/+1a0xs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/Gw0;->g:Ljava/lang/String;

    sget-object v0, La/rC;->a:La/rC;

    sput-object v0, La/Gw0;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/hL;

    invoke-direct {v0}, La/hL;-><init>()V

    iput-object v0, p0, La/Gw0;->a:La/hL;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, La/Gw0;->b:Landroid/content/Context;

    new-instance p1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {p1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {p1, v1, v2, v0}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0, p1}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    iput-object v0, p0, La/Gw0;->c:Lokhttp3/OkHttpClient;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0, p2}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, La/TR;->isJsonArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, La/TR;->getAsJsonArray()La/QR;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/TR;

    :try_start_0
    iget-object v3, p0, La/Gw0;->a:La/hL;

    invoke-virtual {v3, v2, p1}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    :goto_2
    instance-of v3, v2, La/wp0;

    if-eqz v3, :cond_3

    move-object v2, v1

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0

    :cond_5
    :goto_3
    sget-object p1, La/rC;->a:La/rC;

    return-object p1
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 5

    const-string v0, "BZMiFUeWN9AejzcXUcRtnQOCJgRYgnuQAMgyBEDNN54djnkTBYN9nAKJOQhNg36QH4IuSEbNbJpC\ngCQERMQ=\n"

    const-string v1, "bedWZTSsGP8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Gw0;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/TR;

    :try_start_0
    iget-object v3, p0, La/Gw0;->a:La/hL;

    const-class v4, La/aI;

    invoke-virtual {v3, v2, v4}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/aI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    :goto_1
    instance-of v3, v2, La/wp0;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, La/aI;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5

    const-string v0, "+YdlQ52VVpPim3BBi8cM3v+WYVKCgRrT/Nx1UprOVt3hmj5F34Ac3/6dfl6XgB/T45ZpHpzODdk=\n"

    const-string v1, "kfMRM+6vebw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Gw0;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/TR;

    :try_start_0
    iget-object v3, p0, La/Gw0;->a:La/hL;

    const-class v4, La/bI;

    invoke-virtual {v3, v2, v4}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/bI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    :goto_1
    instance-of v3, v2, La/wp0;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, La/bI;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final d(Ljava/lang/String;)La/TR;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->g(Ljava/lang/String;)V

    const-string p1, "m/20q60lxV+g+g==\n"

    const-string v2, "zo7R2YBkojo=\n"

    invoke-static {p1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, La/Gw0;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "aeizl/yi\n"

    const-string v2, "KIvQ8ozWkxQ=\n"

    invoke-static {p1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "dbbn0tgdmJJ9qfmR2w2WiA==\n"

    const-string v3, "FMaXvrF++eY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "8QcJtTylhQ==\n"

    const-string v2, "o2Jv0E7A96o=\n"

    invoke-static {p1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "F8jj1ZjvmHEM1PbXjr3CPBHZ58SH+9QxEpM=\n"

    const-string v3, "f7yXpevVt14=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->c()V

    invoke-virtual {v1}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    iget-object v1, p0, La/Gw0;->c:Lokhttp3/OkHttpClient;

    invoke-virtual {v1, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v1, p1, Lokhttp3/Response;->d:I

    const/16 v2, 0xc8

    if-eq v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, La/Gw0;->a:La/hL;

    iget-object v2, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    const-class v3, La/TR;

    invoke-virtual {v1, v2, v3}, La/hL;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/TR;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {p1, v0}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {p1, v1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_4
    return-object v0
.end method

.method public final e(Z)Ljava/util/List;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, La/Gw0;->h:Ljava/util/List;

    const-wide/32 v3, 0x493e0

    if-nez p1, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    sget-wide v5, La/Gw0;->i:J

    sub-long v5, v0, v5

    cmp-long v5, v5, v3

    if-gez v5, :cond_0

    return-object v2

    :cond_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, La/Gw0;->n()La/Ew0;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v5, La/Ew0;

    invoke-direct {v5}, La/Ew0;-><init>()V

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, v5, La/Ew0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-wide v6, v5, La/Ew0;->b:J

    sub-long v6, v0, v6

    cmp-long p1, v6, v3

    if-gez p1, :cond_2

    iget-object p1, v5, La/Ew0;->a:Ljava/util/List;

    sput-object p1, La/Gw0;->h:Ljava/util/List;

    iget-wide v0, v5, La/Ew0;->b:J

    sput-wide v0, La/Gw0;->i:J

    iget-object p1, v5, La/Ew0;->a:Ljava/util/List;

    return-object p1

    :cond_2
    const-string p1, "IhjWTera1aY5BMNP/IiP6yQJ0lz1zpnmJ0PGXO2B1eg6BY1LqM+f6iUCzVDgz53mJgiPTvCMjOw4\n"

    const-string v3, "SmyiPZng+ok=\n"

    invoke-static {p1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, La/TR;->isJsonObject()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v4

    :goto_1
    if-eqz p1, :cond_a

    invoke-virtual {p1}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p1

    if-eqz p1, :cond_a

    const-string v3, "Sp6KMw==\n"

    const-string v6, "Lv/+UsfZRAs=\n"

    invoke-static {v3, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, La/WR;->getAsJsonArray(Ljava/lang/String;)La/QR;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/TR;

    :try_start_0
    iget-object v7, p0, La/Gw0;->a:La/hL;

    const-class v8, La/yK;

    invoke-virtual {v7, v6, v8}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/yK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v6

    invoke-static {v6}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v6

    :goto_3
    instance-of v7, v6, La/wp0;

    if-eqz v7, :cond_5

    move-object v6, v4

    :cond_5
    check-cast v6, La/yK;

    if-eqz v6, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    sput-object v3, La/Gw0;->h:Ljava/util/List;

    sput-wide v0, La/Gw0;->i:J

    iget-object p1, p0, La/Gw0;->b:Landroid/content/Context;

    if-eqz p1, :cond_7

    sget-object v2, La/Gw0;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {p1, v2, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object v2, p0, La/Gw0;->a:La/hL;

    invoke-virtual {v2, v3}, La/hL;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, La/Gw0;->e:Ljava/lang/String;

    invoke-interface {p1, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_7

    sget-object v2, La/Gw0;->f:Ljava/lang/String;

    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_7
    return-object v3

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object v2, v5, La/Ew0;->a:Ljava/util/List;

    :cond_9
    return-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object v2, v5, La/Ew0;->a:Ljava/util/List;

    :cond_b
    return-object v2
.end method

.method public final f()Ljava/util/List;
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "WTt9fbPaRhtCJ2h/pYgcVl8qeWyszgpbXGBtbLSBRlVBJiZ78c8MV14hZmC5zwBaVyNoeamPBxlD\nLn1o740GWkUnZXQ=\n"

    const-string v2, "MU8JDcDgaTQ=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, La/TR;->isJsonObject()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v1}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v3, "+AfAhg==\n"

    const-string v4, "nGa05zwIBKM=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, La/WR;->getAsJsonObject(Ljava/lang/String;)La/WR;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v3, "S7WK0xiFgfZMrg==\n"

    const-string v4, "Ldz5sHnp2JM=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "UJ6TuPAyIJVTlpI=\n"

    const-string v5, "Nvfg25Fef+w=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "u9Q=\n"

    const-string v6, "3a0C2lNneOQ=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Fa1ZhA==\n"

    const-string v7, "bMg49soD7QY=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "m6/kNZA=\n"

    const-string v5, "6c6QUOMd+HM=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, La/WR;->getAsJsonArray(Ljava/lang/String;)La/QR;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/TR;

    invoke-virtual {v5}, La/TR;->isJsonObject()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v3}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v6, "e9Un9mCbBO58zg==\n"

    const-string v7, "HbxUlQH3XYs=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "ytFsYzSSwFbJ2W0=\n"

    const-string v8, "rLgfAFX+ny8=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/y0=\n"

    const-string v9, "mVRKxWiOSv0=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "E3lylw==\n"

    const-string v10, "ahwT5S9aixc=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v6

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    const-string v6, "ZOM04xI=\n"

    const-string v7, "CYxal3qaGtY=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "fwYp5DWWc7V3\n"

    const-string v9, "EmlHkF3YEtg=\n"

    invoke-static {v7, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "RW0iJA==\n"

    const-string v10, "KwxPQRKAY6s=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "GbGL004=\n"

    const-string v11, "ddDptiI267Q=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v7, v9, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v6, "RXyhYg==\n"

    const-string v7, "IR3VB+PH1e0=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "rDtu7We4A9q4Cm31aw==\n"

    const-string v10, "3E4MgQ7La78=\n"

    invoke-static {v7, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "r09bOA4uofetSVs=\n"

    const-string v11, "zD0+WXpLxbM=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    filled-new-array {v6, v7, v10}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v6, "hrl2pXbHGt6BhXG9cg==\n"

    const-string v7, "79cQyRezc7E=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v6, "fArxgh7RDUN7O+WPC8A=\n"

    const-string v7, "FWSX7n+lZCw=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "fqJkIxe4ysJ5\n"

    const-string v7, "F8wCT3bMo60=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v6, "LUshsw==\n"

    const-string v7, "XypV1o2r8zY=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v6, "c3tltO0=\n"

    const-string v7, "BRoJwYiuB7s=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v6, "jBjvsJnq+AybGA==\n"

    const-string v7, "/H2d0/yEjG0=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La/QJ0;->m(La/WR;[Ljava/lang/String;)D

    move-result-wide v11

    new-instance v5, La/nO;

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, La/nO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_4

    :cond_4
    move-object v5, v2

    :goto_4
    if-eqz v5, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_5
    invoke-static {v4}, La/Jn;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_6
    move-object v1, v2

    :goto_5
    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_7
    const-string v1, "xTGTwEUj7rjeLYbCU3G09cMgl9FaN6L4wGqD0UJ47vbdLMjGBzak9MIriN1PNqj5yymGxF92r7rf\nJJPVGXSu+dkti8k=\n"

    const-string v3, "rUXnsDYZwZc=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Gw0;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/TR;

    invoke-virtual {v4}, La/TR;->isJsonObject()Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v2

    :goto_7
    if-eqz v4, :cond_a

    invoke-virtual {v4}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v4

    if-eqz v4, :cond_a

    new-instance v11, La/nO;

    const-string v5, "gNBu4cwhVFaHyw==\n"

    const-string v6, "5rkdgq1NDTM=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "NyxRnHC7fAY0JFA=\n"

    const-string v7, "UUUi/xHXI38=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "5fs=\n"

    const-string v8, "g4Ka86gbOpg=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "aVBUhw==\n"

    const-string v9, "EDU19fCMPDA=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v5, v6, v7, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "eef6jqw=\n"

    const-string v7, "FIiU+sS8A18=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "Q1gT0SlV+7JL\n"

    const-string v8, "Ljd9pUEbmt8=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "9DUJ3A==\n"

    const-string v9, "mlRkuW/ktfQ=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "A9RZQIc=\n"

    const-string v10, "b7U7JeuZhsQ=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5, v7, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "rkNJsQ==\n"

    const-string v8, "yiI91Jd2ejQ=\n"

    invoke-static {v5, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "CqQ/CeHc2bMelTwR7Q==\n"

    const-string v9, "etFdZYivsdY=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "fBBl1+RDcVJ+FmU=\n"

    const-string v10, "H2IAtpAmFRY=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5, v8, v9}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "kwB3BYyqJ7+UPHAdiA==\n"

    const-string v9, "+m4Rae3eTtA=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v5, "VI5dDmaQRIRTv0kDc4E=\n"

    const-string v9, "PeA7YgfkLes=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v5, "S4QrurYH66dM\n"

    const-string v9, "IupN1tdzgsg=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v5, "DMGS4g==\n"

    const-string v9, "fqDmh9ozRs0=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v5, "tfE4obQ=\n"

    const-string v9, "w5BU1NETrYI=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v5, "/uq/b1+g0lHp6g==\n"

    const-string v9, "jo/NDDrOpjA=\n"

    invoke-static {v5, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/QJ0;->m(La/WR;[Ljava/lang/String;)D

    move-result-wide v9

    move-object v5, v11

    invoke-direct/range {v5 .. v10}, La/nO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_8

    :cond_a
    move-object v11, v2

    :goto_8
    if-eqz v11, :cond_8

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_b
    move-object v1, v3

    :goto_9
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    invoke-virtual {p0, p1}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object p1

    sget-object v0, La/rC;->a:La/rC;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, La/TR;->isJsonArray()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, La/TR;->getAsJsonArray()La/QR;

    move-result-object p1

    const-string v0, "6sRnEI5mu23j4GEjnFXgLKOPOg==\n"

    const-string v1, "jaETUf0syAI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p1}, La/TR;->isJsonObject()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual {p1}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "8a/cTQ==\n"

    const-string v3, "lc6oLFl1uxU=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, La/TR;->isJsonArray()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    invoke-virtual {v1}, La/TR;->getAsJsonArray()La/QR;

    move-result-object p1

    const-string v0, "/IwkigQ15xP1qCK5Fga8UrXHeQ==\n"

    const-string v1, "m+lQy3d/lHw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, La/TR;->isJsonObject()Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v2, v1

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v2, "+o9U0PiWBQ==\n"

    const-string v3, "meA6pJ34cbU=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, La/WR;->getAsJsonArray(Ljava/lang/String;)La/QR;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    const-string v1, "7McpogpJ1g==\n"

    const-string v2, "j6hH1m8noig=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La/WR;->getAsJsonArray(Ljava/lang/String;)La/QR;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :cond_7
    :goto_1
    return-object v0
.end method

.method public final h(Ljava/lang/String;)La/v20;
    .locals 12

    const-string v0, "yhk4AmSB\n"

    const-string v1, "uWBVYAvt0xI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "EA2GbE+9hzkFEbY0EfbbUw==\n"

    const-string v1, "ZGLTHD/Y9Xo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "https://sharehubnepal.com/data/api/v1/market-depth?symbol="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, La/TR;->isJsonObject()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "9QEWpQ==\n"

    const-string v3, "kWBixF4yRxs=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, La/WR;->getAsJsonObject(Ljava/lang/String;)La/WR;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "IeZZpoWfrgY880M=\n"

    const-string v3, "TIcrzeDr6mM=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/QJ0;->c(La/WR;[Ljava/lang/String;)La/WR;

    move-result-object v2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    const-string v1, "XT08mn0hLnZAKCY=\n"

    const-string v3, "MFxO8RhVahM=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, La/QJ0;->c(La/WR;[Ljava/lang/String;)La/WR;

    move-result-object v1

    const-string v3, "oHhZZbho\n"

    const-string v4, "0wE0B9cEwdM=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/QJ0;->f(La/WR;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v5, p1

    goto :goto_1

    :cond_3
    move-object v5, v0

    :goto_1
    const-string p1, "Fi9nALQKw/AzNGo=\n"

    const-string v0, "YkATYdhItok=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "cipsEIhE4hJXMHkfkG/jEg==\n"

    const-string v3, "BkUYceQGl2s=\n"

    invoke-static {v0, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, La/QJ0;->r(La/WR;[Ljava/lang/String;)J

    move-result-wide v8

    const-string p1, "Zz3F2ype8+J/A8XD\n"

    const-string v0, "E1KxukYNlo4=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "iDKn5tMjRheQDKbm0QRKD4U=\n"

    const-string v3, "/F3Th79wI3s=\n"

    invoke-static {v0, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, La/QJ0;->r(La/WR;[Ljava/lang/String;)J

    move-result-wide v10

    const-string p1, "Nmeqj1T9atAgVrayQedN3Cdm\n"

    const-string v0, "VBLTwjWPAbU=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La/QJ0;->a(La/WR;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/TR;

    invoke-static {v0}, La/QJ0;->g(La/TR;)La/dx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const-string p1, "ZIr1rwRetUBym92mOUuvZ36c7Q==\n"

    const-string v0, "F++Zw0k/xys=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, La/QJ0;->a(La/WR;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/TR;

    invoke-static {v0}, La/QJ0;->g(La/TR;)La/dx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p1, La/v20;

    move-object v4, p1

    invoke-direct/range {v4 .. v11}, La/v20;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JJ)V

    return-object p1

    :cond_8
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "oIs/Tw==\n"

    const-string v1, "1OJSKsLXWzU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "https://sharehubnepal.com/data/api/v1/price-history/graph/candle/NEPSE?time="

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La/TR;->isJsonObject()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v0, "cxeaow==\n"

    const-string v2, "F3buwjcIcU8=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La/WR;->getAsJsonArray(Ljava/lang/String;)La/QR;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/TR;

    :try_start_0
    iget-object v3, p0, La/Gw0;->a:La/hL;

    const-class v4, La/XN;

    invoke-virtual {v3, v2, v4}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/XN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    :goto_2
    instance-of v3, v2, La/wp0;

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    check-cast v2, La/XN;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    sget-object p1, La/rC;->a:La/rC;

    return-object p1
.end method

.method public final j()Ljava/util/List;
    .locals 9

    const-string v0, "ZR5g9/Ga4rphA2LirM6o5X4PZ+/j0qj9eAg65O3N4uM8RXDm68y0uGoYdffqj6T7aQ9sqMzlncZI\n"

    const-string v1, "DWoUh4KgzZU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, La/TR;->isJsonArray()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/TR;

    :try_start_0
    invoke-virtual {v3}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v3

    new-instance v4, La/ZN;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, La/QR;->get(I)La/TR;

    move-result-object v5

    invoke-virtual {v5}, La/TR;->getAsLong()J

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, La/QR;->get(I)La/TR;

    move-result-object v3

    invoke-virtual {v3}, La/TR;->getAsDouble()D

    move-result-wide v7

    invoke-direct {v4, v7, v8, v5, v6}, La/ZN;-><init>(DJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    invoke-static {v3}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v4

    :goto_2
    instance-of v3, v4, La/wp0;

    if-eqz v3, :cond_2

    move-object v4, v2

    :cond_2
    check-cast v4, La/ZN;

    if-eqz v4, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    sget-object v0, La/rC;->a:La/rC;

    return-object v0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 5

    const-string v0, "4HDArVFzlMn7bNWvRyHOhOZhxLxOZ9iJ5SvQvFYolIf4bZurE2behedq27BbZtWD+HfR8FQ6loHs\ndJm5Qz3a\n"

    const-string v1, "iAS03SJJu+Y=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Gw0;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/TR;

    :try_start_0
    iget-object v3, p0, La/Gw0;->a:La/hL;

    const-class v4, La/qb0;

    invoke-virtual {v3, v2, v4}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/qb0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    :goto_1
    instance-of v3, v2, La/wp0;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    :cond_1
    check-cast v2, La/qb0;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0, p2}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, La/TR;->isJsonObject()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_4

    invoke-virtual {p2}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "GWx/jg==\n"

    const-string v2, "fQ0L77bOcBc=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, La/WR;->getAsJsonObject(Ljava/lang/String;)La/WR;

    move-result-object p2

    if-eqz p2, :cond_4

    const-string v0, "dsjRznPf5A==\n"

    const-string v2, "Fae/uhaxkIg=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, La/WR;->getAsJsonArray(Ljava/lang/String;)La/QR;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/TR;

    :try_start_0
    iget-object v3, p0, La/Gw0;->a:La/hL;

    invoke-virtual {v3, v2, p1}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v2

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    :goto_2
    instance-of v3, v2, La/wp0;

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    sget-object p1, La/rC;->a:La/rC;

    return-object p1
.end method

.method public final m(ILjava/lang/String;)Ljava/util/List;
    .locals 2

    const-string v0, "MJJHUXR1\n"

    const-string v1, "Q+sqMxsZwdk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "R50FJSfOn0NSgTV9eYXDKQ==\n"

    const-string v1, "M/JQVVer7QA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://sharehubnepal.com/data/api/v1/price-history?symbol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "&size="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, La/Yk0;

    invoke-virtual {p0, p2, p1}, La/Gw0;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final n()La/Ew0;
    .locals 6

    iget-object v0, p0, La/Gw0;->b:Landroid/content/Context;

    if-eqz v0, :cond_5

    sget-object v1, La/Gw0;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v1, La/Gw0;->e:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v0, La/Ew0;

    invoke-direct {v0}, La/Ew0;-><init>()V

    return-object v0

    :cond_2
    new-instance v3, La/Fw0;

    invoke-direct {v3}, La/Fw0;-><init>()V

    invoke-virtual {v3}, La/RH0;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    :try_start_0
    iget-object v4, p0, La/Gw0;->a:La/hL;

    invoke-virtual {v4, v1, v3}, La/hL;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v1

    :goto_0
    instance-of v3, v1, La/wp0;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, La/rC;->a:La/rC;

    :cond_4
    new-instance v1, La/Ew0;

    sget-object v3, La/Gw0;->f:Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v2}, La/Ew0;-><init>(JLjava/util/List;)V

    return-object v1

    :cond_5
    :goto_2
    new-instance v0, La/Ew0;

    invoke-direct {v0}, La/Ew0;-><init>()V

    return-object v0
.end method

.method public final o(Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Z)La/fG0;
    .locals 2

    const-string v0, "VA6nlUno\n"

    const-string v1, "J3fK9yaE8Lc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sf2MIcoU1Gyn\n"

    const-string v1, "wontU75QtRg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "16YlTQatJA==\n"

    const-string v1, "sshBCWfZQSw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "SMoit4+v+BNd1hLv0eSkeQ==\n"

    const-string v1, "PKV3x//KilA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://sharehubnepal.com/data/api/v1/dividend/time-machine?Symbol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&InitialInvestment="

    const-string v1, "&StartDate="

    invoke-static {v0, p1, p2, p3, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string p1, "&EndDate="

    const-string p2, "&CashDividendReinvest="

    invoke-static {v0, p4, p1, p5, p2}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Gw0;->d(Ljava/lang/String;)La/TR;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/TR;->isJsonObject()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p3, "A63G3A==\n"

    const-string p4, "Z8yyvR1RaKM=\n"

    invoke-static {p3, p4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, La/WR;->getAsJsonObject(Ljava/lang/String;)La/WR;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p3, p0, La/Gw0;->a:La/hL;

    const-class p4, La/fG0;

    invoke-virtual {p3, p1, p4}, La/hL;->fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/fG0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_1
    instance-of p3, p1, La/wp0;

    if-eqz p3, :cond_1

    goto :goto_2

    :cond_1
    move-object p2, p1

    :goto_2
    check-cast p2, La/fG0;

    :cond_2
    return-object p2
.end method
