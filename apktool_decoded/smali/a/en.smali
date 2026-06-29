.class public final La/en;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final c:La/hL;

.field public final d:Ljava/lang/reflect/Type;

.field public final e:Ljava/lang/reflect/Type;

.field public final f:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NU4a+B2EmvoV\n"

    const-string v1, "diJ1jXnX45Q=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    const-string v0, "8q3KjYPNsQ==\n"

    const-string v1, "kcKk+ea1xSY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La/en;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->getInstance()Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    const-string v0, "zsxZ633Zph3HykiKPYT8VQ==\n"

    const-string v1, "qaktohOq0nw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/en;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance p1, La/hL;

    invoke-direct {p1}, La/hL;-><init>()V

    iput-object p1, p0, La/en;->c:La/hL;

    new-instance p1, La/Zm;

    invoke-direct {p1}, La/Zm;-><init>()V

    invoke-virtual {p1}, La/RH0;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "K2TyISIOgk5iL6hc\n"

    const-string v1, "TAGGdVt+52Y=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/en;->d:Ljava/lang/reflect/Type;

    new-instance p1, La/an;

    invoke-direct {p1}, La/an;-><init>()V

    invoke-virtual {p1}, La/RH0;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "vowHMOTevs73x11N\n"

    const-string v1, "2elzZJ2u2+Y=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/en;->e:Ljava/lang/reflect/Type;

    new-instance p1, La/cn;

    invoke-direct {p1}, La/cn;-><init>()V

    invoke-virtual {p1}, La/RH0;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    const-string v0, "OiFj16mxddlzajmq\n"

    const-string v1, "XUQXg9DBEPE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/en;->f:Ljava/lang/reflect/Type;

    return-void
.end method

