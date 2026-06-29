.class public final La/ar0;
.super La/lY;
.source "SourceFile"


# static fields
.field public static final m:Ljava/util/logging/Logger;


# instance fields
.field public final f:Ljava/util/LinkedHashMap;

.field public final g:La/AQ;

.field public h:Z

.field public final i:La/Hh0;

.field public j:La/vr;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:La/jY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La/ar0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/ar0;->m:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(La/AQ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, La/ar0;->f:Ljava/util/LinkedHashMap;

    new-instance v0, La/Hh0;

    invoke-direct {v0}, La/Hh0;-><init>()V

    iput-object v0, p0, La/ar0;->i:La/Hh0;

    iput-object p1, p0, La/ar0;->g:La/AQ;

    sget-object p1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v0, "Created"

    sget-object v1, La/ar0;->m:Ljava/util/logging/Logger;

    invoke-virtual {v1, p1, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, La/ar0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, La/Yq0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ar0;->l:La/jY;

    return-void
.end method


# virtual methods
.method public final a(La/iY;)La/Tz0;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, La/ar0;->h:Z

    invoke-virtual {p0, p1}, La/ar0;->g(La/iY;)La/HO;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/Tz0;

    :try_start_1
    invoke-virtual {v0}, La/Tz0;->e()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    iput-boolean v1, p0, La/ar0;->h:Z

    return-object v0

    :cond_0
    :try_start_2
    invoke-virtual {p0}, La/ar0;->j()V

    iget-object p1, p1, La/HO;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/L70;

    iget-object v3, v2, La/L70;->b:La/JK;

    invoke-virtual {v3}, La/JK;->f()V

    sget-object v3, La/vr;->e:La/vr;

    iput-object v3, v2, La/L70;->d:La/vr;

    sget-object v3, La/ar0;->m:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v2, v2, La/L70;->a:La/M70;

    const-string v5, "Child balancer {0} deleted"

    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, La/ar0;->h:Z

    return-object v0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, La/ar0;->h:Z

    throw p1
.end method

.method public final c(La/Tz0;)V
    .locals 3

    iget-object v0, p0, La/ar0;->j:La/vr;

    sget-object v1, La/vr;->b:La/vr;

    if-eq v0, v1, :cond_0

    sget-object v0, La/vr;->c:La/vr;

    new-instance v1, La/Ah0;

    invoke-static {p1}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, La/Ah0;-><init>(La/hY;I)V

    iget-object p1, p0, La/ar0;->g:La/AQ;

    invoke-virtual {p1, v0, v1}, La/AQ;->y0(La/vr;La/jY;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v1, La/ar0;->m:Ljava/util/logging/Logger;

    const-string v2, "Shutdown"

    invoke-virtual {v1, v0, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    iget-object v0, p0, La/ar0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/L70;

    iget-object v4, v3, La/L70;->b:La/JK;

    invoke-virtual {v4}, La/JK;->f()V

    sget-object v4, La/vr;->e:La/vr;

    iput-object v4, v3, La/L70;->d:La/vr;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v3, v3, La/L70;->a:La/M70;

    const-string v5, "Child balancer {0} deleted"

    invoke-virtual {v1, v4, v5, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final g(La/iY;)La/HO;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x1b

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    sget-object v6, La/ar0;->m:Ljava/util/logging/Logger;

    const-string v7, "Received resolution result: {0}"

    invoke-virtual {v6, v5, v7, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v7, v1, La/iY;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, La/ar0;->f:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/iD;

    new-instance v11, La/M70;

    invoke-direct {v11, v9}, La/M70;-><init>(La/iD;)V

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/L70;

    if-eqz v9, :cond_0

    invoke-virtual {v5, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v9, La/Ah0;

    sget-object v10, La/hY;->e:La/hY;

    invoke-direct {v9, v10, v3}, La/Ah0;-><init>(La/hY;I)V

    new-instance v10, La/L70;

    iget-object v12, v0, La/ar0;->i:La/Hh0;

    invoke-direct {v10, v0, v11, v12, v9}, La/L70;-><init>(La/ar0;La/M70;La/Hh0;La/Ah0;)V

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    sget-object v3, La/Tz0;->n:La/Tz0;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "NameResolver returned no usable address. "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/ar0;->c(La/Tz0;)V

    new-instance v3, La/HO;

    invoke-direct {v3, v2, v1, v9, v4}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v3

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/L70;

    iget-object v12, v12, La/L70;->c:La/Hh0;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/L70;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/L70;

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/L70;

    iget-boolean v12, v8, La/L70;->f:Z

    if-eqz v12, :cond_4

    iput-boolean v4, v8, La/L70;->f:Z

    :cond_4
    :goto_2
    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/L70;

    instance-of v12, v11, La/iD;

    if-eqz v12, :cond_5

    new-instance v12, La/M70;

    move-object v13, v11

    check-cast v13, La/iD;

    invoke-direct {v12, v13}, La/M70;-><init>(La/iD;)V

    goto :goto_3

    :cond_5
    instance-of v12, v11, La/M70;

    const-string v13, "key is wrong type"

    invoke-static {v12, v13}, La/Gj0;->i(ZLjava/lang/String;)V

    move-object v12, v11

    check-cast v12, La/M70;

    :goto_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/iD;

    new-instance v15, La/M70;

    invoke-direct {v15, v14}, La/M70;-><init>(La/iD;)V

    invoke-virtual {v12, v15}, La/M70;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_7
    move-object v14, v9

    :goto_4
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " no longer present in load balancer children"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, La/ee;->b:La/ee;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v13, La/ee;->b:La/ee;

    sget-object v14, La/lY;->e:La/de;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Ljava/util/IdentityHashMap;

    invoke-direct {v2, v3}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v2, v14, v15}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v13, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v13}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_8

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/de;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v15, v14}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    new-instance v13, La/ee;

    invoke-direct {v13, v2}, La/ee;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v2, La/iY;

    invoke-direct {v2, v12, v13, v9}, La/iY;-><init>(Ljava/util/List;La/ee;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/L70;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v11, v8, La/L70;->f:Z

    if-nez v11, :cond_a

    iget-object v8, v8, La/L70;->b:La/JK;

    invoke-virtual {v8, v2}, La/JK;->d(La/iY;)V

    :cond_a
    const/16 v2, 0x1b

    goto/16 :goto_1

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    sget-object v7, La/CN;->b:La/zN;

    instance-of v7, v2, La/yN;

    if-eqz v7, :cond_c

    check-cast v2, La/yN;

    invoke-virtual {v2}, La/yN;->c()La/CN;

    move-result-object v2

    invoke-virtual {v2}, La/yN;->j()Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v7, La/yN;->a:[Ljava/lang/Object;

    invoke-virtual {v2, v7}, La/yN;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    array-length v7, v2

    invoke-static {v7, v2}, La/CN;->k(I[Ljava/lang/Object;)La/vo0;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    array-length v7, v2

    invoke-static {v7, v2}, La/OH0;->u(I[Ljava/lang/Object;)V

    array-length v7, v2

    invoke-static {v7, v2}, La/CN;->k(I[Ljava/lang/Object;)La/vo0;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-virtual {v2, v4}, La/CN;->l(I)La/zN;

    move-result-object v2

    :cond_e
    :goto_7
    invoke-virtual {v2}, La/zN;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-virtual {v2}, La/zN;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v10, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/L70;

    iget-boolean v8, v7, La/L70;->f:Z

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    iget-object v8, v7, La/L70;->g:La/ar0;

    iget-object v8, v8, La/ar0;->f:Ljava/util/LinkedHashMap;

    iget-object v9, v7, La/L70;->a:La/M70;

    invoke-interface {v8, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v3, v7, La/L70;->f:Z

    sget-object v8, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v11, "Child balancer {0} deactivated"

    invoke-virtual {v6, v8, v11, v9}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v2, La/HO;

    sget-object v3, La/Tz0;->e:La/Tz0;

    const/16 v5, 0x1b

    invoke-direct {v2, v5, v3, v1, v4}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    return-object v2
.end method

.method public final h(Ljava/util/Collection;)La/Zq0;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/L70;

    iget-object v1, v1, La/L70;->e:La/jY;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, La/Zq0;

    iget-object v1, p0, La/ar0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v0, v1}, La/Zq0;-><init>(Ljava/util/ArrayList;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-object p1
.end method

.method public final i(La/vr;La/jY;)V
    .locals 1

    iget-object v0, p0, La/ar0;->j:La/vr;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, La/ar0;->l:La/jY;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, La/ar0;->g:La/AQ;

    invoke-virtual {v0, p1, p2}, La/AQ;->y0(La/vr;La/jY;)V

    iput-object p1, p0, La/ar0;->j:La/vr;

    iput-object p2, p0, La/ar0;->l:La/jY;

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La/ar0;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    sget-object v4, La/vr;->b:La/vr;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/L70;

    iget-boolean v5, v3, La/L70;->f:Z

    if-nez v5, :cond_0

    iget-object v5, v3, La/L70;->d:La/vr;

    if-ne v5, v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/L70;

    iget-object v2, v2, La/L70;->d:La/vr;

    sget-object v3, La/vr;->a:La/vr;

    if-eq v2, v3, :cond_3

    sget-object v4, La/vr;->d:La/vr;

    if-ne v2, v4, :cond_2

    :cond_3
    new-instance v0, La/Yq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v3, v0}, La/ar0;->i(La/vr;La/jY;)V

    goto :goto_1

    :cond_4
    sget-object v0, La/vr;->c:La/vr;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p0, v1}, La/ar0;->h(Ljava/util/Collection;)La/Zq0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La/ar0;->i(La/vr;La/jY;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, La/ar0;->h(Ljava/util/Collection;)La/Zq0;

    move-result-object v0

    invoke-virtual {p0, v4, v0}, La/ar0;->i(La/vr;La/jY;)V

    :goto_1
    return-void
.end method
