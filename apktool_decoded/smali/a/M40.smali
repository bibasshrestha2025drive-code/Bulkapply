.class public final La/M40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/String;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final h:Lokhttp3/MediaType;


# instance fields
.field public final a:La/hL;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:La/rx;

.field public final d:Lokhttp3/logging/HttpLoggingInterceptor;

.field public final e:Lokhttp3/OkHttpClient;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "LkxZdR+DcqwtaXw=\n"

    const-string v1, "bDk1HlbTPfM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "cL1KZk5/TBhvrFx0XCYIUnatEHVZNgAZe6ZTOFM1TFZooA==\n"

    const-string v1, "GMk+Fj1FYzc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/M40;->f:Ljava/lang/String;

    const-string v0, "j1hpYYHC9kaWWSVghNL+DZtSZi2O0Q==\n"

    const-string v1, "+D0LA+ChnSM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "50Ik7YzQ0z/2WSXv0pqOf+tDM+mWhZI961k9/JaE0nPgW38=\n"

    const-string v1, "jzZQnf/q/BA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, La/M40;->g:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lokhttp3/MediaType;->d:Lokhttp3/MediaType$Companion;

    const-string v1, "DaiVN0NX+vUFt4t0QEf071f4hjNLRujkGOWQL0wZow==\n"

    const-string v2, "bNjlWyo0m4E=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lokhttp3/MediaType$Companion;->a(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, La/M40;->h:Lokhttp3/MediaType;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/hL;

    invoke-direct {v0}, La/hL;-><init>()V

    iput-object v0, p0, La/M40;->a:La/hL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La/M40;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, La/rx;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, La/rx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/M40;->c:La/rx;

    new-instance v0, Lokhttp3/logging/HttpLoggingInterceptor;

    new-instance v1, La/KF;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, La/KF;-><init>(I)V

    invoke-direct {v0, v1}, Lokhttp3/logging/HttpLoggingInterceptor;-><init>(Lokhttp3/logging/HttpLoggingInterceptor$Logger;)V

    sget-object v1, Lokhttp3/logging/HttpLoggingInterceptor$Level;->a:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    iput-object v1, v0, Lokhttp3/logging/HttpLoggingInterceptor;->c:Lokhttp3/logging/HttpLoggingInterceptor$Level;

    const-string v1, "hbNeT018x2ilskNITA==\n"

    const-string v2, "xMYqJyIOrhI=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "name"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/TreeSet;

    sget-object v4, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    const-string v5, "CASE_INSENSITIVE_ORDER"

    invoke-static {v4, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v6, v0, Lokhttp3/logging/HttpLoggingInterceptor;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, La/Pn;->T(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v3, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iput-object v3, v0, Lokhttp3/logging/HttpLoggingInterceptor;->b:Ljava/lang/Object;

    const-string v1, "agyId1630WpL\n"

    const-string v3, "MiHJJxeamg8=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/TreeSet;

    invoke-static {v4, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v3, v0, Lokhttp3/logging/HttpLoggingInterceptor;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, La/Pn;->T(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-virtual {v2, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    iput-object v2, v0, Lokhttp3/logging/HttpLoggingInterceptor;->b:Ljava/lang/Object;

    iput-object v0, p0, La/M40;->d:Lokhttp3/logging/HttpLoggingInterceptor;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/M40;->a(Lokhttp3/Dns;)Lokhttp3/OkHttpClient;

    move-result-object v0

    iput-object v0, p0, La/M40;->e:Lokhttp3/OkHttpClient;

    new-instance v0, La/Jy;

    invoke-direct {v0}, La/Jy;-><init>()V

    invoke-virtual {p0, v0}, La/M40;->a(Lokhttp3/Dns;)Lokhttp3/OkHttpClient;

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 10

    new-instance v0, Lokhttp3/Request$Builder;

    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    const/16 v1, 0x2f

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    aput-char v1, v3, v4

    sget-object v5, La/M40;->f:Ljava/lang/String;

    invoke-static {v5, v3}, La/wA0;->s0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [C

    aput-char v1, v5, v4

    const-string v1, "<this>"

    invoke-static {p0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    move v6, v4

    :goto_0
    if-ge v6, v1, :cond_4

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v8, v4

    :goto_1
    if-ge v8, v2, :cond_1

    aget-char v9, v5, v8

    if-ne v7, v9, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v8, v2

    goto :goto_1

    :cond_1
    const/4 v8, -0x1

    :goto_2
    if-ltz v8, :cond_2

    move v7, v2

    goto :goto_3

    :cond_2
    move v7, v4

    :goto_3
    if-nez v7, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, v6, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_4

    :cond_3
    add-int/2addr v6, v2

    goto :goto_0

    :cond_4
    const-string p0, ""

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->g(Ljava/lang/String;)V

    const-string p0, "ubjcL1RHe9yZucEoVQ==\n"

    const-string v1, "+M2oRzs1EqY=\n"

    invoke-static {p0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_5

    const-string p1, "dEi2kQ==\n"

    const-string v1, "Gj3a/ZmnBMU=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_5
    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "rfGyvykmOw==\n"

    const-string p1, "/5TU2ltDSVY=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "yTbvO9T9uKvMJ+kk1K/29sRs+C/UpLnnzi+1Jdfo\n"

    const-string v1, "oUKbS6fHl4Q=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "COc0jBnQ\n"

    const-string p1, "R5Vd63C+8HM=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "QjNFdnIuIOVHIkNpcnxuuE9pUmJydyGpRSofaHE=\n"

    const-string v1, "KkcxBgEUD8o=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "PlHMeahmt7QFVg==\n"

    const-string p1, "ayKpC4Un0NE=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "zegGM2VTS9m1qUx6IXNDmPX/R3pIUU6E7+4YejgLEdbQ7gQ/ZR8S36DGDCplWn2T4swVLiYKGcGu\ntEp6IXRios3LUHplVkGToMAZOWJQA9bD7w41ZFoFx7O+UmonDwTGoMoTOGBTT9bT5ho7e1YFw7Ow\nUmk/\n"

    const-string v1, "gId8Wgk/KvY=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "MCL3pw9M\n"

    const-string p1, "cUGUwn841tw=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "L1x16vyFLrYnQ2up/5UgrGIMcePtkmCyIk1s6LnGZe1k\n"

    const-string v1, "TiwFhpXmT8I=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "sDP4GSApDyanJeYI\n"

    const-string p1, "81yWbUVHews=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "tZGYekhzXKu9joY5S2NSsQ==\n"

    const-string v1, "1OHoFiEQPd8=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "EMKMK70CLGkCip9qvx5ncxHK\n"

    const-string p1, "Y6fvBt5qARw=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Fwzz96RiMN0X\n"

    const-string v1, "NU2dk9YNWbk=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "N7TBF3VedNQl\n"

    const-string p1, "RNGiOhY2WaE=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HKxsuNaXnehMg22oz+3WlxzbOu7B9oLtUY1koIj248JMjW6pz+3WlxzTMPXP+oCIfYpxo4C/1ccc\n2XXxz+eTkxw=\n"

    const-string v1, "PuIDzO3WoKo=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "W+n0mxjyvhVJofrZGfP/BQ==\n"

    const-string p1, "KIyXtnuak2A=\n"

    invoke-static {p0, p1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "CeQ=\n"

    const-string v1, "NtVTlsLYJoo=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lokhttp3/Request$Builder;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static n(La/TR;)Ljava/lang/Boolean;
    .locals 1

    :try_start_0
    invoke-virtual {p0}, La/TR;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static o(La/TR;)Ljava/lang/Integer;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, La/TR;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :try_start_1
    invoke-virtual {p0}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "7IGqeKRWeQ/iirkR+SsjVA==\n"

    const-string v1, "i+TeOdcFDX0=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/DA0;->E(Ljava/lang/String;)Ljava/lang/Integer;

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

    check-cast v0, Ljava/lang/Integer;

    :cond_2
    return-object v0
.end method

.method public static p(La/TR;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FqyC5fksc5wYp5GMpFEpxw==\n"

    const-string v1, "ccn2pIp/B+4=\n"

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

.method public static q(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, La/kK;->D(C)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x200

    invoke-static {v0, p0}, La/wA0;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "VwFOoNiVJyZCHWfngd57TA==\n"

    const-string v2, "I24Cz6/wVWU=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "4w==\n"

    const-string v2, "35mSwvJEneM=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "afQl1vo=\n"

    const-string v2, "VZxRu5aQyBI=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "w1DvRg==\n"

    const-string v2, "tyOfImYiLS0=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Ht+r+4Uebg==\n"

    const-string v2, "ebCFmOFtDSo=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "dLqOzrNy9qx1t5TJs3fyriCwi9Lwa/a5\n"

    const-string v2, "ANLnvZMAk90=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "aCeWJRIFBeMhIJE=\n"

    const-string v2, "AUn1THZga5c=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "elLIfMAHLt9hVsBkxg==\n"

    const-string v1, "LROOI4NPb5M=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lokhttp3/Dns;)Lokhttp3/OkHttpClient;
    .locals 7

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object v1, p0, La/M40;->c:La/rx;

    const-string v2, "cookieJar"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->j:Lokhttp3/CookieJar;

    sget-object v1, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    invoke-static {v1}, La/PF;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lokhttp3/Protocol;->l:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "protocols must contain h2_prior_knowledge or http/1.1: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-gt v1, v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "protocols containing h2_prior_knowledge cannot use other protocols: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    sget-object v1, Lokhttp3/Protocol;->c:Lokhttp3/Protocol;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Lokhttp3/Protocol;->e:Lokhttp3/Protocol;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->r:Ljava/util/List;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->A:Lokhttp3/internal/connection/RouteDatabase;

    :cond_4
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string v3, "unmodifiableList(protocolsCopy)"

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lokhttp3/OkHttpClient$Builder;->r:Ljava/util/List;

    iget-object v2, p0, La/M40;->d:Lokhttp3/logging/HttpLoggingInterceptor;

    const-string v3, "interceptor"

    invoke-static {v2, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1e

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->a(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, v3, v4, v2}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v3, v4, v2}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v2

    iput v2, v0, Lokhttp3/OkHttpClient$Builder;->y:I

    if-eqz p1, :cond_6

    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/Dns;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->A:Lokhttp3/internal/connection/RouteDatabase;

    :cond_5
    iput-object p1, v0, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/Dns;

    :cond_6
    sget-object p1, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    const-string v2, "FVE37FoIDbEESjbuBEJQ8RlQIOhAXUyzGUou/UBcDP0SSGw=\n"

    const-string v3, "fSVDnCkyIp4=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lokhttp3/HttpUrl$Companion;->c(Ljava/lang/String;)Lokhttp3/HttpUrl;

    move-result-object p1

    new-instance v2, Lokhttp3/CertificatePinner$Builder;

    invoke-direct {v2}, Lokhttp3/CertificatePinner$Builder;-><init>()V

    const-string v3, "GawK03DGoVMsjE/Ab/anUy7sZbRTj/pjJ5AWsRbXhGIOukXNeuecfjmvEbs=\n"

    const-string v4, "Sd4hhiO/zgY=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    iget-object p1, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    if-nez v3, :cond_7

    const-string v3, "sdzkJUe781iE/KE2WIv1WIaci0Jk8qhoj+D4RyGq1mmmyqs7TZrOdZHf/00=\n"

    const-string v5, "4a7PcBTCnA0=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "y6zC5g3JlrXOoMbi\n"

    const-string v6, "memSqkyK0+o=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "hnnsddQkGPSHOtgUmH1iwad/ywuoe2LDx1W/N9EmUsq7JrpyiVhT45F1xh65QE/UhCGw\n"

    const-string v5, "9RGNR+ESN6Q=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lokhttp3/CertificatePinner$Builder;->a(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_7
    const-string v3, ""

    invoke-static {v3}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    const-string v5, "DlDpZHCd/i8LXO1g\n"

    const-string v6, "XBW5KDHeu3A=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_8

    const-string v3, "KE79EGQw0A==\n"

    const-string v4, "WyacIlEG/w0=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lokhttp3/CertificatePinner$Builder;->a(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_8
    new-instance p1, Lokhttp3/CertificatePinner;

    iget-object v2, v2, Lokhttp3/CertificatePinner$Builder;->a:Ljava/util/ArrayList;

    invoke-static {v2}, La/Jn;->H0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lokhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V

    iget-object v2, v0, Lokhttp3/OkHttpClient$Builder;->t:Lokhttp3/CertificatePinner;

    invoke-virtual {p1, v2}, Lokhttp3/CertificatePinner;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->A:Lokhttp3/internal/connection/RouteDatabase;

    :cond_9
    iput-object p1, v0, Lokhttp3/OkHttpClient$Builder;->t:Lokhttp3/CertificatePinner;

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object p1

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "protocols must not contain null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "protocols must not contain http/1.0: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "NQA6YPOhf/Y6\n"

    const-string v3, "VHVOCKfOFJM=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "NCQMXKzwvDa+4+4MpvyrNKLL8RKY8Lg6pNbt\n"

    const-string v3, "1qKefMqVyFU=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v2

    const-wide/16 v3, 0x2

    invoke-virtual {v2, v3, v4}, Ljava/time/LocalDate;->minusMonths(J)Ljava/time/LocalDate;

    move-result-object v3

    new-instance v4, La/WR;

    invoke-direct {v4}, La/WR;-><init>()V

    const-string v5, "mg7EMrtkgCqZC8wWv2SnLo8=\n"

    const-string v6, "/GeoRt4WxkM=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, La/QR;

    invoke-direct {v6}, La/QR;-><init>()V

    new-instance v7, La/WR;

    invoke-direct {v7}, La/WR;-><init>()V

    const-string v8, "yQ68\n"

    const-string v9, "omvF+N+NMSA=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "4k+5twRzj1DpQaaiS36ZbvFBur4sboV25A63qAhtl234aYeOKzOFYPNJpLM=\n"

    const-string v10, "gSDUx2Ud9gM=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "P+gAIns=\n"

    const-string v9, "XoRpQwjdbCo=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "8tm9ruY=\n"

    const-string v10, "obrPx5bzyrg=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, La/QR;->add(La/TR;)V

    new-instance v7, La/WR;

    invoke-direct {v7}, La/WR;-><init>()V

    const-string v8, "44la\n"

    const-string v9, "iOwjIcbS7+I=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "HleuswC9wSkVWbGmT7DXFw1ZrboooMsPGBagrAyj2RQEcZCKL/3bFRBIoq0Y/dYbEF0=\n"

    const-string v10, "fTjDw2HTuHo=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "btwMsiY=\n"

    const-string v9, "D7Bl01VTRCQ=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "+jKYGC5hz2L3PJgN\n"

    const-string v10, "uV31aE8PtkI=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, La/QR;->add(La/TR;)V

    invoke-virtual {v4, v5, v6}, La/WR;->add(Ljava/lang/String;La/TR;)V

    const-string v5, "tDM6DA==\n"

    const-string v6, "xFJdaapnIyA=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "InK7YQ==\n"

    const-string v6, "URvBBJF6yfc=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v5, "CuPunv4Kr38V49mF+BW+fxf1+43zFo4=\n"

    const-string v6, "eYaP7J1i/RA=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "nHr5bmwwP3+Gev94fSUwaYVh8WZwPiJ/hnbofA==\n"

    const-string v7, "yjO8OTNxby8=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "umihyQSI8mSoZJ3cE5vbdg==\n"

    const-string v6, "3AHNvWH6tgU=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, La/QR;

    invoke-direct {v6}, La/QR;-><init>()V

    new-instance v7, La/WR;

    invoke-direct {v7}, La/WR;-><init>()V

    const-string v8, "RG+G\n"

    const-string v9, "Lwr/tM1JfT4=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "rJwvJWOrlbesmDo=\n"

    const-string v10, "zexfSQrO8fM=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "dXfJ3Ej4ZCN4\n"

    const-string v9, "FhinuCGMDUw=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "VxI9PG8=\n"

    const-string v10, "Nn5UXRwpDqA=\n"

    invoke-static {v8, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Z13EhKk=\n"

    const-string v10, "ETyo8cybN/o=\n"

    invoke-static {v8, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "BETWEEN \'"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\' AND \'"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, La/QR;->add(La/TR;)V

    invoke-virtual {v4, v5, v6}, La/WR;->add(Ljava/lang/String;La/TR;)V

    sget-object v2, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    iget-object v3, v1, La/M40;->a:La/hL;

    invoke-virtual {v3, v4}, La/hL;->toJson(La/TR;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "dq4QzL3qTeQs73M=\n"

    const-string v5, "AsFav9KEZco=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/M40;->h:Lokhttp3/MediaType;

    invoke-static {v3, v2}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object v2

    const-string v3, "IBKA5wG9mth9Gsr0Hp6e0Gwei+EogYDUIB6G4QeYl5Z8GoTnDYbd\n"

    const-string v4, "D3/llW7u8rk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lokhttp3/Request$Builder;->f(Lokhttp3/RequestBody$Companion$toRequestBody$2;)V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object v0

    iget-object v2, v1, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object v2

    :try_start_0
    iget-object v0, v2, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto/16 :goto_1c

    :cond_0
    move-object v0, v3

    :goto_0
    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    iget v4, v2, Lokhttp3/Response;->d:I

    const-string v5, "rBeVt5gvoHukCIv7gymxYL8TlvuwHIg=\n"

    const-string v6, "zWfl2/FMwQ8=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, La/M40;->l(ILjava/lang/String;)La/WR;

    move-result-object v0

    const-string v4, "MyMwugOZ\n"

    const-string v5, "XEFa32Dtvl8=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/TR;->isJsonArray()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_1a

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/TR;

    invoke-virtual {v5}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v5

    const-string v6, "ww17tmvGQM7WO2Sob+xF\n"

    const-string v7, "on0L2gKlIaA=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, La/M40;->o(La/TR;)Ljava/lang/Integer;

    move-result-object v6

    move-object v11, v6

    goto :goto_4

    :cond_4
    move-object v11, v3

    :goto_4
    const-string v6, "C4MNpJsgxbwAjRKxsyo=\n"

    const-string v7, "aOxg1PpOvO8=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v6}, La/M40;->o(La/TR;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_6

    :cond_5
    :goto_5
    move-object v12, v6

    goto :goto_8

    :cond_6
    :goto_6
    const-string v6, "QUiIjUeh2GZKRpeY\n"

    const-string v7, "Iifl/SbPoTU=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, La/TR;->isJsonObject()Z

    move-result v7

    if-eqz v7, :cond_7

    goto :goto_7

    :cond_7
    move-object v6, v3

    :goto_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v6

    if-eqz v6, :cond_8

    const-string v7, "S1I=\n"

    const-string v8, "IjaIRu3iYDE=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, La/M40;->o(La/TR;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_5

    :cond_8
    move-object v12, v3

    :goto_8
    const-string v6, "+9scldJqMbb52RQ=\n"

    const-string v7, "mLRx5bMESPg=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_9

    :cond_9
    move-object v13, v6

    goto :goto_a

    :cond_a
    :goto_9
    move-object v13, v9

    :goto_a
    const-string v6, "ikAn2jY=\n"

    const-string v7, "+SNVs0bZ/8s=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_b

    goto :goto_b

    :cond_b
    move-object v14, v6

    goto :goto_c

    :cond_c
    :goto_b
    move-object v14, v9

    :goto_c
    const-string v6, "WcRvE9c1fiVP4m8M1w==\n"

    const-string v7, "KqwOYbJhB1U=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_d

    :cond_d
    move-object v15, v6

    goto :goto_e

    :cond_e
    :goto_d
    move-object v15, v9

    :goto_e
    const-string v6, "vW72E6wrnta7dtkApAk=\n"

    const-string v7, "zgaXYcls7Lk=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    goto :goto_f

    :cond_f
    move-object/from16 v16, v6

    goto :goto_10

    :cond_10
    :goto_f
    move-object/from16 v16, v9

    :goto_10
    const-string v6, "bs3Ycqr/T78=\n"

    const-string v7, "Hbi6NdiQOs8=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v17, v6

    goto :goto_12

    :cond_12
    :goto_11
    move-object/from16 v17, v9

    :goto_12
    const-string v6, "/QIv13xugzv1Biva\n"

    const-string v7, "nHJfuxUL53A=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, La/M40;->o(La/TR;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_13
    move/from16 v18, v6

    goto :goto_14

    :cond_13
    const/4 v6, 0x0

    goto :goto_13

    :goto_14
    const-string v6, "jMcPgsMjhv+Mwxo=\n"

    const-string v7, "7bd/7qpG4rs=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    goto :goto_15

    :cond_14
    move-object/from16 v19, v6

    goto :goto_16

    :cond_15
    :goto_15
    move-object/from16 v19, v9

    :goto_16
    const-string v6, "T7WXK/vnELpPooQ2/uA9sFI=\n"

    const-string v7, "PMH2X46UVN8=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    goto :goto_18

    :cond_16
    :goto_17
    move-object/from16 v20, v6

    goto :goto_1a

    :cond_17
    :goto_18
    const-string v6, "KuC3+Aepco808Q==\n"

    const-string v7, "WZTWjHLaPO4=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v6

    goto :goto_19

    :cond_18
    move-object v6, v3

    :goto_19
    if-nez v6, :cond_16

    const-string v6, "W32XqF4iyA==\n"

    const-string v7, "Gg3nxDdHrEI=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_17

    :goto_1a
    const-string v6, "aE0Mczsoto92XA==\n"

    const-string v7, "GzltB05b+O4=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-static {v5}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v5

    goto :goto_1b

    :cond_19
    move-object/from16 v21, v3

    :goto_1b
    new-instance v5, La/Zb;

    const/16 v22, 0x0

    const/16 v23, 0x800

    move-object v10, v5

    invoke-direct/range {v10 .. v23}, La/Zb;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_1a
    sget-object v4, La/rC;->a:La/rC;

    :cond_1b
    invoke-interface {v4}, Ljava/util/List;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :goto_1c
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object v4, v0

    invoke-static {v2, v3}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 11

    const-string v0, "6l/f5dI5w1IgvSS38B/jWyj2IKDnE8Qaaaso6vYd5xt8uCHq\n"

    const-string v1, "CNlNxZV8l3I=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "yyM0TWeSAfaWK35cabEA44Uifg==\n"

    const-string v1, "5E5RPwjBaZc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->c()V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object v0

    iget-object v2, p0, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {v2, v0}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object v0

    invoke-static {v0}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object v0

    :try_start_0
    iget-object v2, v0, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_0
    move-object v2, v1

    :goto_0
    const-string v3, ""

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    :try_start_1
    invoke-static {v2}, La/M40;->q(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, La/M40;->j(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, La/TR;->isJsonArray()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v2

    goto :goto_5

    :cond_2
    invoke-virtual {v2}, La/TR;->isJsonObject()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v2

    const-string v4, "o/7e/BcA\n"

    const-string v5, "zJy0mXR0/Bk=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, La/TR;->isJsonArray()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_5

    :cond_5
    :goto_2
    const-string v4, "J8XBMz6zhPo=\n"

    const-string v5, "RKSxWkrS6Ik=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, La/TR;->isJsonArray()Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v2, v1

    :goto_3
    if-eqz v2, :cond_7

    invoke-virtual {v2}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_e

    :goto_5
    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/TR;

    invoke-virtual {v5}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v5

    new-instance v6, La/ak;

    const-string v7, "MuA=\n"

    const-string v8, "W4TuKxrhJRk=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, La/M40;->o(La/TR;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    const-string v8, "DRINFQ==\n"

    const-string v9, "bn1pcJmKYkA=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    move-object v8, v3

    :cond_a
    const-string v9, "CyP9Dw==\n"

    const-string v10, "ZUKQalPmb30=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    :cond_b
    move-object v5, v3

    :cond_c
    invoke-direct {v6, v7, v8, v5}, La/ak;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0, v1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v4

    :cond_e
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    const-string v2, "7HfujIKnJVPNYPOIyfVVWtpz75/HoXdPn3P7m467JVreZvmIyQ==\n"

    const-string v3, "vxKc+ufVBTY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "INDc8PAlZPgBx8H0u3cU8RbU3eO1IzbkU9TJ5/w5ZPESwcv0uw==\n"

    const-string v3, "c7WuhpVXRJ0=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "jE5kTOivfTmqRXdM4KV0eL1HcxShnHR8vlhzGvW+YTm+THdT7+x0eKtOZBQ=\n"

    const-string v3, "3ysWOoHMGBk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_8
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v0, v1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La/QR;
    .locals 4

    const-string v0, "0qC+9KW1cl/d\n"

    const-string v1, "s9XKnPHaGTo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "kKf2q7c=\n"

    const-string v1, "9MKbysOy+eI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "YIGNJFji0vZniA==\n"

    const-string v1, "A+3kQTaWkZk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v0, p2}, La/wA0;->q0(ILjava/lang/String;)Ljava/lang/String;

    new-instance v0, La/WR;

    invoke-direct {v0}, La/WR;-><init>()V

    const-string v1, "IQX+vh/m\n"

    const-string v2, "UmqMyl2fba4=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "e2VfYEqo\n"

    const-string v3, "CAYtCTrc26o=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "10lsZh4=\n"

    const-string v2, "sywBB2q9DF0=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, La/QR;

    invoke-direct {v2}, La/QR;-><init>()V

    invoke-virtual {v2, p2}, La/QR;->add(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, La/WR;->add(Ljava/lang/String;La/TR;)V

    const-string p2, "zDB8lHtFu83LOQ==\n"

    const-string v1, "r1wV8RUx+KI=\n"

    invoke-static {p2, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, p3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ksIKtg==\n"

    const-string p3, "4qNt0xrvChk=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p2, "C8XJsw==\n"

    const-string p3, "eKyz1lX1vi0=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xc8

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p2, p3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string p2, "wnwDAiLopg==\n"

    const-string p3, "sRNxdmObxdI=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p2, p3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object p2, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    iget-object p3, p0, La/M40;->a:La/hL;

    invoke-virtual {p3, v0}, La/hL;->toJson(La/TR;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "uv3p48e850bgvIo=\n"

    const-string v1, "zpKjkKjSz2g=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, La/M40;->h:Lokhttp3/MediaType;

    invoke-static {p3, p2}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object p2

    const-string p3, "vMV4haSercThzUuerrrqyOr4coW/q6rJ+scy\n"

    const-string v0, "k6gd98vNxaU=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, p1}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->f(Lokhttp3/RequestBody$Companion$toRequestBody$2;)V

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    iget-object p2, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_0
    move-object p2, p3

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget v0, p1, Lokhttp3/Response;->d:I

    const-string v1, "Tvtq3sEa3PBRtFn67g==\n"

    const-string v2, "PpQYqqd1sJk=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v0, p2}, La/M40;->l(ILjava/lang/String;)La/WR;

    move-result-object p2

    const-string v0, "qWMkAZQ1tSShSy8+qC+gMKtqPwE=\n"

    const-string v1, "xAZWbsdd1FY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, La/TR;->isJsonArray()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object p2, p3

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, La/TR;->getAsJsonArray()La/QR;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    new-instance p2, La/QR;

    invoke-direct {p2}, La/QR;-><init>()V

    :cond_4
    invoke-virtual {p2}, La/QR;->size()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p3}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :goto_2
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p1, p2}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final f(ILjava/lang/String;)La/WR;
    .locals 4

    const-string v0, "f14fA9cEiy5w\n"

    const-string v1, "Hitra4Nr4Es=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/meroShare/active/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->c()V

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    iget-object p2, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget v1, p1, Lokhttp3/Response;->d:I

    const-string v2, "mZsdUwOqwiaEiQdKFarnE7k=\n"

    const-string v3, "8OhuJmaKpkM=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v1, p2}, La/M40;->l(ILjava/lang/String;)La/WR;

    move-result-object p2

    const-string v1, "Z+KuaI4K+3b2F0strQr7XuwITWimJA==\n"

    const-string v2, "hWQ+SOlvjz8=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p2

    :goto_1
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ljava/lang/String;)La/WR;
    .locals 5

    const-string v0, "gkv8RTykk2WN\n"

    const-string v1, "4z6ILWjL+AA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "30asrBXNCRhKrnrpBskUO04=\n"

    const-string v1, "PcA+jHKofVc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "zb9Mr2/g6lSQtwayd93GUJazQLEv\n"

    const-string v1, "4tIp3QCzgjU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->c()V

    invoke-virtual {p1}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, p0, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    iget-object v0, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget v2, p1, Lokhttp3/Response;->d:I

    const-string v3, "qsj3QbNZiaKs0+pBlmy0\n"

    const-string v4, "xb+ZYdc8/cM=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p0, v2, v0}, La/M40;->l(ILjava/lang/String;)La/WR;

    move-result-object v0

    const-string v2, "KSFB1NEHV8+8yZWRwgNK7LiHnr8=\n"

    const-string v3, "y6fR9LZiI4A=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const-string v0, "V7GckPeXl2o=\n"

    const-string v1, "IsL54pn2+g8=\n"

    const-string v2, "TbVzlwLshbI=\n"

    const-string v3, "PdQA5HWD99Y=\n"

    invoke-static {v0, v1, p2, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/M40;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/jf0;

    if-eqz v2, :cond_1

    iget-object v3, v2, La/jf0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, La/jf0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/32 v4, 0x249f0

    cmp-long v2, v6, v4

    if-gez v2, :cond_0

    const-string p1, "OgN2rep/FE22pcX/42UATbb4xe7ncxtBvL+R4u11HQTw/pPi73QABJX6l+LVeBJWvb/C7OpiFkW8\n5sXh6XcUQby/jOOhMEYU6LY=\n"

    const-string p2, "2J/ljYYQcyQ=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/jf0;

    :cond_1
    new-instance v2, La/WR;

    invoke-direct {v2}, La/WR;-><init>()V

    const-string v3, "Ww8W7oiDKU0=\n"

    const-string v4, "OGN/i+b3YCk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p1}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "oFaNkTZp0zU=\n"

    const-string v3, "1SXo41gIvlA=\n"

    invoke-static {p1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p2}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "N1zZn6LwzKM=\n"

    const-string p2, "Rz2q7NWfvsc=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, p3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    iget-object p2, p0, La/M40;->a:La/hL;

    invoke-virtual {p2, v2}, La/hL;->toJson(La/TR;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "a9pLBpeXAnoxmyg=\n"

    const-string v2, "H7UBdfj5KlQ=\n"

    invoke-static {p3, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/M40;->h:Lokhttp3/MediaType;

    invoke-static {p2, p1}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object p1

    const-string p2, "D8+lnJ9TyVFSx++PhXTJHw==\n"

    const-string p3, "IKLA7vAAoTA=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Lokhttp3/Request$Builder;->f(Lokhttp3/RequestBody$Companion$toRequestBody$2;)V

    invoke-virtual {p2}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    iget-object p2, p0, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {p2, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    iget-object p2, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto/16 :goto_8

    :cond_2
    move-object p2, p3

    :goto_0
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-static {p2}, La/M40;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, La/M40;->k(Ljava/lang/String;)La/WR;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_a

    const-string v3, "eglXP31ePwxPEFQleFQp\n"

    const-string v4, "CmgkTAoxTWg=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, La/M40;->n(La/TR;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v2

    :goto_1
    if-nez v3, :cond_9

    const-string v3, "Kg/vD9T1AHwzHOUSxP8=\n"

    const-string v4, "S2yMYKGbdDk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, La/M40;->n(La/TR;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v2

    :goto_2
    if-nez v3, :cond_8

    const-string v3, "/1coeUsu4ZXyQCB8\n"

    const-string v4, "mzJFGD9rmeU=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, La/M40;->n(La/TR;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/io/IOException;

    const-string p3, "CY6pn1BQcNR9h6/ce2hf9H2Orcw0eEnwNJSp2zo=\n"

    const-string v0, "XebMvxQdMYA=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    new-instance p2, Ljava/io/IOException;

    const-string p3, "Z4/NG+WSW/1ctMwJt7oe7lCEyx2rqx7nUpSEDb2vV/1Wg4o=\n"

    const-string v0, "M+ekaMXfPo8=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    new-instance p2, Ljava/io/IOException;

    const-string p3, "6OFmChOuAqSY6HQKRKQIsNHycB1K4SCs3eFmHESzFbPd9DUAC7QC4MjhZgoTrgKkmOl7WSmkAq/r\n6HQLAe8=\n"

    const-string v0, "uIAVeWTBcMA=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_a
    :goto_4
    const-string v3, "4nqdDNVJwbjCe4AL1A==\n"

    const-string v4, "ow/pZLo7qMI=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lokhttp3/Response;->a(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, "knSs+Xzg1lOSdbH+fQ==\n"

    const-string v4, "8wHYkROSvyk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lokhttp3/Response;->a(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    const/4 v4, 0x1

    if-eqz v3, :cond_d

    invoke-static {v3}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_5

    :cond_c
    move v5, v2

    goto :goto_6

    :cond_d
    :goto_5
    move v5, v4

    :goto_6
    if-eqz v5, :cond_13

    if-eqz p2, :cond_e

    const-string v0, "V+hmuFxG8Q==\n"

    const-string v1, "Oo0Vyz0hlAA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-static {p2}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object p2

    goto :goto_7

    :cond_e
    move-object p2, p3

    :goto_7
    if-eqz p2, :cond_11

    invoke-static {p2}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "2x9HE/jsmg==\n"

    const-string v1, "qGokcJ2f6cE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v4}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_f

    move v2, v4

    :cond_f
    if-eqz v2, :cond_10

    move-object p3, p2

    :cond_10
    if-nez p3, :cond_12

    :cond_11
    const-string p2, "6L6BlwlKeDjNvYOaSUpdMcGyjd4eBWsrhJW23gQFejyI8ZONAhhwOMm0yt4GBHp51LCVjRAFbD2K\n"

    const-string p3, "pNHm/mdqHlk=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_12
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_13
    const-string p2, "GtZfUe4EUaeWaoM6\n"

    const-string v2, "+ErMcYJrNs4=\n"

    invoke-static {p2, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    new-instance v2, La/jf0;

    invoke-direct {v2, v3, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, p3}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_8
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p3

    invoke-static {p1, p2}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p3
.end method

.method public final i(ILjava/lang/String;)La/QR;
    .locals 1

    const/16 v0, 0xc8

    if-gt v0, p1, :cond_2

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_2

    invoke-static {p2}, La/M40;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, La/M40;->j(Ljava/lang/String;)La/TR;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/TR;->isJsonArray()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, La/TR;->getAsJsonArray()La/QR;

    move-result-object p1

    const-string p2, "gZ2fH2zrOhuIuZksfthhWsjWwg==\n"

    const-string v0, "5vjrXh+hSXQ=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "DgS2Yq45qJUvE6tm5WvYnDgAt3HrP/qJfQCjdaIlqJw8FaFm5Q==\n"

    const-string v0, "XWHEFMtLiPA=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "fbKjubqG8Llcpb698dSAsEu2oqr/gKKlDra2rraa8LBPo7S98Q==\n"

    const-string v0, "LtfRz9/00Nw=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/M40;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, La/M40;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/IOException;

    if-nez p1, :cond_3

    const-string p1, "dZd82g5g4IhUgGHeRTKQgUOTfclLZrKUBpNpzQJ84IFHhmveRQ==\n"

    const-string v0, "JvIOrGsSwO0=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final j(Ljava/lang/String;)La/TR;
    .locals 3

    invoke-static {p1}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, La/M40;->a:La/hL;

    const-class v2, La/TR;

    invoke-virtual {v0, p1, v2}, La/hL;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/TR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    instance-of v0, p1, La/wp0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    check-cast v1, La/TR;

    return-object v1
.end method

.method public final k(Ljava/lang/String;)La/WR;
    .locals 2

    invoke-virtual {p0, p1}, La/M40;->j(Ljava/lang/String;)La/TR;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, La/TR;->isJsonObject()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final l(ILjava/lang/String;)La/WR;
    .locals 1

    const/16 v0, 0xc8

    if-gt v0, p1, :cond_2

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_2

    invoke-static {p2}, La/M40;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, La/M40;->j(Ljava/lang/String;)La/TR;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/TR;->isJsonObject()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p1

    const-string p2, "3+/nkDy6N6HWxfG7KpMw5pakvfg=\n"

    const-string v0, "uIqT0U/wRM4=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "iWHJ7ykixVSodtTrYnC1Xb9lyPxsJJdI+mXc+CU+xV27cN7rYg==\n"

    const-string v0, "2gS7mUxQ5TE=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "9Wowu5l7Ss7UfS2/0ik6x8NuMajcfRjShm4lrJVnSsfHeye/0g==\n"

    const-string v0, "pg9CzfwJaqs=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/M40;->q(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, La/M40;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/IOException;

    if-nez p1, :cond_3

    const-string p1, "rQJuXg0NGiWMFXNaRl9qLJsGb01IC0g53gZ7SQERGiyfE3laRg==\n"

    const-string v0, "/mccKGh/OkA=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final m(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, La/M40;->k(Ljava/lang/String;)La/WR;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const-string v1, "sdyt02pZ\n"

    const-string v2, "1bnZsgM1Kfc=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    :goto_0
    const-string v1, "nR36MPO2Dg==\n"

    const-string v2, "8HiJQ5LRayY=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_1

    const-string v1, "64ecEwI=\n"

    const-string v2, "jvXufHCkiQ4=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, La/M40;->p(La/TR;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    return-object v0
.end method