.method public static c(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x2

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {p0, v1, v2}, La/jd;->Y([BII)[B

    move-result-object v1

    array-length v3, p0

    invoke-static {p0, v2, v3}, La/jd;->Y([BII)[B

    move-result-object p0

    const-string v2, "7U2GYueXz4jiZ4UsxLDrycs=\n"

    const-string v3, "rAjVTaDUgqc=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "m55t\n"

    const-string v5, "2ts+kk6TjPg=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p1, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {p1, v4, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v2, v0, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const-string p1, "bbVHcNuDXdQn9C8w\n"

    const-string v0, "CdoBGbXiMfw=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, La/Fl;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_0
    instance-of p0, v0, La/wp0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;
    .locals 2

    const-string v0, "DLbclIEx2Fo=\n"

    const-string v1, "ecW55sVQrDs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/en;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "ooy/d7WlvRLuzfIs8Q==\n"

    const-string v1, "xuPcAtjA02Y=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rTz/Lg==\n"

    const-string v1, "yV2LT5WDx+0=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p2, "bpZSn0MBzXwi1x/EBw==\n"

    const-string v0, "Cvkx6i5kowg=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/google/firebase/firestore/DocumentSnapshot;[BLjava/lang/reflect/Type;)Ljava/util/List;
    .locals 2

    const-string v0, "x7E7\n"

    const-string v1, "ot9YKZmpBqc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, La/rC;->a:La/rC;

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, La/en;->c(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    iget-object p2, p0, La/en;->c:La/hL;

    invoke-virtual {p2, p1, p3}, La/hL;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    instance-of p2, p1, La/wp0;

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    return-object v0
.end method

.method public final d(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, La/bn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/bn;

    iget v1, v0, La/bn;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/bn;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, La/bn;

    invoke-direct {v0, p0, p2}, La/bn;-><init>(La/en;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/bn;->e:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/bn;->l:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/bn;->d:Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v1, v0, La/bn;->c:Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v2, v0, La/bn;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v0, v0, La/bn;->a:La/en;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "lTCeES/0SvfRI5cOeu1A8NYzlxtg8kD30TicC2DrQPDWJpsJZ6BGuIQ+hwlm7kA=\n"

    const-string v0, "9lHyfQ+AJdc=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, La/bn;->d:Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v2, v0, La/bn;->c:Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v4, v0, La/bn;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, La/bn;->a:La/en;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, La/bn;->c:Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v2, v0, La/bn;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, La/bn;->a:La/en;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, La/bn;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, La/bn;->a:La/en;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    const-string p2, "LjetlHCDNlE=\n"

    const-string v2, "T1TO+wXtQiI=\n"

    invoke-static {p2, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    const-string v2, "oARl00OUSvE=\n"

    const-string v7, "x2ER+226ZNg=\n"

    invoke-static {v2, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p0, v0, La/bn;->a:La/en;

    iput-object p1, v0, La/bn;->b:Ljava/lang/Object;

    iput v6, v0, La/bn;->l:I

    invoke-static {p2, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p0

    :goto_1
    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string v6, "5EPD5yE=\n"

    const-string v7, "hiyqg1J4et4=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, p1, v6}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    const-string v7, "koqqvF0TaJY=\n"

    const-string v8, "9e/elHM9Rr8=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, La/bn;->a:La/en;

    iput-object p1, v0, La/bn;->b:Ljava/lang/Object;

    iput-object p2, v0, La/bn;->c:Lcom/google/firebase/firestore/DocumentSnapshot;

    iput v5, v0, La/bn;->l:I

    invoke-static {v6, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_7
    move-object v12, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v5

    move-object v5, v12

    :goto_2
    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string v6, "KzoNFx3vxQ==\n"

    const-string v7, "Q1N+Y3KdvDU=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v2, v6}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    const-string v7, "bh1dwFrv5f0=\n"

    const-string v8, "CXgp6HTBy9Q=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, La/bn;->a:La/en;

    iput-object v2, v0, La/bn;->b:Ljava/lang/Object;

    iput-object p1, v0, La/bn;->c:Lcom/google/firebase/firestore/DocumentSnapshot;

    iput-object p2, v0, La/bn;->d:Lcom/google/firebase/firestore/DocumentSnapshot;

    iput v4, v0, La/bn;->l:I

    invoke-static {v6, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    move-object v12, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v4

    move-object v4, v12

    :goto_3
    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string v6, "UhFGc/27P/g=\n"

    const-string v7, "IXQyB5TVWIs=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    const-string v6, "60Omsi561JU=\n"

    const-string v7, "jCbSmgBU+rw=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, La/bn;->a:La/en;

    iput-object v2, v0, La/bn;->b:Ljava/lang/Object;

    iput-object p1, v0, La/bn;->c:Lcom/google/firebase/firestore/DocumentSnapshot;

    iput-object p2, v0, La/bn;->d:Lcom/google/firebase/firestore/DocumentSnapshot;

    iput v3, v0, La/bn;->l:I

    invoke-static {v4, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-object v1, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, v5

    :goto_4
    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {p2}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v3

    if-nez v3, :cond_a

    return-object v4

    :cond_a
    sget-object v3, La/N60;->a:La/N60;

    iget-object v5, v0, La/en;->a:Landroid/content/Context;

    const-string v6, "PDNCdkLkyJclNw==\n"

    const-string v7, "XUMyNS2KvPI=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, La/N60;->a(Landroid/content/Context;)[B

    move-result-object v3

    if-nez v3, :cond_b

    const-string p1, "Fbj4pWk4MVoro7GvaXsoRiL3ubZmMi9CObu94OXb1wM4trauaC9jRz60qrl3L2NAN7itpCc/Ilc6\n"

    const-string p2, "W9fYwAdbQyM=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v4

    :cond_b
    :try_start_0
    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    const-class v5, La/Ym;

    const-string v6, "pWVa\n"

    const-string v7, "wAs5oyz1ogE=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2, v6}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_c

    :goto_5
    move-object p2, v4

    goto :goto_7

    :cond_c
    invoke-static {p2, v3}, La/en;->c(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p2, :cond_d

    goto :goto_5

    :cond_d
    :try_start_1
    iget-object v6, v0, La/en;->c:La/hL;

    invoke-virtual {v6, p2, v5}, La/hL;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p2

    :try_start_2
    invoke-static {p2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p2

    :goto_6
    instance-of v5, p2, La/wp0;

    if-eqz v5, :cond_e

    goto :goto_5

    :cond_e
    :goto_7
    check-cast p2, La/Ym;

    iget-object v5, v0, La/en;->d:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v2, v3, v5}, La/en;->b(Lcom/google/firebase/firestore/DocumentSnapshot;[BLjava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v7

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, v0, La/en;->e:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1, v3, v2}, La/en;->b(Lcom/google/firebase/firestore/DocumentSnapshot;[BLjava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v1, v0, La/en;->f:Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1, v3, v1}, La/en;->b(Lcom/google/firebase/firestore/DocumentSnapshot;[BLjava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v9

    if-eqz p2, :cond_f

    iget-object p1, p2, La/Ym;->a:Ljava/lang/String;

    if-eqz p1, :cond_f

    invoke-static {p1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v10, p1

    goto :goto_8

    :cond_f
    move-object v10, v4

    goto :goto_8

    :catchall_1
    move-exception p1

    goto :goto_c

    :goto_8
    if-eqz p2, :cond_11

    iget-object p1, p2, La/Ym;->b:Ljava/util/Map;

    if-nez p1, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    move-object v11, p1

    goto :goto_b

    :cond_11
    :goto_a
    sget-object p1, La/sC;->a:La/sC;

    goto :goto_9

    :goto_b
    new-instance p1, La/Xm;

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, La/Xm;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, La/jd;->b0([B)V

    return-object p1

    :goto_c
    invoke-static {v3}, La/jd;->b0([B)V

    throw p1
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/Integer;[B)Ljava/util/HashMap;
    .locals 6

    const-string v0, "iwM9\n"

    const-string v1, "7m1eMH/FZQE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/en;->c:La/hL;

    invoke-virtual {v1, p1}, La/hL;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "YY2tSMIavc47zM4=\n"

    const-string v2, "FeLnO610leA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xc

    new-array v1, v1, [B

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v2, "PsPvx/Q9RYwx6eyJ1xphzRg=\n"

    const-string v3, "f4a86LN+CKM=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v2

    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    const-string v4, "sDjt\n"

    const-string v5, "8X2+7PN+Rmw=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    invoke-direct {p3, v4, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    sget-object p3, La/Fl;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string p3, "jueh4IGH3I3BrPuM0Q==\n"

    const-string v3, "6YLVovjzuf4=\n"

    invoke-static {p3, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {v1, p1}, La/jd;->k0([B[B)[B

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string p3, "eT+pw97keahPJbjF1OYF6TJ/4w==\n"

    const-string v1, "HFHKrLqBLcc=\n"

    invoke-static {p3, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, La/jf0;

    invoke-direct {p3, v0, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "vA==\n"

    const-string v0, "yoewscyKpRk=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, La/jf0;

    invoke-direct {v1, p1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "r2wX2yoMBMSu\n"

    const-string v0, "2hxzul5pYIU=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/firebase/firestore/FieldValue;->serverTimestamp()Lcom/google/firebase/firestore/FieldValue;

    move-result-object v0

    new-instance v2, La/jf0;

    invoke-direct {v2, p1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v1, v2}, [La/jf0;

    move-result-object p1

    invoke-static {p1}, La/u20;->A0([La/jf0;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string p3, "msx6mx8=\n"

    const-string v0, "+aMP9WvIxpc=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;La/Ns;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p10

    iget-object v5, v1, La/en;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    instance-of v6, v4, La/dn;

    if-eqz v6, :cond_0

    move-object v6, v4

    check-cast v6, La/dn;

    iget v7, v6, La/dn;->l:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, La/dn;->l:I

    goto :goto_0

    :cond_0
    new-instance v6, La/dn;

    invoke-direct {v6, v1, v4}, La/dn;-><init>(La/en;La/Ns;)V

    :goto_0
    iget-object v4, v6, La/dn;->e:Ljava/lang/Object;

    sget-object v7, La/Bt;->a:La/Bt;

    iget v8, v6, La/dn;->l:I

    sget-object v9, La/KI0;->a:La/KI0;

    const/4 v10, 0x1

    if-eqz v8, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v0, v6, La/dn;->d:Ljava/util/List;

    iget-object v2, v6, La/dn;->c:[B

    iget-object v3, v6, La/dn;->b:Ljava/util/List;

    iget-object v5, v6, La/dn;->a:Ljava/util/List;

    :try_start_0
    invoke-static {v4}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v22, v9

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "UugOYYpHMN8W+wd+31462BHrB2vFQTrfFuAMe8VYOtgR/gt5whM8kEPmF3nDXTo=\n"

    const-string v3, "MYliDaozX/8=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object v4, La/N60;->a:La/N60;

    const-string v8, "lFH2+iY6GBGNVQ==\n"

    const-string v11, "9SGGuUlUbHQ=\n"

    invoke-static {v8, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v1, La/en;->a:Landroid/content/Context;

    invoke-static {v11, v8}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, La/N60;->a(Landroid/content/Context;)[B

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "MgjXUUD2wysME55bQLXaNwVHlkJP/N0zHguSFMwVJXIPDJ5EXvzfNVwEm1tb8ZEnDAuYVUq1mTwT\nR4dYT/zfJhkfgxRI9N0+HgaUXwc=\n"

    const-string v2, "fGf3NC6VsVI=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v9

    :cond_3
    const/16 v8, 0x1f4

    move-object/from16 v11, p7

    :try_start_1
    invoke-static {v8, v11}, La/Jn;->w0(ILjava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v5}, Lcom/google/firebase/firestore/FirebaseFirestore;->batch()Lcom/google/firebase/firestore/WriteBatch;

    move-result-object v11

    const-string v12, "pcNxtGstz2fpiw==\n"

    const-string v13, "x6IF1wMF4Uk=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "DLbclIEx2Fo=\n"

    const-string v13, "ecW55sVQrDs=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    const-string v12, "ooy/d7WlvRLuzfIs8Q==\n"

    const-string v13, "xuPcAtjA02Y=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "r1oJbxQ=\n"

    const-string v13, "yjdoBnjrG40=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v13, ""

    if-nez p2, :cond_4

    move-object v14, v13

    goto :goto_1

    :cond_4
    move-object/from16 v14, p2

    :goto_1
    :try_start_2
    new-instance v15, La/jf0;

    invoke-direct {v15, v12, v14}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "xIaXLQ==\n"

    const-string v14, "quf6SAAlrbg=\n"

    invoke-static {v12, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez p3, :cond_5

    move-object v14, v13

    goto :goto_2

    :cond_5
    move-object/from16 v14, p3

    :goto_2
    new-instance v10, La/jf0;

    invoke-direct {v10, v12, v14}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "/HnDtxF2gMY=\n"

    const-string v14, "jBGsw34j8qo=\n"

    invoke-static {v12, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez p4, :cond_6

    goto :goto_3

    :cond_6
    move-object/from16 v13, p4

    :goto_3
    new-instance v14, La/jf0;

    invoke-direct {v14, v12, v13}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "gCh/efVnCDKOPnJi\n"

    const-string v13, "4UscFoAJfHE=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v22, v9

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v13}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, La/jf0;

    invoke-direct {v13, v12, v9}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "ZDw3UzsRrZxy\n"

    const-string v12, "BlNeN3h+2PI=\n"

    invoke-static {v9, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v12

    move-object/from16 v23, v7

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v12, La/jf0;

    invoke-direct {v12, v9, v7}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "PzmQqrwE6ZY+KZGgvw==\n"

    const-string v9, "TFr4z9Flv/M=\n"

    invoke-static {v7, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/Integer;

    move-object/from16 v24, v6

    const/4 v6, 0x2

    invoke-direct {v9, v6}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, La/jf0;

    invoke-direct {v6, v7, v9}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "mN61a/FZAfuZ\n"

    const-string v9, "7a7RCoU8Zbo=\n"

    invoke-static {v7, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/firebase/firestore/FieldValue;->serverTimestamp()Lcom/google/firebase/firestore/FieldValue;

    move-result-object v9

    move-object/from16 p7, v8

    new-instance v8, La/jf0;

    invoke-direct {v8, v7, v9}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    filled-new-array/range {v15 .. v21}, [La/jf0;

    move-result-object v6

    invoke-static {v6}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Lcom/google/firebase/firestore/SetOptions;->merge()Lcom/google/firebase/firestore/SetOptions;

    move-result-object v7

    invoke-virtual {v11, v5, v6, v7}, Lcom/google/firebase/firestore/WriteBatch;->set(Lcom/google/firebase/firestore/DocumentReference;Ljava/lang/Object;Lcom/google/firebase/firestore/SetOptions;)Lcom/google/firebase/firestore/WriteBatch;

    const-string v5, "OhpvVmjXS0k=\n"

    const-string v6, "W3kMOR25Pzo=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v2, v7, v4}, La/en;->e(Ljava/lang/Object;Ljava/lang/Integer;[B)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Lcom/google/firebase/firestore/WriteBatch;->set(Lcom/google/firebase/firestore/DocumentReference;Ljava/lang/Object;)Lcom/google/firebase/firestore/WriteBatch;

    const-string v5, "VbsKBnk=\n"

    const-string v6, "N9RjYgrpD+Y=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v3, v7, v4}, La/en;->e(Ljava/lang/Object;Ljava/lang/Integer;[B)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v11, v5, v6}, Lcom/google/firebase/firestore/WriteBatch;->set(Lcom/google/firebase/firestore/DocumentReference;Ljava/lang/Object;)Lcom/google/firebase/firestore/WriteBatch;

    const-string v5, "YT8kojJZwg==\n"

    const-string v6, "CVZX1l0ru7o=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v5

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v6, p7

    invoke-virtual {v1, v6, v7, v4}, La/en;->e(Ljava/lang/Object;Ljava/lang/Integer;[B)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v11, v5, v7}, Lcom/google/firebase/firestore/WriteBatch;->set(Lcom/google/firebase/firestore/DocumentReference;Ljava/lang/Object;)Lcom/google/firebase/firestore/WriteBatch;

    const-string v5, "u+GbgoFiCm4=\n"

    const-string v7, "yITv9ugMbR0=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, La/en;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    new-instance v5, La/Ym;

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    invoke-direct {v5, v7, v8}, La/Ym;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v4}, La/en;->e(Ljava/lang/Object;Ljava/lang/Integer;[B)Ljava/util/HashMap;

    move-result-object v5

    invoke-virtual {v11, v0, v5}, Lcom/google/firebase/firestore/WriteBatch;->set(Lcom/google/firebase/firestore/DocumentReference;Ljava/lang/Object;)Lcom/google/firebase/firestore/WriteBatch;

    invoke-virtual {v11}, Lcom/google/firebase/firestore/WriteBatch;->commit()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v5, "T2bTeHwzsMACJ5c=\n"

    const-string v7, "LAm+FRVHmO4=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, v24

    iput-object v2, v5, La/dn;->a:Ljava/util/List;

    iput-object v3, v5, La/dn;->b:Ljava/util/List;

    iput-object v4, v5, La/dn;->c:[B

    iput-object v6, v5, La/dn;->d:Ljava/util/List;

    const/4 v7, 0x1

    iput v7, v5, La/dn;->l:I

    invoke-static {v0, v5}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v5, v23

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    move-object v5, v2

    move-object v2, v4

    move-object v0, v6

    :goto_4
    :try_start_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v0}, Ljava/util/List;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2}, La/jd;->b0([B)V

    return-object v22

    :goto_5
    move-object v2, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_6
    invoke-static {v2}, La/jd;->b0([B)V

    throw v0
.end method
