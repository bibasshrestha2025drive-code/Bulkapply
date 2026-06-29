.class public final La/NB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/CollectionReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BPlk8EBI7BAz4Ff8XGY=\n"

    const-string v1, "QZQFmSwJgHU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    const-string v1, "/+G47gEXeqzl+ZbhDyBjvg==\n"

    const-string v2, "jJXXjWpSF80=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    const-string v1, "S3VjDCYWuFxHdCdObVvl\n"

    const-string v2, "KBoPYEN1zDU=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, La/NB;->a:Lcom/google/firebase/firestore/CollectionReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZLa/Ns;)Ljava/lang/Object;
    .locals 14

    move-object v1, p0

    move-object/from16 v0, p7

    instance-of v2, v0, La/KB;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, La/KB;

    iget v3, v2, La/KB;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/KB;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, La/KB;

    invoke-direct {v2, p0, v0}, La/KB;-><init>(La/NB;La/Ns;)V

    :goto_0
    iget-object v0, v2, La/KB;->a:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v2, La/KB;->c:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    :try_start_0
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "KEAczGnweQJsUxXTPOlzBWtDFcYm9nMCbEge1ibvcwVrVhnUIaR1TTlOBdQg6nM=\n"

    const-string v3, "SyFwoEmEFiI=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, La/NB;->a:Lcom/google/firebase/firestore/CollectionReference;

    const-string v4, "AqiX\n"

    const-string v6, "d8HzckZCFvQ=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, La/jf0;

    move-object v7, p1

    invoke-direct {v6, v4, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "RDRmL5A=\n"

    const-string v7, "IVkHRvxTBbI=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, La/jf0;

    move-object/from16 v8, p2

    invoke-direct {v7, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ee7lGOQk\n"

    const-string v8, "CpeIeotIHpo=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p3 .. p3}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "ZOW69NKMDcJx+YqsjMdRqA==\n"

    const-string v10, "EIrvhKLpf4E=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, La/jf0;

    invoke-direct {v9, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "3JoA79Dm72DBmBc=\n"

    const-string v8, "qPtyiLWSvxI=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/Double;

    move-wide/from16 v10, p4

    invoke-direct {v8, v10, v11}, Ljava/lang/Double;-><init>(D)V

    new-instance v10, La/jf0;

    invoke-direct {v10, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "+xti0XvlFhP2\n"

    const-string v8, "mHQMtRKRf3w=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz p6, :cond_3

    const-string v8, "vQtT+Ac=\n"

    const-string v11, "/EkcrkII5Fo=\n"

    :goto_1
    invoke-static {v8, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    const-string v8, "Zqbu1Do=\n"

    const-string v11, "JOOim20WFsE=\n"

    goto :goto_1

    :goto_2
    new-instance v11, La/jf0;

    invoke-direct {v11, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "h4i4FUOG\n"

    const-string v8, "5uvMfDXjdMw=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, La/jf0;

    invoke-direct {v12, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "Izj8EmAlqHM0\n"

    const-string v8, "QEqZcxRAzDI=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/firebase/firestore/FieldValue;->serverTimestamp()Lcom/google/firebase/firestore/FieldValue;

    move-result-object v8

    new-instance v13, La/jf0;

    invoke-direct {v13, v4, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    filled-new-array/range {p1 .. p7}, [La/jf0;

    move-result-object v4

    invoke-static {v4}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/firebase/firestore/CollectionReference;->add(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v4, "KbgwgDi2pkY=\n"

    const-string v6, "SNxUqBaYiG8=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v2, La/KB;->c:I

    invoke-static {v0, v2}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v3, :cond_4

    return-object v3

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v5, 0x0

    :cond_4
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, La/LB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/LB;

    iget v1, v0, La/LB;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/LB;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/LB;

    invoke-direct {v0, p0, p2}, La/LB;-><init>(La/NB;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/LB;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/LB;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "PFczawsytYt4RDp0Xiu/jH9UOmFENL+LeF8xcUQtv4x/QTZzQ2a5xC1ZKnNCKL8=\n"

    const-string v0, "XzZfBytG2qs=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/NB;->a:Lcom/google/firebase/firestore/CollectionReference;

    const-string v2, "FcC5\n"

    const-string v4, "YKndG8xX4bQ=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, p1}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "RHlAIWkhtnI=\n"

    const-string v2, "Ixw0CUcPmFs=\n"

    invoke-static {p2, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, La/LB;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {p2}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object p1

    const-string p2, "vboeM4qgXZS/sR4Eze0G1/M=\n"

    const-string v0, "2t9qd+XDKPk=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    new-instance v1, La/JB;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v2, "54Ia7ZHiPB+uzg==\n"

    const-string v4, "gOdupPXKEjE=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "KZFVpA2e\n"

    const-string v4, "Wug4xmLyPXs=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v10, v2

    const-string v2, "zGONVQXtxRDRYZo=\n"

    const-string v4, "uAL/MmCZlWI=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :goto_3
    move-wide v5, v4

    goto :goto_4

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_3

    :goto_4
    const-string v2, "w1109QmLXxDO\n"

    const-string v4, "oDIakWD/Nn8=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "cHb9A7M=\n"

    const-string v4, "MTSyVfb9ekc=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    const-string v4, "E+DoYpQ=\n"

    const-string v7, "UqKnNNEzl7k=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v2, "EGuTUPhW\n"

    const-string v4, "cQjnOY4ziyY=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v12, v2

    goto :goto_5

    :cond_7
    move v12, v3

    :goto_5
    const-string v2, "r7/A4bnoFvqnn8c=\n"

    const-string v4, "w96zlf+BZJ8=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->getTimestamp(Ljava/lang/String;)Lcom/google/firebase/Timestamp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    goto :goto_6

    :cond_8
    const-wide/16 v7, 0x0

    :goto_6
    move-object v4, v1

    invoke-direct/range {v4 .. v12}, La/JB;-><init>(DJLjava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_9
    new-instance p1, La/sH;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, La/sH;-><init>(I)V

    invoke-static {p1, p2}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    sget-object p1, La/rC;->a:La/rC;

    :goto_8
    return-object p1
.end method

.method public final c(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La/MB;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/MB;

    iget v1, v0, La/MB;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/MB;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/MB;

    invoke-direct {v0, p0, p2}, La/MB;-><init>(La/NB;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/MB;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/MB;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "WqaswAsg8ycetaXfXjn5IBmlpcpEJvknHq6u2kQ/+SAZsKnYQ3T/aEuotdhCOvk=\n"

    const-string v0, "OcfArCtUnAc=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/NB;->a:Lcom/google/firebase/firestore/CollectionReference;

    invoke-virtual {p2, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->delete()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "0fJO2nfxnc+buQs=\n"

    const-string v2, "tZcivwOUteE=\n"

    invoke-static {p2, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, La/MB;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v3, 0x0

    :cond_3
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
