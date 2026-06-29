.class public final La/Pd0;
.super La/oI;
.source "SourceFile"


# instance fields
.field public final i:La/fR;

.field public j:La/Hd0;

.field public k:Z

.field public l:La/wr;

.field public m:La/kY;

.field public final n:La/nl;

.field public final synthetic o:La/Qd0;


# direct methods
.method public constructor <init>(La/Qd0;La/gY;La/EL;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Pd0;->o:La/Qd0;

    invoke-virtual {p2}, La/gY;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/kY;

    if-eqz p1, :cond_0

    iput-object p1, p0, La/Pd0;->m:La/kY;

    new-instance v0, La/CL;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, La/CL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, La/gY;->c()La/gY;

    move-result-object p1

    iget-object v1, p2, La/gY;->b:Ljava/util/List;

    invoke-virtual {p1, v1}, La/gY;->d(Ljava/util/List;)V

    const-string v1, "attrs"

    iget-object v2, p2, La/gY;->c:La/ee;

    invoke-static {v2, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, p1, La/gY;->c:La/ee;

    iget-object p2, p2, La/gY;->d:[[Ljava/lang/Object;

    array-length v1, p2

    const/4 v2, 0x2

    new-array v3, v2, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v2, 0x0

    aput v1, v3, v2

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, p1, La/gY;->d:[[Ljava/lang/Object;

    array-length v3, p2

    invoke-static {p2, v2, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v0}, La/gY;->a(La/kY;)V

    new-instance p2, La/gY;

    iget-object v0, p1, La/gY;->b:Ljava/util/List;

    iget-object v1, p1, La/gY;->c:La/ee;

    iget-object p1, p1, La/gY;->d:[[Ljava/lang/Object;

    invoke-direct {p2, v0, v1, p1}, La/gY;-><init>(Ljava/util/List;La/ee;[[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, La/EL;->O(La/gY;)La/fR;

    move-result-object p1

    iput-object p1, p0, La/Pd0;->i:La/fR;

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, La/EL;->O(La/gY;)La/fR;

    move-result-object p1

    iput-object p1, p0, La/Pd0;->i:La/fR;

    :goto_0
    iget-object p1, p0, La/Pd0;->i:La/fR;

    invoke-virtual {p1}, La/fR;->o0()La/nl;

    move-result-object p1

    iput-object p1, p0, La/Pd0;->n:La/nl;

    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    iget-object v0, p0, La/Pd0;->j:La/Hd0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, La/Pd0;->j:La/Hd0;

    iget-object v0, v0, La/Hd0;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, La/oI;->K0()V

    return-void
.end method

.method public final M0(La/kY;)V
    .locals 2

    iget-object v0, p0, La/Pd0;->m:La/kY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Pd0;->R0()La/fR;

    move-result-object v0

    invoke-virtual {v0, p1}, La/fR;->M0(La/kY;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, La/Pd0;->m:La/kY;

    new-instance v0, La/CL;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, La/CL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, La/Pd0;->R0()La/fR;

    move-result-object p1

    invoke-virtual {p1, v0}, La/fR;->M0(La/kY;)V

    :goto_0
    return-void
.end method

.method public final P0(Ljava/util/List;)V
    .locals 5

    invoke-virtual {p0}, La/oI;->k0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, La/Qd0;->g(Ljava/util/List;)Z

    move-result v0

    iget-object v1, p0, La/Pd0;->o:La/Qd0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, La/Qd0;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, La/Qd0;->f:La/Id0;

    iget-object v4, p0, La/Pd0;->j:La/Hd0;

    iget-object v0, v0, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Pd0;->j:La/Hd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, La/Pd0;->j:La/Hd0;

    iget-object v0, v0, La/Hd0;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/iD;

    iget-object v0, v0, La/iD;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v2, v1, La/Qd0;->f:La/Id0;

    iget-object v2, v2, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, La/Qd0;->f:La/Id0;

    iget-object v1, v1, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Hd0;

    invoke-virtual {v0, p0}, La/Hd0;->a(La/Pd0;)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, La/oI;->k0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, La/Qd0;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, La/Qd0;->g(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, La/Qd0;->f:La/Id0;

    invoke-virtual {p0}, La/fR;->j0()La/iD;

    move-result-object v4

    iget-object v4, v4, La/iD;->a:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v0, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, La/Qd0;->f:La/Id0;

    invoke-virtual {p0}, La/fR;->j0()La/iD;

    move-result-object v1

    iget-object v1, v1, La/iD;->a:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Hd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, La/Pd0;->j:La/Hd0;

    iget-object v1, v0, La/Hd0;->f:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, La/Hd0;->b:La/ac0;

    iget-object v2, v1, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v1, v1, La/ac0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, La/Hd0;->c:La/ac0;

    iget-object v1, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La/oI;->k0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, La/Qd0;->g(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, La/Qd0;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/iD;

    iget-object v0, v0, La/iD;->a:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/SocketAddress;

    iget-object v2, v1, La/Qd0;->f:La/Id0;

    iget-object v2, v2, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, La/Qd0;->f:La/Id0;

    iget-object v1, v1, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Hd0;

    invoke-virtual {v0, p0}, La/Hd0;->a(La/Pd0;)V

    :cond_3
    :goto_0
    iget-object v0, p0, La/Pd0;->i:La/fR;

    invoke-virtual {v0, p1}, La/fR;->P0(Ljava/util/List;)V

    return-void
.end method

.method public final R0()La/fR;
    .locals 1

    iget-object v0, p0, La/Pd0;->i:La/fR;

    return-object v0
.end method

.method public final S0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, La/Pd0;->k:Z

    iget-object v1, p0, La/Pd0;->m:La/kY;

    sget-object v2, La/Tz0;->n:La/Tz0;

    invoke-virtual {v2}, La/Tz0;->e()Z

    move-result v3

    xor-int/2addr v0, v3

    const-string v3, "The error status must not be OK"

    invoke-static {v0, v3}, La/Gj0;->i(ZLjava/lang/String;)V

    new-instance v0, La/wr;

    sget-object v3, La/vr;->c:La/vr;

    invoke-direct {v0, v3, v2}, La/wr;-><init>(La/vr;La/Tz0;)V

    invoke-interface {v1, v0}, La/kY;->a(La/wr;)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, La/Pd0;->n:La/nl;

    const/4 v2, 0x2

    const-string v3, "Subchannel ejected: {0}"

    invoke-virtual {v1, v2, v3, v0}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final n0()La/ee;
    .locals 5

    iget-object v0, p0, La/Pd0;->j:La/Hd0;

    iget-object v1, p0, La/Pd0;->i:La/fR;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, La/fR;->n0()La/ee;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/Qd0;->n:La/de;

    iget-object v2, p0, La/Pd0;->j:La/Hd0;

    new-instance v3, Ljava/util/IdentityHashMap;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, La/ee;->a:Ljava/util/IdentityHashMap;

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

    return-object v0

    :cond_2
    invoke-virtual {v1}, La/fR;->n0()La/ee;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OutlierDetectionSubchannel{addresses="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/Pd0;->i:La/fR;

    invoke-virtual {v1}, La/fR;->k0()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
