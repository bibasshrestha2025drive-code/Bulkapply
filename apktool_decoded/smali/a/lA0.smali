.class public abstract La/lA0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, La/z3;

    const-class v1, La/kA0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v5, v3, :cond_1

    aget-object v7, v0, v5

    iget-object v8, v7, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, La/z3;->a:Ljava/lang/Class;

    if-nez v8, :cond_0

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    array-length v3, v0

    if-lez v3, :cond_2

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    :cond_2
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    move v3, v4

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    iget-object v7, v5, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v5, La/z3;->a:Ljava/lang/Class;

    if-nez v7, :cond_3

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    array-length v2, v0

    if-lez v2, :cond_5

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    :cond_5
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, La/uo0;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, La/lA0;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 5

    sget-object v0, La/bm;->c:La/bm;

    invoke-static {v0}, La/to0;->g(La/pl0;)V

    sget-object v0, La/oG0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, La/B3;

    new-instance v1, La/z3;

    const-class v2, La/kA0;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v1}, [La/z3;

    move-result-object v1

    const-class v3, La/P3;

    const/4 v4, 0x3

    invoke-direct {v0, v3, v1, v4}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/to0;->e(La/lT;Z)V

    new-instance v0, La/B3;

    new-instance v3, La/z3;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v3}, [La/z3;

    move-result-object v2

    const-class v3, La/p4;

    const/4 v4, 0x5

    invoke-direct {v0, v3, v2, v4}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v0, v1}, La/to0;->e(La/lT;Z)V

    return-void
.end method
