.class public final La/qq0;
.super La/kK;
.source "SourceFile"


# instance fields
.field public final o:La/kK;

.field public final synthetic p:La/rq0;


# direct methods
.method public constructor <init>(La/rq0;La/kK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qq0;->p:La/rq0;

    iput-object p2, p0, La/qq0;->o:La/kK;

    return-void
.end method


# virtual methods
.method public final E(La/Tz0;)V
    .locals 2

    iget-object v0, p0, La/qq0;->o:La/kK;

    invoke-virtual {v0, p1}, La/kK;->E(La/Tz0;)V

    iget-object p1, p0, La/qq0;->p:La/rq0;

    iget-object p1, p1, La/rq0;->o:La/tC0;

    new-instance v0, La/i2;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, La/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final G(La/X80;)V
    .locals 5

    sget-object v0, La/rq0;->p:La/de;

    iget-object v1, p1, La/X80;->b:La/ee;

    iget-object v2, v1, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    sget-object v2, La/ee;->b:La/ee;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/pq0;

    iget-object v3, p0, La/qq0;->p:La/rq0;

    invoke-direct {v2, v3}, La/pq0;-><init>(La/rq0;)V

    new-instance v3, Ljava/util/IdentityHashMap;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v3, v0, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/de;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, La/ee;

    invoke-direct {v0, v3}, La/ee;-><init>(Ljava/util/IdentityHashMap;)V

    new-instance v1, La/X80;

    iget-object v2, p1, La/X80;->a:Ljava/util/List;

    iget-object p1, p1, La/X80;->c:La/W80;

    invoke-direct {v1, v2, v0, p1}, La/X80;-><init>(Ljava/util/List;La/ee;La/W80;)V

    iget-object p1, p0, La/qq0;->o:La/kK;

    invoke-virtual {p1, v1}, La/kK;->G(La/X80;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "RetryingNameResolver can only be used once to wrap a NameResolver"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
