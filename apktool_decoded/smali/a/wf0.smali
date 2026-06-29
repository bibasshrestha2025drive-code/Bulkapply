.class public final La/wf0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lcom/google/firebase/firestore/FirebaseFirestore;

.field public final b:Lcom/google/firebase/functions/FirebaseFunctions;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "48wctXGGQav/wAKy\n"

    const-string v1, "jalsxhSrMts=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/wf0;->c:Ljava/lang/String;

    const-string v0, "oWLNxkQJ+0uVatPEZDj5RQ==\n"

    const-string v1, "8QO9ozZdiSo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {v0}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v1

    iput-object v1, p0, La/wf0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v1, "GfOxdS94MXUN7K0=\n"

    const-string v2, "bICcFkoWRQc=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/functions/FunctionsKt;->functions(Lcom/google/firebase/Firebase;Ljava/lang/String;)Lcom/google/firebase/functions/FirebaseFunctions;

    move-result-object v0

    iput-object v0, p0, La/wf0;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/google/firebase/functions/FirebaseFunctionsException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "8ZVnRNTNYOnFkX9d1No6\n"

    const-string v0, "o/AWMbG+FMk=\n"

    invoke-static {p0, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, "VWs3PEdDZ8Zhby8lR1Q9\n"

    const-string v0, "Bw5GSSIwE+Y=\n"

    invoke-static {p0, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    :goto_0
    const-string v0, "ae0=\n"

    const-string v1, "U816QL3Gupc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/wA0;->l0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "1pvSEsf6xhrin8oLx+2c\n"

    const-string v0, "hP6jZ6KJsjo=\n"

    invoke-static {p0, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, La/rf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/rf0;

    iget v1, v0, La/rf0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/rf0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/rf0;

    invoke-direct {v0, p0, p2}, La/rf0;-><init>(La/wf0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/rf0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/rf0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/rf0;->a:La/wf0;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "rF+KAro/9HjoTIMd7yb+f+9cgwj1Of546FeIGPUg/n/vSY8a8mv4N71RkxrzJf4=\n"

    const-string v0, "zz7mbppLm1g=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/wf0;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "VWWCnnoRlJNNSYSdWhWQn0tjhJ4=\n"

    const-string v4, "Pwrr8Cpw5PY=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p2

    const-string v2, "zkbHEXGdo2XERsQocA==\n"

    const-string v4, "rSmqYRTpyhE=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v4, La/jf0;

    invoke-direct {v4, v2, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v4}, La/u20;->C0(La/jf0;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p0, v0, La/rf0;->a:La/wf0;

    iput v3, v0, La/rf0;->d:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_4
    sget-object p1, La/KI0;->a:La/KI0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_5

    :goto_2
    move-object p1, p0

    goto :goto_4

    :catch_1
    move-exception p2

    goto :goto_2

    :goto_3
    move-object p2, p1

    goto :goto_2

    :catch_2
    move-exception p1

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La/wf0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_5
    return-object p1
.end method

.method public final c(La/Ns;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La/sf0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La/sf0;

    iget v3, v2, La/sf0;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/sf0;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, La/sf0;

    invoke-direct {v2, v0, v1}, La/sf0;-><init>(La/wf0;La/Ns;)V

    :goto_0
    iget-object v1, v2, La/sf0;->a:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v2, La/sf0;->c:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "EcGls1+mC5BV0qysCr8Bl1LCrLkQoAGQVcmnqRC5AZdS16CrF/IH3wDPvKsWvAE=\n"

    const-string v3, "cqDJ33/SZLA=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    const-string v1, "atbdreDcwcJq0tmh5vbBwWk=\n"

    const-string v4, "GretyJKfrq8=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, La/wf0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    invoke-virtual {v4, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    const-string v4, "clEHMUn3\n"

    const-string v6, "ASVmRTyEMEc=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "1Sxu1O5t\n"

    const-string v7, "lG86nbgo+kU=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lcom/google/firebase/firestore/Query;->whereEqualTo(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v4, "g/Ch5tBIVa4=\n"

    const-string v6, "5JXVzv5me4c=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, v2, La/sf0;->c:I

    invoke-static {v1, v2}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    const-string v2, "QUFbO7FB3bhDSlsM9gyG+w8=\n"

    const-string v3, "JiQvf94iqNU=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v4, "OT5f7lvzOu5wcg==\n"

    const-string v6, "Xlsrpz/bFMA=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cWEHYxw=\n"

    const-string v6, "BQhzD3n8WOo=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    if-nez v4, :cond_4

    move-object v7, v6

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    const-string v4, "kdzWcF1V92ac1ss=\n"

    const-string v8, "9bmlEy88hxI=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v8, v6

    goto :goto_4

    :cond_5
    move-object v8, v4

    :goto_4
    const-string v4, "hlFwllTB\n"

    const-string v9, "9SUR4iGyVJk=\n"

    invoke-static {v4, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v9, v6

    goto :goto_5

    :cond_6
    move-object v9, v4

    :goto_5
    const-string v4, "1+y/w6bIoGY=\n"

    const-string v10, "tJnNscOmwx8=\n"

    invoke-static {v4, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    move-object v6, v4

    :goto_6
    invoke-static {v6}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "Ax5J\n"

    const-string v6, "TU4b0h6Yiq0=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_7

    :cond_8
    move-object v10, v6

    :goto_7
    const-string v4, "qScKrH0ZVPmZMhi2\n"

    const-string v6, "2lNr3glwOp4=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_8

    :cond_9
    const-wide/16 v11, 0x0

    :goto_8
    const-string v4, "jgK3sWaOnEefDbGGYJibQw==\n"

    const-string v6, "/mPFxQ/t9Tc=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/firebase/firestore/DocumentSnapshot;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v4, v13

    :goto_9
    move v13, v4

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    goto :goto_9

    :goto_a
    const-string v4, "DUSsA1ZXcT8=\n"

    const-string v6, "fjDNcSIkMEs=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/zQ;->o(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)J

    move-result-wide v14

    const-string v4, "QGMIZ+12\n"

    const-string v6, "JQ1sFKwC36c=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/zQ;->o(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)J

    move-result-wide v16

    const-string v4, "OdTJVNl2Ch04\n"

    const-string v6, "TKStNa0Tblw=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/zQ;->o(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)J

    move-result-wide v18

    new-instance v3, La/mf0;

    move-object v4, v3

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-wide v10, v11

    move v12, v13

    move-wide v13, v14

    move-wide/from16 v15, v16

    move-wide/from16 v17, v18

    invoke-direct/range {v4 .. v18}, La/mf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DIJJJ)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    new-instance v1, La/sH;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, La/sH;-><init>(I)V

    invoke-static {v1, v2}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, La/tf0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La/tf0;

    iget v3, v2, La/tf0;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La/tf0;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, La/tf0;

    invoke-direct {v2, v0, v1}, La/tf0;-><init>(La/wf0;La/Ns;)V

    :goto_0
    iget-object v1, v2, La/tf0;->f:Ljava/lang/Object;

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v2, La/tf0;->m:I

    sget-object v11, La/rC;->a:La/rC;

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v14, ""

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, La/tf0;->e:Ljava/util/List;

    iget-object v4, v2, La/tf0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, La/tf0;->c:Ljava/lang/Object;

    check-cast v5, La/pf0;

    iget-object v6, v2, La/tf0;->b:Ljava/lang/Object;

    check-cast v6, La/mf0;

    iget-object v2, v2, La/tf0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Kj4d88ANuoFuLRTslRSwhmk9FPmPC7CBbjYf6Y8SsIZpKBjriFm2zjswBOuJF7A=\n"

    const-string v3, "SV9xn+B51aE=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, La/tf0;->e:Ljava/util/List;

    iget-object v6, v2, La/tf0;->d:Ljava/lang/Object;

    check-cast v6, La/pf0;

    iget-object v7, v2, La/tf0;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/firebase/firestore/DocumentReference;

    iget-object v8, v2, La/tf0;->b:Ljava/lang/Object;

    check-cast v8, La/mf0;

    iget-object v9, v2, La/tf0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v15, v11

    goto/16 :goto_15

    :cond_3
    iget-object v4, v2, La/tf0;->d:Ljava/lang/Object;

    check-cast v4, La/pf0;

    iget-object v7, v2, La/tf0;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/firebase/firestore/DocumentReference;

    iget-object v8, v2, La/tf0;->b:Ljava/lang/Object;

    check-cast v8, La/mf0;

    iget-object v9, v2, La/tf0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v13, v4

    move-object v15, v11

    goto/16 :goto_e

    :cond_4
    iget-object v4, v2, La/tf0;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/firebase/firestore/DocumentReference;

    iget-object v8, v2, La/tf0;->c:Ljava/lang/Object;

    check-cast v8, Lcom/google/firebase/firestore/DocumentReference;

    iget-object v9, v2, La/tf0;->b:Ljava/lang/Object;

    check-cast v9, La/mf0;

    iget-object v12, v2, La/tf0;->a:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object v4, v2, La/tf0;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v2, La/tf0;->b:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v12, v2, La/tf0;->a:Ljava/lang/Object;

    check-cast v12, La/wf0;

    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v37, v9

    move-object v9, v1

    move-object/from16 v1, v37

    goto :goto_1

    :cond_6
    invoke-static {v1}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object v0, v2, La/tf0;->a:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, La/tf0;->b:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, La/tf0;->c:Ljava/lang/Object;

    iput v9, v2, La/tf0;->m:I

    invoke-virtual {v0, v2}, La/wf0;->c(La/Ns;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    return-object v3

    :cond_7
    move-object v12, v0

    :goto_1
    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, La/mf0;

    iget-object v13, v13, La/mf0;->a:Ljava/lang/String;

    invoke-static {v13, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_2

    :cond_9
    const/16 v17, 0x0

    :goto_2
    check-cast v17, La/mf0;

    if-nez v17, :cond_d

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, La/mf0;

    iget-object v15, v15, La/mf0;->a:Ljava/lang/String;

    sget-object v5, La/wf0;->c:Ljava/lang/String;

    invoke-static {v15, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_4

    :cond_a
    const/4 v5, 0x5

    goto :goto_3

    :cond_b
    const/4 v13, 0x0

    :goto_4
    check-cast v13, La/mf0;

    if-nez v13, :cond_e

    invoke-static {v9}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/mf0;

    if-nez v4, :cond_c

    new-instance v1, La/Uf0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v1

    move-object v6, v11

    move-object v9, v11

    move-object v10, v11

    invoke-direct/range {v5 .. v11}, La/Uf0;-><init>(Ljava/util/List;La/mf0;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_c
    move-object v13, v4

    goto :goto_5

    :cond_d
    move-object/from16 v13, v17

    :cond_e
    :goto_5
    iget-object v4, v12, La/wf0;->a:Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v5, "wSRsArJiVV/BIGgOtEhVXMI=\n"

    const-string v12, "sUUcZ8AhOjI=\n"

    invoke-static {v5, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v4

    iget-object v5, v13, La/mf0;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v4

    const-string v5, "jBxZTJl0dm/AXRQX3Q==\n"

    const-string v12, "6HM6OfQRGBs=\n"

    invoke-static {v5, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "VxX4/KKSofVGGv77\n"

    const-string v12, "J3SKiMvxyIU=\n"

    invoke-static {v5, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v5

    invoke-virtual {v5, v1}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object v1

    const-string v5, "VgV6sV1EfnIaRDfqGQ==\n"

    const-string v12, "MmoZxDAhEAY=\n"

    invoke-static {v5, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v5

    const-string v12, "b2k0w/S7gZI=\n"

    const-string v15, "CAxA69qVr7s=\n"

    invoke-static {v12, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v12}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, La/tf0;->a:Ljava/lang/Object;

    iput-object v13, v2, La/tf0;->b:Ljava/lang/Object;

    iput-object v4, v2, La/tf0;->c:Ljava/lang/Object;

    iput-object v1, v2, La/tf0;->d:Ljava/lang/Object;

    iput v8, v2, La/tf0;->m:I

    invoke-static {v5, v2}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    return-object v3

    :cond_f
    move-object v8, v4

    move-object v12, v9

    move-object v9, v13

    move-object v4, v1

    move-object v1, v5

    :goto_6
    move-object v5, v1

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->exists()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    :goto_7
    check-cast v1, Lcom/google/firebase/firestore/DocumentSnapshot;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v5

    const-string v13, "3YAyaVqz8iSUzA==\n"

    const-string v15, "uuVGID6b3Ao=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v13}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "IQRR8yYYNackAEc=\n"

    const-string v15, "RW0ig0p5TOk=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_11

    move-object v13, v14

    :cond_11
    invoke-static {v13}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    const-string v13, "Shgz7UNp\n"

    const-string v15, "HmpSiSYbgbk=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_12
    move-object/from16 v20, v13

    const-string v13, "tlfeC25ABno=\n"

    const-string v15, "xj+xfwEVdBY=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_13

    move-object/from16 v21, v14

    goto :goto_8

    :cond_13
    move-object/from16 v21, v13

    :goto_8
    const-string v13, "VpWqaA==\n"

    const-string v15, "NfTZAKFAXhU=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v22, v16

    goto :goto_9

    :cond_14
    const-wide/16 v22, 0x0

    :goto_9
    const-string v13, "3WFm+6ajQcrjb2bqqg==\n"

    const-string v15, "tQ4Kn8/NJrk=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v24, v16

    goto :goto_a

    :cond_15
    const-wide/16 v24, 0x0

    :goto_a
    const-string v13, "yEuJwuxO\n"

    const-string v15, "rTr8q5g3kv8=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    move-wide/from16 v26, v16

    goto :goto_b

    :cond_16
    const-wide/16 v26, 0x0

    :goto_b
    const-string v13, "5RJE6wBV1sj/FA==\n"

    const-string v15, "kWAlj2UWub0=\n"

    invoke-static {v13, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lcom/google/firebase/firestore/DocumentSnapshot;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    move-object v15, v11

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v10, v10

    move/from16 v28, v10

    goto :goto_c

    :cond_17
    const/16 v28, 0x0

    :goto_c
    const-string v10, "2bpWWJwG3eXY\n"

    const-string v11, "rMoyOehjuaQ=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v10}, La/zQ;->o(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)J

    move-result-wide v29

    new-instance v13, La/pf0;

    move-object/from16 v18, v13

    move-object/from16 v19, v5

    invoke-direct/range {v18 .. v30}, La/pf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDIJ)V

    goto :goto_d

    :cond_18
    move-object v15, v11

    const/4 v13, 0x0

    :goto_d
    const-string v1, "aaqnyHAFBxl4paHP\n"

    const-string v5, "GcvVvBlmbmk=\n"

    invoke-static {v1, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    const-string v5, "RRYM6Fxg\n"

    const-string v8, "IGd5gSgZ1ew=\n"

    invoke-static {v5, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lcom/google/firebase/firestore/Query$Direction;->DESCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v1, v5, v8}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    const-wide/16 v10, 0x32

    invoke-virtual {v1, v10, v11}, Lcom/google/firebase/firestore/Query;->limit(J)Lcom/google/firebase/firestore/Query;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v5, "AKv6Ovh5BlE=\n"

    const-string v8, "Z86OEtZXKHg=\n"

    invoke-static {v5, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v2, La/tf0;->a:Ljava/lang/Object;

    iput-object v9, v2, La/tf0;->b:Ljava/lang/Object;

    iput-object v4, v2, La/tf0;->c:Ljava/lang/Object;

    iput-object v13, v2, La/tf0;->d:Ljava/lang/Object;

    iput v7, v2, La/tf0;->m:I

    invoke-static {v1, v2}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_19
    move-object v7, v4

    move-object v8, v9

    move-object v9, v12

    :goto_e
    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    const-string v4, "8hshFWYZSRrwECEiIVQSWbw=\n"

    const-string v5, "lX5VUQl6PHc=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/firestore/DocumentSnapshot;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v10

    const-string v11, "jH89Urfi82HFMw==\n"

    const-string v12, "6xpJG9PK3U8=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "M2MPztDKtw02Zxk=\n"

    const-string v12, "Vwp8vryrzkM=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1a

    move-object v11, v14

    :cond_1a
    invoke-static {v11}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_1b

    const-string v11, "1/upvod7\n"

    const-string v12, "g4nI2uIJJS0=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_1b
    move-object/from16 v20, v11

    const-string v11, "DWGrI4OBp/k=\n"

    const-string v12, "fQnEV+zU1ZU=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1c

    move-object/from16 v21, v14

    goto :goto_10

    :cond_1c
    move-object/from16 v21, v11

    :goto_10
    const-string v11, "1i4cVA==\n"

    const-string v12, "tU9vPMIxaTY=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v22, v11

    goto :goto_11

    :cond_1d
    const-wide/16 v22, 0x0

    :goto_11
    const-string v11, "PB8XzmTBAuMCERffaA==\n"

    const-string v12, "VHB7qg2vZZA=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v24, v11

    goto :goto_12

    :cond_1e
    const-wide/16 v24, 0x0

    :goto_12
    const-string v11, "tbNFYl6C\n"

    const-string v12, "0MIwCyr7AaY=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v26, v11

    goto :goto_13

    :cond_1f
    const-wide/16 v26, 0x0

    :goto_13
    const-string v11, "H8KHCuA9HbIFxA==\n"

    const-string v12, "a7DmboV+csc=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-int v11, v11

    move/from16 v28, v11

    goto :goto_14

    :cond_20
    const/16 v28, 0x0

    :goto_14
    const-string v11, "TMjG4vgRwMFN\n"

    const-string v12, "Obiig4x0pIA=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, La/zQ;->o(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)J

    move-result-wide v29

    new-instance v5, La/pf0;

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v30}, La/pf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDIJ)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_21
    if-eqz v13, :cond_2c

    const-string v1, "Lna6imnclLE=\n"

    const-string v5, "RhnW7gCy88I=\n"

    invoke-static {v1, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-string v5, "LikTCNMR5z0=\n"

    const-string v10, "SUxnIP0/yRQ=\n"

    invoke-static {v5, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, La/tf0;->a:Ljava/lang/Object;

    iput-object v8, v2, La/tf0;->b:Ljava/lang/Object;

    iput-object v7, v2, La/tf0;->c:Ljava/lang/Object;

    iput-object v13, v2, La/tf0;->d:Ljava/lang/Object;

    iput-object v4, v2, La/tf0;->e:Ljava/util/List;

    iput v6, v2, La/tf0;->m:I

    invoke-static {v1, v2}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_22

    return-object v3

    :cond_22
    move-object v6, v13

    :goto_15
    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    const-string v5, "+8WPUKfg8K75zo9n4K2r7bU=\n"

    const-string v10, "nKD7FMiDhcM=\n"

    invoke-static {v5, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/firebase/firestore/DocumentSnapshot;

    const-string v11, "KPstuSU5\n"

    const-string v12, "W4JA20pVgJM=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_23

    move-object v11, v14

    :cond_23
    invoke-static {v11}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-virtual {v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v11

    const-string v12, "H5vK8kC2BDVW1w==\n"

    const-string v13, "eP6+uySeKhs=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    move-object/from16 v19, v11

    const-string v11, "kTyp/ajogn2sOKft\n"

    const-string v12, "4lnKiNqB9gQ=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_25

    move-object/from16 v20, v14

    goto :goto_17

    :cond_25
    move-object/from16 v20, v11

    :goto_17
    const-string v11, "iy3oB3OGGCA=\n"

    const-string v12, "+liJaQfvbFk=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-int v11, v11

    move/from16 v21, v11

    goto :goto_18

    :cond_26
    const/16 v21, 0x0

    :goto_18
    const-string v11, "FA8ID73R2w==\n"

    const-string v12, "dXlvTNKirzo=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v22, v11

    goto :goto_19

    :cond_27
    const-wide/16 v22, 0x0

    :goto_19
    const-string v11, "nPisPBYCY/+Y+rs=\n"

    const-string v12, "8ZneV3N2M40=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v24, v11

    goto :goto_1a

    :cond_28
    const-wide/16 v24, 0x0

    :goto_1a
    const-string v11, "g/M8RrgCxyuC5ys=\n"

    const-string v12, "7pJOLd12kUo=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v26, v11

    goto :goto_1b

    :cond_29
    const-wide/16 v26, 0x0

    :goto_1b
    const-string v11, "6Ik1Ed6l5qj4gxca0w==\n"

    const-string v12, "nedHdL/Jj9I=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v28, v11

    goto :goto_1c

    :cond_2a
    const-wide/16 v28, 0x0

    :goto_1c
    const-string v11, "HrOT4rpYEJkf\n"

    const-string v12, "a8P3g849dNg=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, La/zQ;->o(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)J

    move-result-wide v30

    new-instance v10, La/nf0;

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v31}, La/nf0;-><init>(Ljava/lang/String;Ljava/lang/String;IDDDDJ)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_2b
    new-instance v1, La/sH;

    const/16 v10, 0x16

    invoke-direct {v1, v10}, La/sH;-><init>(I)V

    invoke-static {v1, v5}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v5, v6

    move-object v6, v8

    goto :goto_1d

    :cond_2c
    move-object v6, v8

    move-object v5, v13

    move-object v1, v15

    :goto_1d
    if-eqz v5, :cond_35

    const-string v8, "FUXlzytg\n"

    const-string v10, "YTeEq04TqwA=\n"

    invoke-static {v8, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/firebase/firestore/DocumentReference;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object v7

    const-string v8, "RkxILa3+0NdR\n"

    const-string v10, "JT4tTNmbtJY=\n"

    invoke-static {v8, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, Lcom/google/firebase/firestore/Query$Direction;->DESCENDING:Lcom/google/firebase/firestore/Query$Direction;

    invoke-virtual {v7, v8, v10}, Lcom/google/firebase/firestore/Query;->orderBy(Ljava/lang/String;Lcom/google/firebase/firestore/Query$Direction;)Lcom/google/firebase/firestore/Query;

    move-result-object v7

    const-wide/16 v10, 0x14

    invoke-virtual {v7, v10, v11}, Lcom/google/firebase/firestore/Query;->limit(J)Lcom/google/firebase/firestore/Query;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/firebase/firestore/Query;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object v7

    const-string v8, "UTiqPwACCcw=\n"

    const-string v10, "Nl3eFy4sJ+U=\n"

    invoke-static {v8, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v9, v2, La/tf0;->a:Ljava/lang/Object;

    iput-object v6, v2, La/tf0;->b:Ljava/lang/Object;

    iput-object v5, v2, La/tf0;->c:Ljava/lang/Object;

    iput-object v4, v2, La/tf0;->d:Ljava/lang/Object;

    iput-object v1, v2, La/tf0;->e:Ljava/util/List;

    const/4 v8, 0x5

    iput v8, v2, La/tf0;->m:I

    invoke-static {v7, v2}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2d

    return-object v3

    :cond_2d
    move-object v3, v1

    move-object v1, v2

    move-object v2, v9

    :goto_1e
    check-cast v1, Lcom/google/firebase/firestore/QuerySnapshot;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/QuerySnapshot;->getDocuments()Ljava/util/List;

    move-result-object v1

    const-string v7, "bU0WtflFiLVvRhaCvgjT9iM=\n"

    const-string v8, "Cihi8ZYm/dg=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/firebase/firestore/DocumentSnapshot;

    new-instance v8, La/qf0;

    invoke-virtual {v7}, Lcom/google/firebase/firestore/DocumentSnapshot;->getId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "GHXUNkSol7NROQ==\n"

    const-string v12, "fxCgfyCAuZ0=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "FjnQqg==\n"

    const-string v12, "ZVC0z/d+n0I=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2e

    move-object/from16 v20, v14

    goto :goto_20

    :cond_2e
    move-object/from16 v20, v10

    :goto_20
    const-string v10, "x6yAKD2E\n"

    const-string v12, "tNXtSlLoS2Q=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2f

    move-object/from16 v21, v14

    goto :goto_21

    :cond_2f
    move-object/from16 v21, v10

    :goto_21
    const-string v10, "3Pklk/2uY0rh/SuD\n"

    const-string v12, "r5xG5o/HFzM=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_30

    move-object/from16 v22, v14

    goto :goto_22

    :cond_30
    move-object/from16 v22, v10

    :goto_22
    const-string v10, "RbgNaKSh7fI=\n"

    const-string v12, "NM1sBtDImYs=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->getLong(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    long-to-int v10, v12

    move/from16 v23, v10

    goto :goto_23

    :cond_31
    const/16 v23, 0x0

    :goto_23
    const-string v10, "wTlIMIY=\n"

    const-string v12, "sUshU+MRtOc=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_32

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v24, v12

    goto :goto_24

    :cond_32
    const-wide/16 v24, 0x0

    :goto_24
    const-string v10, "eWHySdTa7zVrfek=\n"

    const-string v12, "HhOdOqebglo=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lcom/google/firebase/firestore/DocumentSnapshot;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    move-wide/from16 v26, v12

    goto :goto_25

    :cond_33
    const-wide/16 v26, 0x0

    :goto_25
    const-string v10, "yP9v+IlRmMHf\n"

    const-string v12, "q40Kmf00/IA=\n"

    invoke-static {v10, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, La/zQ;->o(Lcom/google/firebase/firestore/DocumentSnapshot;Ljava/lang/String;)J

    move-result-wide v28

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v18 .. v29}, La/qf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDDJ)V

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_34
    move-object/from16 v31, v2

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v36, v11

    goto :goto_26

    :cond_35
    move-object/from16 v35, v1

    move-object/from16 v34, v4

    move-object/from16 v33, v5

    move-object/from16 v32, v6

    move-object/from16 v31, v9

    move-object/from16 v36, v15

    :goto_26
    new-instance v1, La/Uf0;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v36}, La/Uf0;-><init>(Ljava/util/List;La/mf0;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILa/Ns;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, La/uf0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, La/uf0;

    iget v1, v0, La/uf0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/uf0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/uf0;

    invoke-direct {v0, p0, p5}, La/uf0;-><init>(La/wf0;La/Ns;)V

    :goto_0
    iget-object p5, v0, La/uf0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/uf0;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p4, v0, La/uf0;->b:I

    iget-object p1, v0, La/uf0;->a:La/wf0;

    :try_start_0
    invoke-static {p5}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :catch_0
    move-exception p2

    goto/16 :goto_d

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "YqsPej+dfpEmuAZlaoR0liGoBnBwm3SRJqMNYHCCdJYhvQpid8ly3nOlFmJ2h3Q=\n"

    const-string p3, "AcpjFh/pEbE=\n"

    invoke-static {p2, p3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p5, p0, La/wf0;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "BvpqJe12DVcT5EQ07EMe\n"

    const-string v4, "dpYLRogmbCc=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p5, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p5

    const-string v2, "4H9AETJ78OLqf0MoMw==\n"

    const-string v4, "gxAtYVcPmZY=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v4, La/jf0;

    invoke-direct {v4, v2, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    const-string p1, "6MFIOw==\n"

    const-string v2, "m6gsXn5tg0U=\n"

    invoke-static {p1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    new-instance v2, La/jf0;

    invoke-direct {v2, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    const-string p1, "HfTQtWx1\n"

    const-string p2, "bo291wMZ2Jc=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "C9P3abXDxpMez8cx64ia+Q==\n"

    const-string v5, "f7yiGcWmtNA=\n"

    invoke-static {p3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    new-instance p3, La/jf0;

    invoke-direct {p3, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    const-string p1, "LrR8BeDhkNw=\n"

    const-string p2, "X8Eda5SI5KU=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :try_start_8
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p4}, Ljava/lang/Integer;-><init>(I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    new-instance v5, La/jf0;

    invoke-direct {v5, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    filled-new-array {v4, v2, p3, v5}, [La/jf0;

    move-result-object p1

    invoke-static {p1}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p0, v0, La/uf0;->a:La/wf0;

    iput p4, v0, La/uf0;->b:I

    iput v3, v0, La/uf0;->e:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_b
    check-cast p5, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p2, p5, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of p3, p2, Ljava/util/Map;

    const/4 p5, 0x0

    if-eqz p3, :cond_4

    check-cast p2, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p2, p5

    :goto_2
    if-nez p2, :cond_5

    sget-object p2, La/sC;->a:La/sC;

    :cond_5
    new-instance p3, La/of0;

    const-string v0, "NElGXAze\n"

    const-string v1, "RzArPmOyLuw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_3

    :cond_6
    move-object v0, p5

    :goto_3
    const-string v1, ""

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_7
    move-object v2, v0

    :goto_4
    :try_start_c
    const-string v0, "KIcsbw==\n"

    const-string v3, "W+5ICp6kVH4=\n"

    invoke-static {v0, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/String;

    if-eqz v3, :cond_8

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_8
    move-object v0, p5

    :goto_5
    if-nez v0, :cond_9

    move-object v3, v1

    goto :goto_6

    :cond_9
    move-object v3, v0

    :goto_6
    const-string v0, "cLcdrBHUqT8=\n"

    const-string v1, "AcJ8wmW93UY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_a

    check-cast v0, Ljava/lang/Number;

    goto :goto_7

    :cond_a
    move-object v0, p5

    :goto_7
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p4

    :cond_b
    const-string v0, "OLJ9VoM=\n"

    const-string v1, "SMAUNeanhKs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_c

    check-cast v0, Ljava/lang/Number;

    goto :goto_8

    :cond_c
    move-object v0, p5

    :goto_8
    const-wide/16 v4, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v6, v0

    goto :goto_9

    :cond_d
    move-wide v6, v4

    :goto_9
    const-string v0, "SEpL6Hv3RYNaVlA=\n"

    const-string v1, "Lzgkmwi2KOw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_e

    move-object p5, p2

    check-cast p5, Ljava/lang/Number;

    :cond_e
    if-eqz p5, :cond_f

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v8, v0

    goto :goto_a

    :cond_f
    move-wide v8, v4

    :goto_a
    move-object v0, p3

    move-object v1, v2

    move-object v2, v3

    move v3, p4

    move-wide v4, v6

    move-wide v6, v8

    invoke-direct/range {v0 .. v7}, La/of0;-><init>(Ljava/lang/String;Ljava/lang/String;IDD)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    goto :goto_e

    :goto_b
    move-object p1, p0

    goto :goto_d

    :catch_1
    move-exception p2

    goto :goto_b

    :goto_c
    move-object p2, p1

    goto :goto_b

    :catch_2
    move-exception p1

    goto :goto_c

    :catch_3
    move-exception p1

    goto :goto_c

    :catch_4
    move-exception p1

    goto :goto_c

    :catch_5
    move-exception p1

    goto :goto_c

    :catch_6
    move-exception p1

    goto :goto_c

    :goto_d
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance p3, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La/wf0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p3

    :goto_e
    return-object p3
.end method

.method public final f(Ljava/lang/String;La/Ns;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, La/vf0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/vf0;

    iget v1, v0, La/vf0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/vf0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/vf0;

    invoke-direct {v0, p0, p2}, La/vf0;-><init>(La/wf0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/vf0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/vf0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/vf0;->a:La/wf0;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ob+4fnxpZbjlrLFhKXBvv+K8sXQzb2+45be6ZDN2b7/iqb1mND1p97CxoWY1c28=\n"

    const-string v0, "wt7UElwdCpg=\n"

    invoke-static {p2, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/wf0;->b:Lcom/google/firebase/functions/FirebaseFunctions;

    const-string v2, "s673K6WF3DWgu/Qrg5nZFaS/+C2pmdo=\n"

    const-string v4, "wcuRWcD2tGU=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/google/firebase/functions/FirebaseFunctions;->getHttpsCallable(Ljava/lang/String;)Lcom/google/firebase/functions/HttpsCallableReference;

    move-result-object p2

    const-string v2, "C+T1XNQcgvkB5PZl1Q==\n"

    const-string v4, "aIuYLLFo640=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v4, La/jf0;

    invoke-direct {v4, v2, p1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v4}, La/u20;->C0(La/jf0;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/firebase/functions/HttpsCallableReference;->call(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iput-object p0, v0, La/vf0;->a:La/wf0;

    iput v3, v0, La/vf0;->d:I

    invoke-static {p1, v0}, La/Hj0;->d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_4
    check-cast p2, Lcom/google/firebase/functions/HttpsCallableResult;

    iget-object p2, p2, Lcom/google/firebase/functions/HttpsCallableResult;->data:Ljava/lang/Object;

    instance-of v0, p2, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p2, Ljava/util/Map;

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_5

    const-string v0, "O49dztqd+potulrOy4fxljmLVcjM\n"

    const-string v2, "Seo7vL/ukv8=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_3

    :cond_5
    move-object p2, v1

    :goto_3
    instance-of v0, p2, Ljava/lang/Number;

    if-eqz v0, :cond_6

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_4

    :cond_7
    const/4 p2, 0x0

    :goto_4
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_8

    :goto_5
    move-object p1, p0

    goto :goto_7

    :catch_1
    move-exception p2

    goto :goto_5

    :goto_6
    move-object p2, p1

    goto :goto_5

    :catch_2
    move-exception p1

    goto :goto_6

    :goto_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, La/wf0;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_8
    return-object v0
.end method
