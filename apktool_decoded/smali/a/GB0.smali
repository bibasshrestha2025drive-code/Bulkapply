.class public final La/GB0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "lgMxnuhQseKxHzyD2Ueo/Q==\n"

    const-string v1, "xXZT7Ysi2JI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, La/GB0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, La/EB0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/EB0;

    iget v1, v0, La/EB0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/EB0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/EB0;

    invoke-direct {v0, p0, p2}, La/EB0;-><init>(La/GB0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/EB0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/EB0;->c:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v6, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "pAsfqK5QagTgGBa3+0lgA+cIFqLhVmAE4AMdsuFPYAPnHRqw5gRmS7UFBrDnSmA=\n"

    const-string v0, "x2pzxI4kBSQ=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/GB0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "6TGhDhHaZlnuLawTAQ==\n"

    const-string v7, "mkTDfXKoDyk=\n"

    invoke-static {v2, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "ILLaYPuQRFA=\n"

    const-string v2, "R9euSNW+ank=\n"

    invoke-static {p2, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, La/EB0;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string p1, "yAIvZTfWx0bWBCNk\n"

    const-string v0, "uHBKCF6jqhM=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getTimestamp(Ljava/lang/String;)Lcom/google/firebase/Timestamp;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    goto :goto_2

    :cond_4
    move-wide p1, v4

    :goto_2
    new-instance v0, La/HB0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-lez v1, :cond_5

    goto :goto_3

    :cond_5
    move v6, v3

    :goto_3
    invoke-direct {v0, p1, p2, v6}, La/HB0;-><init>(JZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, La/HB0;

    invoke-direct {v0, v4, v5, v3}, La/HB0;-><init>(JZ)V

    :goto_5
    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, La/FB0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, La/FB0;

    iget v3, v2, La/FB0;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/FB0;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, La/FB0;

    invoke-direct {v2, p0, v0}, La/FB0;-><init>(La/GB0;La/Ns;)V

    :goto_0
    iget-object v0, v2, La/FB0;->a:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v2, La/FB0;->c:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "s+f4Ov7bebn39PElq8JzvvDk8TCx3XO59+/6ILHEc77w8f0ito919qLp4SK3wXM=\n"

    const-string v3, "0IaUVt6vFpk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, La/GB0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v4, "ixAY5Zijz1SJFBD9mL7PeA==\n"

    const-string v6, "+3FhiP3Nuws=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v4, "yMeQ\n"

    const-string v6, "va704CPnF/s=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, La/jf0;

    move-object v7, p1

    invoke-direct {v6, v4, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "07/bq/8=\n"

    const-string v7, "ttK6wpPM5n8=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, ""

    if-nez p2, :cond_3

    move-object v8, v7

    goto :goto_1

    :cond_3
    move-object/from16 v8, p2

    :goto_1
    :try_start_2
    new-instance v9, La/jf0;

    invoke-direct {v9, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ngs6/Q==\n"

    const-string v8, "8GpXmKp4/B8=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p3, :cond_4

    move-object v8, v7

    goto :goto_2

    :cond_4
    move-object/from16 v8, p3

    :goto_2
    new-instance v10, La/jf0;

    invoke-direct {v10, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "rCoAR60jlBqxNw97uySSHL02Akw=\n"

    const-string v8, "2FhhKd5C924=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, La/jf0;

    move-object/from16 v11, p4

    invoke-direct {v8, v4, v11}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "uXkW3YC14FKs\n"

    const-string v11, "yQt5sO/2jzY=\n"

    invoke-static {v4, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p5, :cond_5

    move-object v11, v7

    goto :goto_3

    :cond_5
    move-object/from16 v11, p5

    :goto_3
    new-instance v12, La/jf0;

    invoke-direct {v12, v4, v11}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "g3Msww==\n"

    const-string v11, "8x9NrdrYFFo=\n"

    invoke-static {v4, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p6, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v7, p6

    :goto_4
    new-instance v11, La/jf0;

    invoke-direct {v11, v4, v7}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "HUkMRnFwKrELbQk=\n"

    const-string v7, "byx9MxQDXtQ=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/google/firebase/Timestamp;->Companion:Lcom/google/firebase/Timestamp$Companion;

    invoke-virtual {v7}, Lcom/google/firebase/Timestamp$Companion;->now()Lcom/google/firebase/Timestamp;

    move-result-object v7

    new-instance v13, La/jf0;

    invoke-direct {v13, v4, v7}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v12

    move-object/from16 p6, v11

    move-object/from16 p7, v13

    filled-new-array/range {p1 .. p7}, [La/jf0;

    move-result-object v4

    invoke-static {v4}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/CollectionReference;->add(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v4, "0pXpU9Wt0Nc=\n"

    const-string v6, "s/GNe/uD/v4=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v2, La/FB0;->c:I

    invoke-static {v0, v2}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_7

    return-object v3

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v5, 0x0

    :cond_7
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
