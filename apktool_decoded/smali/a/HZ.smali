.class public abstract La/HZ;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, La/z3;

    const-class v1, La/GZ;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v0}, [La/z3;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x0

    aget-object v3, v0, v2

    iget-object v4, v3, La/z3;->a:Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v3, La/z3;->a:Ljava/lang/Class;

    if-nez v4, :cond_0

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    iget-object v0, v0, La/z3;->a:Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    sget v0, La/uo0;->CONFIG_NAME_FIELD_NUMBER:I

    :try_start_0
    invoke-static {}, La/HZ;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "KeyTypeManager constructed with duplicate factories for primitive "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v1}, La/ot;->j(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a()V
    .locals 7

    const/4 v0, 0x0

    sget-object v1, La/KZ;->c:La/KZ;

    invoke-static {v1}, La/to0;->g(La/pl0;)V

    sget-object v1, La/bm;->b:La/bm;

    invoke-static {v1}, La/to0;->g(La/pl0;)V

    new-instance v1, La/B3;

    invoke-direct {v1}, La/B3;-><init>()V

    const/4 v2, 0x1

    invoke-static {v1, v2}, La/to0;->e(La/lT;Z)V

    sget-object v1, La/aM;->a:La/dg0;

    sget-object v1, La/u80;->b:La/u80;

    sget-object v3, La/aM;->a:La/dg0;

    invoke-virtual {v1, v3}, La/u80;->e(La/dg0;)V

    sget-object v3, La/aM;->b:La/cg0;

    invoke-virtual {v1, v3}, La/u80;->d(La/cg0;)V

    sget-object v3, La/aM;->c:La/eT;

    invoke-virtual {v1, v3}, La/u80;->c(La/eT;)V

    sget-object v3, La/aM;->d:La/cT;

    invoke-virtual {v1, v3}, La/u80;->b(La/cT;)V

    sget-object v3, La/o80;->b:La/o80;

    sget-object v4, La/B3;->f:La/dl0;

    invoke-virtual {v3, v4}, La/o80;->b(La/dl0;)V

    sget-object v4, La/oG0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    new-instance v4, La/B3;

    new-instance v5, La/z3;

    const-class v6, La/GZ;

    invoke-direct {v5, v6, v0}, La/z3;-><init>(Ljava/lang/Class;I)V

    filled-new-array {v5}, [La/z3;

    move-result-object v5

    const-class v6, La/u3;

    invoke-direct {v4, v6, v5, v0}, La/B3;-><init>(Ljava/lang/Class;[La/z3;I)V

    invoke-static {v4, v2}, La/to0;->e(La/lT;Z)V

    sget-object v0, La/G3;->a:La/dg0;

    invoke-virtual {v1, v0}, La/u80;->e(La/dg0;)V

    sget-object v0, La/G3;->b:La/cg0;

    invoke-virtual {v1, v0}, La/u80;->d(La/cg0;)V

    sget-object v0, La/G3;->c:La/eT;

    invoke-virtual {v1, v0}, La/u80;->c(La/eT;)V

    sget-object v0, La/G3;->d:La/cT;

    invoke-virtual {v1, v0}, La/u80;->b(La/cT;)V

    sget-object v0, La/B3;->e:La/dl0;

    invoke-virtual {v3, v0}, La/o80;->b(La/dl0;)V

    return-void
.end method
