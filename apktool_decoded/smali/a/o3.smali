.class public abstract La/o3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    new-instance v1, La/z3;

    const-class v2, La/n3;

    invoke-direct {v1, v2, v0}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v1}, [La/z3;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const-string v6, "KeyTypeManager constructed with duplicate factories for primitive "

    if-ge v5, v0, :cond_1

    aget-object v7, v1, v5

    iget-object v8, v7, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v7, La/z3;->a:Ljava/lang/Class;

    if-nez v8, :cond_0

    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v5, v0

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
    aget-object v0, v1, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/4 v1, 0x6

    invoke-direct {v0, v2, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v3, v0, v4

    iget-object v5, v3, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, La/z3;->a:Ljava/lang/Class;

    if-nez v5, :cond_8

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/4 v1, 0x7

    invoke-direct {v0, v2, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v3, v0, v4

    iget-object v5, v3, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, La/z3;->a:Ljava/lang/Class;

    if-nez v5, :cond_7

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/4 v1, 0x4

    invoke-direct {v0, v2, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v3, v0, v4

    iget-object v5, v3, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, La/z3;->a:Ljava/lang/Class;

    if-nez v5, :cond_6

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/16 v1, 0xb

    invoke-direct {v0, v2, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v3, v0, v4

    iget-object v5, v3, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, La/z3;->a:Ljava/lang/Class;

    if-nez v5, :cond_5

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/16 v1, 0xc

    invoke-direct {v0, v2, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v3, v0, v4

    iget-object v5, v3, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, La/z3;->a:Ljava/lang/Class;

    if-nez v5, :cond_4

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v3, v0, v4

    iget-object v5, v3, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v3, La/z3;->a:Ljava/lang/Class;

    if-nez v5, :cond_3

    invoke-virtual {v1, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    new-instance v0, La/z3;

    const/16 v1, 0xd

    invoke-direct {v0, v2, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    aget-object v2, v0, v4

    iget-object v3, v2, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v2, La/z3;->a:Ljava/lang/Class;

    if-nez v3, :cond_2

    invoke-virtual {v1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, La/uo0;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, La/o3;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()V
    .locals 12

    const/16 v0, 0xc

    const/16 v1, 0xb

    const/16 v2, 0x9

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x6

    const/4 v6, 0x1

    sget-object v7, La/s3;->b:La/s3;

    invoke-static {v7}, La/to0;->g(La/pl0;)V

    invoke-static {}, La/HZ;->a()V

    new-instance v7, La/B3;

    new-instance v8, La/z3;

    const-class v9, La/n3;

    invoke-direct {v8, v9, v6}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v8}, [La/z3;

    move-result-object v8

    const-class v10, La/I3;

    const/4 v11, 0x2

    invoke-direct {v7, v10, v8, v11}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v7, v6}, La/to0;->e(La/lT;Z)V

    new-instance v7, La/B3;

    new-instance v8, La/z3;

    invoke-direct {v8, v9, v5}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v8}, [La/z3;

    move-result-object v8

    const-class v10, La/w4;

    invoke-direct {v7, v10, v8, v5}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v7, v6}, La/to0;->e(La/lT;Z)V

    sget-object v5, La/B4;->a:La/dg0;

    sget-object v5, La/u80;->b:La/u80;

    sget-object v7, La/B4;->a:La/dg0;

    invoke-virtual {v5, v7}, La/u80;->e(La/dg0;)V

    sget-object v7, La/B4;->b:La/cg0;

    invoke-virtual {v5, v7}, La/u80;->d(La/cg0;)V

    sget-object v7, La/B4;->c:La/eT;

    invoke-virtual {v5, v7}, La/u80;->c(La/eT;)V

    sget-object v7, La/B4;->d:La/cT;

    invoke-virtual {v5, v7}, La/u80;->b(La/cT;)V

    sget-object v7, La/oG0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-eqz v7, :cond_0

    return-void

    :cond_0
    new-instance v7, La/B3;

    new-instance v8, La/z3;

    invoke-direct {v8, v9, v4}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v8}, [La/z3;

    move-result-object v8

    const-class v10, La/e4;

    invoke-direct {v7, v10, v8, v4}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v7, v6}, La/to0;->e(La/lT;Z)V

    sget-object v4, La/l4;->a:La/dg0;

    invoke-virtual {v5, v4}, La/u80;->e(La/dg0;)V

    sget-object v4, La/l4;->b:La/cg0;

    invoke-virtual {v5, v4}, La/u80;->d(La/cg0;)V

    sget-object v4, La/l4;->c:La/eT;

    invoke-virtual {v5, v4}, La/u80;->c(La/eT;)V

    sget-object v4, La/l4;->d:La/cT;

    invoke-virtual {v5, v4}, La/u80;->b(La/cT;)V

    :try_start_0
    const-string v4, "AES/GCM-SIV/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, La/B3;

    new-instance v7, La/z3;

    invoke-direct {v7, v9, v3}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v7}, [La/z3;

    move-result-object v7

    const-class v8, La/E4;

    invoke-direct {v4, v8, v7, v3}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v4, v6}, La/to0;->e(La/lT;Z)V

    sget-object v3, La/J4;->a:La/dg0;

    invoke-virtual {v5, v3}, La/u80;->e(La/dg0;)V

    sget-object v3, La/J4;->b:La/cg0;

    invoke-virtual {v5, v3}, La/u80;->d(La/cg0;)V

    sget-object v3, La/J4;->c:La/eT;

    invoke-virtual {v5, v3}, La/u80;->c(La/eT;)V

    sget-object v3, La/J4;->d:La/cT;

    invoke-virtual {v5, v3}, La/u80;->b(La/cT;)V

    :catch_0
    new-instance v3, La/B3;

    new-instance v4, La/z3;

    invoke-direct {v4, v9, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v4}, [La/z3;

    move-result-object v4

    const-class v5, La/Ek;

    invoke-direct {v3, v5, v4, v2}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v3, v6}, La/to0;->e(La/lT;Z)V

    sget-object v2, La/Jk;->a:La/dg0;

    sget-object v2, La/u80;->b:La/u80;

    sget-object v3, La/Jk;->a:La/dg0;

    invoke-virtual {v2, v3}, La/u80;->e(La/dg0;)V

    sget-object v3, La/Jk;->b:La/cg0;

    invoke-virtual {v2, v3}, La/u80;->d(La/cg0;)V

    sget-object v3, La/Jk;->c:La/eT;

    invoke-virtual {v2, v3}, La/u80;->c(La/eT;)V

    sget-object v3, La/Jk;->d:La/cT;

    invoke-virtual {v2, v3}, La/u80;->b(La/cT;)V

    new-instance v3, La/B3;

    new-instance v4, La/z3;

    invoke-direct {v4, v9, v1}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v4}, [La/z3;

    move-result-object v4

    const-class v5, La/HT;

    const/16 v7, 0xa

    invoke-direct {v3, v5, v4, v7}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v3, v6}, La/to0;->e(La/lT;Z)V

    new-instance v3, La/B3;

    new-instance v4, La/z3;

    invoke-direct {v4, v9, v0}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v4}, [La/z3;

    move-result-object v4

    const-class v5, La/MT;

    invoke-direct {v3, v5, v4, v1}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v3, v6}, La/to0;->e(La/lT;Z)V

    new-instance v1, La/B3;

    new-instance v3, La/z3;

    const/16 v4, 0xd

    invoke-direct {v3, v9, v4}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v3}, [La/z3;

    move-result-object v3

    const-class v4, La/BN0;

    invoke-direct {v1, v4, v3, v0}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v1, v6}, La/to0;->e(La/lT;Z)V

    sget-object v0, La/FN0;->a:La/dg0;

    invoke-virtual {v2, v0}, La/u80;->e(La/dg0;)V

    sget-object v0, La/FN0;->b:La/cg0;

    invoke-virtual {v2, v0}, La/u80;->d(La/cg0;)V

    sget-object v0, La/FN0;->c:La/eT;

    invoke-virtual {v2, v0}, La/u80;->c(La/eT;)V

    sget-object v0, La/FN0;->d:La/cT;

    invoke-virtual {v2, v0}, La/u80;->b(La/cT;)V

    return-void
.end method
