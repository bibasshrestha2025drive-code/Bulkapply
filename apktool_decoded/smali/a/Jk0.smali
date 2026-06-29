.class public final La/Jk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BbD/FHFWAZMntsQSZHg=\n"

    const-string v1, "VcKWdxQXbfY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    iput-object v0, p0, La/Jk0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;
    .locals 2

    const-string v0, "J4mTodcayzklj4k=\n"

    const-string v1, "V/v6wrJbp1w=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/Jk0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v1, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string v0, "XZHaWkcM8V8R0JcBAw==\n"

    const-string v1, "Of65Lyppnys=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    instance-of v1, v0, La/Gk0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, La/Gk0;

    iget v2, v1, La/Gk0;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La/Gk0;->c:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, La/Gk0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, La/Gk0;-><init>(La/Jk0;La/Ns;)V

    :goto_0
    iget-object v0, v1, La/Gk0;->a:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v1, La/Gk0;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    :try_start_0
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "YrIT0i9k40EmoRrNen3pRiGxGthgYulBJroRyGB76UYhpBbKZzDvDnO8Cspmfuk=\n"

    const-string v3, "AdN/vg8QjGE=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p0 .. p1}, La/Jk0;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v4, "bsOCacG5CsA=\n"

    const-string v7, "Cab2Qe+XJOk=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v1, La/Gk0;->c:I

    invoke-static {v0, v1}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v0, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    return-object v5

    :cond_4
    new-instance v1, La/Fk0;

    const-string v3, "mUn9+OI0\n"

    const-string v4, "6jCQmo1YSBs=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, ""

    if-nez v3, :cond_5

    move-object v12, v4

    goto :goto_2

    :cond_5
    move-object v12, v3

    :goto_2
    :try_start_2
    const-string v3, "9vm//8GfunDr+6g=\n"

    const-string v7, "gpjNmKTr6gI=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :goto_3
    move-wide v8, v7

    goto :goto_4

    :cond_6
    const-wide/16 v7, 0x0

    goto :goto_3

    :goto_4
    const-string v3, "KnOvrk7QreIn\n"

    const-string v7, "SRzByiekxI0=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v3, "4awMdWk=\n"

    const-string v7, "oO5DIyzrp+Y=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_7
    const-string v7, "VKCPCDc=\n"

    const-string v10, "FeLAXnJKZXA=\n"

    invoke-static {v7, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const-string v3, "BC87DRY=\n"

    const-string v7, "dEdUY3Mk3ow=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    move-object v13, v4

    goto :goto_5

    :cond_8
    move-object v13, v3

    :goto_5
    const-string v3, "7P7xFBxB\n"

    const-string v4, "jZ2FfWokTi4=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_9
    move v15, v6

    const-string v3, "P+Ib4oTk35k3whw=\n"

    const-string v4, "U4NolsKNrfw=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getTimestamp(Ljava/lang/String;)Lcom/google/firebase/Timestamp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/firebase/Timestamp;->toDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    :goto_6
    move-wide v10, v3

    goto :goto_7

    :cond_a
    const-wide/16 v3, 0x0

    goto :goto_6

    :goto_7
    move-object v7, v1

    invoke-direct/range {v7 .. v15}, La/Fk0;-><init>(DJLjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v5, v1

    goto :goto_9

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_9
    return-object v5
.end method

.method public final c(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La/Hk0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Hk0;

    iget v1, v0, La/Hk0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Hk0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Hk0;

    invoke-direct {v0, p0, p2}, La/Hk0;-><init>(La/Jk0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Hk0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Hk0;->c:I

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

    const-string p2, "gc22NNn+7SfF3r8rjOfnIMLOvz6W+OcnxcW0Lpbh5yDC27MskarhaJDDryyQ5Oc=\n"

    const-string v0, "4qzaWPmKggc=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0, p1}, La/Jk0;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->delete()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "b5KCJSUo8rQl2cc=\n"

    const-string v2, "C/fuQFFN2po=\n"

    invoke-static {p2, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, La/Hk0;->c:I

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

.method public final d(Ljava/lang/String;La/Fk0;La/Ns;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, La/Ik0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/Ik0;

    iget v1, v0, La/Ik0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Ik0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Ik0;

    invoke-direct {v0, p0, p3}, La/Ik0;-><init>(La/Jk0;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/Ik0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Ik0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "44XyXQqaCdWnlvtCX4MD0qCG+1dFnAPVp43wR0WFA9Kgk/dFQs4FmvKL60VDgAM=\n"

    const-string p3, "gOSeMSruZvU=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p0, p1}, La/Jk0;->a(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    const-string p3, "zMjQQiTz\n"

    const-string v2, "v7G9IEufa+s=\n"

    invoke-static {p3, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object v2, p2, La/Fk0;->a:Ljava/lang/String;

    invoke-static {v2}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ZPIqzWgavcVx7hqVNlHhrw==\n"

    const-string v5, "EJ1/vRh/z4Y=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, La/jf0;

    invoke-direct {v5, p3, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "9u+m5rZwG9Xr7bE=\n"

    const-string v2, "go7UgdMES6c=\n"

    invoke-static {p3, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-wide v6, p2, La/Fk0;->b:D

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, v6, v7}, Ljava/lang/Double;-><init>(D)V

    new-instance v6, La/jf0;

    invoke-direct {v6, p3, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "PF+VXqUaUB4x\n"

    const-string v2, "XzD7OsxuOXE=\n"

    invoke-static {p3, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-boolean v2, p2, La/Fk0;->c:Z

    if-eqz v2, :cond_3

    const-string v2, "9BK7Ak0=\n"

    const-string v4, "tVD0VAhTF3U=\n"

    :goto_1
    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "ZN2TfiI=\n"

    const-string v4, "JpjfMXVaW4o=\n"

    goto :goto_1

    :goto_2
    new-instance v7, La/jf0;

    invoke-direct {v7, p3, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "RP4WwXY=\n"

    const-string v2, "NJZ5rxNvDiw=\n"

    invoke-static {p3, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iget-object p2, p2, La/Fk0;->d:Ljava/lang/String;

    invoke-static {p2}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v8, La/jf0;

    invoke-direct {v8, p3, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "wWtp92ca\n"

    const-string p3, "oAgdnhF/a98=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v9, La/jf0;

    invoke-direct {v9, p2, p3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "sCAye146afu4ADU=\n"

    const-string p3, "3EFBDxhTG54=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v10, La/jf0;

    const/4 p3, 0x0

    invoke-direct {v10, p2, p3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p2, "0RgazAaS/jjQ\n"

    const-string p3, "pGh+rXL3mnk=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/google/firebase/firestore/FieldValue;->serverTimestamp()Lcom/google/firebase/firestore/FieldValue;

    move-result-object p3

    new-instance v11, La/jf0;

    invoke-direct {v11, p2, p3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v11}, [La/jf0;

    move-result-object p2

    invoke-static {p2}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object p2

    invoke-static {}, Lcom/google/firebase/firestore/SetOptions;->merge()Lcom/google/firebase/firestore/SetOptions;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lcom/google/firebase/firestore/DocumentReference;->set(Ljava/lang/Object;Lcom/google/firebase/firestore/SetOptions;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    const-string p2, "vI/esm0lQBg=\n"

    const-string p3, "z+qqmkMLbjE=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v3, v0, La/Ik0;->c:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_4

    return-object v1

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/4 v3, 0x0

    :cond_4
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
