.class public final La/P40;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public final synthetic c:La/t50;

.field public final synthetic d:La/d1;

.field public final synthetic e:La/gR;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILa/d1;La/Ms;La/gR;La/t50;)V
    .locals 0

    iput-object p5, p0, La/P40;->c:La/t50;

    iput-object p2, p0, La/P40;->d:La/d1;

    iput-object p4, p0, La/P40;->e:La/gR;

    iput p1, p0, La/P40;->f:I

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/P40;

    iget-object v4, p0, La/P40;->e:La/gR;

    iget v1, p0, La/P40;->f:I

    iget-object v5, p0, La/P40;->c:La/t50;

    iget-object v2, p0, La/P40;->d:La/d1;

    move-object v0, v6

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, La/P40;-><init>(ILa/d1;La/Ms;La/gR;La/t50;)V

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/P40;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/P40;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/P40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/P40;->b:I

    iget-object v2, p0, La/P40;->d:La/d1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, La/P40;->c:La/t50;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La/P40;->a:Ljava/lang/String;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "IJW+h0qayYhkhreYH4PDj2OWt40FnMOIZJ28nQWFw49jg7ufAs7FxzGbp58DgMM=\n"

    const-string v1, "Q/TS62rupqg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v4, p0, La/P40;->b:I

    invoke-static {v5, v2}, La/t50;->d(La/t50;La/d1;)La/ak;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/ak;

    iget-object v1, v5, La/t50;->a:La/M40;

    invoke-virtual {p1}, La/ak;->b()I

    move-result p1

    invoke-virtual {v2}, La/d1;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, La/d1;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p1, v4, v6}, La/M40;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/P40;->a:Ljava/lang/String;

    iput v3, p0, La/P40;->b:I

    invoke-static {v5, v2, p1, p0}, La/t50;->c(La/t50;La/d1;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, La/N40;

    iget-object v1, v5, La/t50;->a:La/M40;

    iget-object v3, p1, La/N40;->a:Ljava/lang/String;

    iget-object v4, p0, La/P40;->e:La/gR;

    invoke-virtual {v4}, La/gR;->d()I

    move-result v4

    invoke-virtual {v2}, La/d1;->k()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, La/d1;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "hOqgRXzgTV6L\n"

    const-string v7, "5Z/ULSiPJjs=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "uhrFJQ==\n"

    const-string v7, "3nekUeF7jBU=\n"

    const-string v8, "/diVdck3OL7p1pR/zg==\n"

    const-string v9, "nLv2GrxZTPA=\n"

    invoke-static {v6, v7, v3, v8, v9}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, La/N40;->c:Ljava/lang/String;

    const-string v8, "SoDI\n"

    const-string v9, "KfKm12LekDM=\n"

    invoke-static {v7, v6, v8, v9, v5}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "UXmE\n"

    const-string v8, "IRDq3e0ezzM=\n"

    invoke-static {v6, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, La/WR;

    invoke-direct {v6}, La/WR;-><init>()V

    const-string v8, "HCKYyak=\n"

    const-string v9, "eEf1qN2KoYY=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8, v3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "UDwP6g==\n"

    const-string v9, "MlNmjn1DTow=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x8

    invoke-static {v9, v3}, La/wA0;->q0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "UTZxQQfAT+1FOHBLAA==\n"

    const-string v8, "MFUSLnKuO6M=\n"

    invoke-static {v3, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v7}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "8BsdP3UGAoraCg==\n"

    const-string v7, "k25uSxprZ/g=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v7, p1, La/N40;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "souA/gPCTmuhiY3yHuVe\n"

    const-string v7, "0+jjkXasOik=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v7, p1, La/N40;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "Xb6ShbNPCylFrZSjog==\n"

    const-string v7, "PN3x6sYhf30=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v7, p1, La/N40;->f:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v3, "rduRr7Dbzwql35Wi\n"

    const-string v7, "zKvhw9m+q0E=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v7, p0, La/P40;->f:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "MdspXDKjGUkg\n"

    const-string v7, "UqlHEkfOeyw=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "IYtx0xfVAuI8ln7tLfo=\n"

    const-string v5, "VfkQvWS0YZY=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3, v2}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "5z7CycCqMvXsMN3c6KA=\n"

    const-string v3, "hFGvuaHES6Y=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v2, v3}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "6STpr9lS\n"

    const-string v3, "i0WHxJA2kEg=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p1, p1, La/N40;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, v2, p1}, La/WR;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object p1, Lokhttp3/RequestBody;->a:Lokhttp3/RequestBody$Companion;

    iget-object v2, v1, La/M40;->a:La/hL;

    invoke-virtual {v2, v6}, La/hL;->toJson(La/TR;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "fp1OvAnlb7Uk3C0=\n"

    const-string v4, "CvIEz2aLR5s=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, La/M40;->h:Lokhttp3/MediaType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lokhttp3/RequestBody$Companion;->a(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody$Companion$toRequestBody$2;

    move-result-object p1

    const-string v2, "9zi0tRc6v7eqMP6mCBm7v7s0v7M+BqW79ya5pgoM+LeoJb2+\n"

    const-string v3, "2FXRx3hp19Y=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, La/M40;->b(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lokhttp3/Request$Builder;->f(Lokhttp3/RequestBody$Companion$toRequestBody$2;)V

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->a()Lokhttp3/Request;

    move-result-object p1

    iget-object v0, v1, La/M40;->e:Lokhttp3/OkHttpClient;

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->a(Lokhttp3/Request;)Lokhttp3/internal/connection/RealCall;

    move-result-object p1

    invoke-static {p1}, Lcom/google/firebase/perf/network/FirebasePerfOkHttpClient;->execute(Lokhttp3/Call;)Lokhttp3/Response;

    move-result-object p1

    :try_start_0
    iget-object v0, p1, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iget v3, p1, Lokhttp3/Response;->d:I

    const/16 v4, 0xc9

    if-eq v3, v4, :cond_8

    invoke-virtual {v1, v0}, La/M40;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/IOException;

    if-nez v0, :cond_7

    const-string v0, "2oxUh3QkMaHyk0rLeyY5uf6YCstNKzW06JkEn28+cLT8nU2FPSsxof6OCg==\n"

    const-string v2, "m/wk6x1HUNU=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v3, "MG1mAyHkvnyruIVMYPCnYreSgQMP3w==\n"

    const-string v4, "0vH1I0CUzhA=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1, v0}, La/M40;->k(Ljava/lang/String;)La/WR;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, La/WR;

    invoke-direct {v0}, La/WR;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    invoke-static {p1, v2}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0

    :goto_3
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p1, v0}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
