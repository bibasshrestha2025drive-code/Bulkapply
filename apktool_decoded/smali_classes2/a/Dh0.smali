.class public final La/Dh0;
.super La/lY;
.source "SourceFile"


# static fields
.field public static final o:Ljava/util/logging/Logger;


# instance fields
.field public final f:La/AQ;

.field public final g:Ljava/util/HashMap;

.field public h:La/oQ;

.field public i:I

.field public j:Z

.field public k:La/ac0;

.field public l:La/vr;

.field public m:La/vr;

.field public final n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, La/Dh0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, La/Dh0;->o:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(La/AQ;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/Dh0;->g:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, La/Dh0;->i:I

    const/4 v1, 0x1

    iput-boolean v1, p0, La/Dh0;->j:Z

    sget-object v2, La/vr;->d:La/vr;

    iput-object v2, p0, La/Dh0;->l:La/vr;

    iput-object v2, p0, La/Dh0;->m:La/vr;

    sget-object v2, La/gL;->a:Ljava/util/logging/Logger;

    const-string v2, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, La/Bk0;->e(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v0, v1

    :cond_1
    iput-boolean v0, p0, La/Dh0;->n:Z

    iput-object p1, p0, La/Dh0;->f:La/AQ;

    return-void
.end method


# virtual methods
.method public final a(La/iY;)La/Tz0;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, La/Dh0;->l:La/vr;

    sget-object v2, La/vr;->e:La/vr;

    if-ne v1, v2, :cond_0

    sget-object p1, La/Tz0;->l:La/Tz0;

    const-string v0, "Already shut down"

    invoke-virtual {p1, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p1, La/iY;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-string v3, ", attrs="

    iget-object p1, p1, La/iY;->b:La/ee;

    if-eqz v2, :cond_1

    sget-object v0, La/Tz0;->n:La/Tz0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Dh0;->c(La/Tz0;)V

    return-object p1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/iD;

    if-nez v4, :cond_2

    sget-object v0, La/Tz0;->n:La/Tz0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Dh0;->c(La/Tz0;)V

    return-object p1

    :cond_3
    const/4 p1, 0x1

    iput-boolean p1, p0, La/Dh0;->j:Z

    sget-object v2, La/CN;->b:La/zN;

    new-instance v2, La/l;

    invoke-direct {v2}, La/l;-><init>()V

    iget v3, v2, La/l;->b:I

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, La/l;->g(I)V

    instance-of v3, v1, La/yN;

    if-eqz v3, :cond_4

    check-cast v1, La/yN;

    iget-object v3, v2, La/l;->d:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    iget v4, v2, La/l;->b:I

    invoke-virtual {v1, v4, v3}, La/yN;->d(I[Ljava/lang/Object;)I

    move-result v1

    iput v1, v2, La/l;->b:I

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, La/l;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    :goto_1
    iput-boolean p1, v2, La/l;->c:Z

    iget-object p1, v2, La/l;->d:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget v1, v2, La/l;->b:I

    invoke-static {v1, p1}, La/CN;->k(I[Ljava/lang/Object;)La/vo0;

    move-result-object p1

    iget-object v1, p0, La/Dh0;->h:La/oQ;

    sget-object v2, La/vr;->b:La/vr;

    if-nez v1, :cond_7

    new-instance v1, La/oQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    move-object v3, p1

    goto :goto_2

    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_2
    iput-object v3, v1, La/oQ;->a:Ljava/util/List;

    iput-object v1, p0, La/Dh0;->h:La/oQ;

    goto :goto_5

    :cond_7
    iget-object v3, p0, La/Dh0;->l:La/vr;

    if-ne v3, v2, :cond_a

    invoke-virtual {v1}, La/oQ;->a()Ljava/net/SocketAddress;

    move-result-object v1

    iget-object v3, p0, La/Dh0;->h:La/oQ;

    if-eqz p1, :cond_8

    move-object v4, p1

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    :goto_3
    iput-object v4, v3, La/oQ;->a:Ljava/util/List;

    iput v0, v3, La/oQ;->b:I

    iput v0, v3, La/oQ;->c:I

    iget-object v3, p0, La/Dh0;->h:La/oQ;

    invoke-virtual {v3, v1}, La/oQ;->e(Ljava/net/SocketAddress;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object p1, La/Tz0;->e:La/Tz0;

    return-object p1

    :cond_9
    iget-object v1, p0, La/Dh0;->h:La/oQ;

    iput v0, v1, La/oQ;->b:I

    iput v0, v1, La/oQ;->c:I

    goto :goto_5

    :cond_a
    if-eqz p1, :cond_b

    move-object v3, p1

    goto :goto_4

    :cond_b
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    :goto_4
    iput-object v3, v1, La/oQ;->a:Ljava/util/List;

    iput v0, v1, La/oQ;->b:I

    iput v0, v1, La/oQ;->c:I

    :goto_5
    new-instance v1, Ljava/util/HashSet;

    iget-object v3, p0, La/Dh0;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v0}, La/CN;->l(I)La/zN;

    move-result-object p1

    :goto_6
    invoke-virtual {p1}, La/zN;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {p1}, La/zN;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/iD;

    iget-object v5, v5, La/iD;->a:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/net/SocketAddress;

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Ch0;

    iget-object v5, v5, La/Ch0;->a:La/fR;

    invoke-virtual {v5}, La/fR;->K0()V

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result p1

    sget-object v1, La/vr;->a:La/vr;

    if-eqz p1, :cond_11

    iget-object p1, p0, La/Dh0;->l:La/vr;

    if-eq p1, v1, :cond_11

    if-ne p1, v2, :cond_f

    goto :goto_8

    :cond_f
    sget-object v0, La/vr;->d:La/vr;

    if-ne p1, v0, :cond_10

    new-instance p1, La/Bh0;

    invoke-direct {p1, p0, p0}, La/Bh0;-><init>(La/Dh0;La/Dh0;)V

    invoke-virtual {p0, v0, p1}, La/Dh0;->i(La/vr;La/jY;)V

    goto :goto_9

    :cond_10
    sget-object v0, La/vr;->c:La/vr;

    if-ne p1, v0, :cond_12

    invoke-virtual {p0}, La/Dh0;->g()V

    invoke-virtual {p0}, La/Dh0;->e()V

    goto :goto_9

    :cond_11
    :goto_8
    iput-object v1, p0, La/Dh0;->l:La/vr;

    new-instance p1, La/Ah0;

    sget-object v2, La/hY;->e:La/hY;

    invoke-direct {p1, v2, v0}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {p0, v1, p1}, La/Dh0;->i(La/vr;La/jY;)V

    invoke-virtual {p0}, La/Dh0;->g()V

    invoke-virtual {p0}, La/Dh0;->e()V

    :cond_12
    :goto_9
    sget-object p1, La/Tz0;->e:La/Tz0;

    return-object p1
.end method

.method public final c(La/Tz0;)V
    .locals 3

    iget-object v0, p0, La/Dh0;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Ch0;

    iget-object v2, v2, La/Ch0;->a:La/fR;

    invoke-virtual {v2}, La/fR;->K0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, La/vr;->c:La/vr;

    new-instance v1, La/Ah0;

    invoke-static {p1}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object p1

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {p0, v0, v1}, La/Dh0;->i(La/vr;La/jY;)V

    return-void
.end method

.method public final e()V
    .locals 11

    iget-object v0, p0, La/Dh0;->h:La/oQ;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, La/oQ;->c()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, La/Dh0;->l:La/vr;

    sget-object v1, La/vr;->e:La/vr;

    if-ne v0, v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, La/Dh0;->h:La/oQ;

    invoke-virtual {v0}, La/oQ;->a()Ljava/net/SocketAddress;

    move-result-object v0

    iget-object v1, p0, La/Dh0;->g:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, La/Dh0;->o:Ljava/util/logging/Logger;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Ch0;

    iget-object v2, v2, La/Ch0;->a:La/fR;

    goto/16 :goto_1

    :cond_1
    new-instance v2, La/zh0;

    invoke-direct {v2, p0}, La/zh0;-><init>(La/Dh0;)V

    invoke-static {}, La/gY;->c()La/gY;

    move-result-object v5

    new-instance v6, La/iD;

    invoke-direct {v6, v0}, La/iD;-><init>(Ljava/net/SocketAddress;)V

    filled-new-array {v6}, [La/iD;

    move-result-object v6

    const-string v7, "arraySize"

    invoke-static {v4, v7}, La/nl;->r(ILjava/lang/String;)V

    const-wide/16 v7, 0x5

    int-to-long v9, v4

    add-long/2addr v9, v7

    const/4 v7, 0x0

    int-to-long v7, v7

    add-long/2addr v9, v7

    const-wide/32 v7, 0x7fffffff

    cmp-long v7, v9, v7

    if-lez v7, :cond_2

    const v7, 0x7fffffff

    goto :goto_0

    :cond_2
    const-wide/32 v7, -0x80000000

    cmp-long v7, v9, v7

    if-gez v7, :cond_3

    const/high16 v7, -0x80000000

    goto :goto_0

    :cond_3
    long-to-int v7, v9

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v8, v6}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v5, v8}, La/gY;->d(Ljava/util/List;)V

    invoke-virtual {v5, v2}, La/gY;->a(La/kY;)V

    new-instance v6, La/gY;

    iget-object v7, v5, La/gY;->b:Ljava/util/List;

    iget-object v8, v5, La/gY;->c:La/ee;

    iget-object v5, v5, La/gY;->d:[[Ljava/lang/Object;

    invoke-direct {v6, v7, v8, v5}, La/gY;-><init>(Ljava/util/List;La/ee;[[Ljava/lang/Object;)V

    iget-object v5, p0, La/Dh0;->f:La/AQ;

    invoke-virtual {v5, v6}, La/AQ;->O(La/gY;)La/fR;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v6, La/Ch0;

    invoke-direct {v6, v5, v2}, La/Ch0;-><init>(La/fR;La/zh0;)V

    iput-object v6, v2, La/zh0;->b:La/Ch0;

    invoke-virtual {v1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, La/fR;->n0()La/ee;

    move-result-object v6

    sget-object v7, La/lY;->d:La/de;

    iget-object v6, v6, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v6, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    sget-object v6, La/vr;->b:La/vr;

    invoke-static {v6}, La/wr;->a(La/vr;)La/wr;

    move-result-object v6

    iput-object v6, v2, La/zh0;->a:La/wr;

    :cond_4
    new-instance v2, La/yh0;

    invoke-direct {v2, p0, v5}, La/yh0;-><init>(La/Dh0;La/fR;)V

    invoke-virtual {v5, v2}, La/fR;->M0(La/kY;)V

    move-object v2, v5

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Ch0;

    iget-object v5, v5, La/Ch0;->b:La/vr;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    const/4 v3, 0x2

    if-eq v5, v3, :cond_6

    const/4 v3, 0x3

    if-eq v5, v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, La/fR;->I0()V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Ch0;

    sget-object v1, La/vr;->a:La/vr;

    invoke-static {v0, v1}, La/Ch0;->a(La/Ch0;La/vr;)V

    invoke-virtual {p0}, La/Dh0;->h()V

    goto :goto_2

    :cond_6
    iget-object v0, p0, La/Dh0;->h:La/oQ;

    invoke-virtual {v0}, La/oQ;->b()Z

    invoke-virtual {p0}, La/Dh0;->e()V

    goto :goto_2

    :cond_7
    const-string v0, "Requesting a connection even though we have a READY subchannel"

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    iget-boolean v0, p0, La/Dh0;->n:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, La/Dh0;->h()V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, La/fR;->I0()V

    :goto_2
    return-void

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Was not able to create subchannel for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t create subchannel"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 5

    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    iget-object v1, p0, La/Dh0;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, La/Dh0;->o:Ljava/util/logging/Logger;

    const-string v4, "Shutting down, currently have {} subchannels created"

    invoke-virtual {v3, v0, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, La/vr;->e:La/vr;

    iput-object v0, p0, La/Dh0;->l:La/vr;

    iput-object v0, p0, La/Dh0;->m:La/vr;

    invoke-virtual {p0}, La/Dh0;->g()V

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Ch0;

    iget-object v2, v2, La/Ch0;->a:La/fR;

    invoke-virtual {v2}, La/fR;->K0()V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, La/Dh0;->k:La/ac0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/ac0;->n()V

    const/4 v0, 0x0

    iput-object v0, p0, La/Dh0;->k:La/ac0;

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 7

    iget-boolean v0, p0, La/Dh0;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Dh0;->k:La/ac0;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, La/sC0;

    iget-boolean v1, v0, La/sC0;->c:Z

    if-nez v1, :cond_0

    iget-boolean v0, v0, La/sC0;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Dh0;->f:La/AQ;

    invoke-virtual {v0}, La/AQ;->g0()La/tC0;

    move-result-object v1

    new-instance v2, La/G6;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3}, La/G6;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, La/AQ;->f0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    const-wide/16 v3, 0xfa

    invoke-virtual/range {v1 .. v6}, La/tC0;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)La/ac0;

    move-result-object v0

    iput-object v0, p0, La/Dh0;->k:La/ac0;

    :cond_1
    :goto_0
    return-void
.end method

.method public final i(La/vr;La/jY;)V
    .locals 1

    iget-object v0, p0, La/Dh0;->m:La/vr;

    if-ne p1, v0, :cond_1

    sget-object v0, La/vr;->d:La/vr;

    if-eq p1, v0, :cond_0

    sget-object v0, La/vr;->a:La/vr;

    if-ne p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, La/Dh0;->m:La/vr;

    iget-object v0, p0, La/Dh0;->f:La/AQ;

    invoke-virtual {v0, p1, p2}, La/AQ;->y0(La/vr;La/jY;)V

    return-void
.end method

.method public final j(La/Ch0;)V
    .locals 3

    iget-object v0, p1, La/Ch0;->b:La/vr;

    sget-object v1, La/vr;->b:La/vr;

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, La/Ch0;->c:La/zh0;

    iget-object v0, v0, La/zh0;->a:La/wr;

    iget-object v2, v0, La/wr;->a:La/vr;

    if-ne v2, v1, :cond_1

    new-instance v0, La/Ah0;

    iget-object p1, p1, La/Ch0;->a:La/fR;

    const/4 v2, 0x0

    invoke-static {p1, v2}, La/hY;->b(La/fR;La/Od0;)La/hY;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {p0, v1, v0}, La/Dh0;->i(La/vr;La/jY;)V

    goto :goto_0

    :cond_1
    sget-object p1, La/vr;->c:La/vr;

    if-ne v2, p1, :cond_2

    new-instance v1, La/Ah0;

    iget-object v0, v0, La/wr;->b:La/Tz0;

    invoke-static {v0}, La/hY;->a(La/Tz0;)La/hY;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {p0, p1, v1}, La/Dh0;->i(La/vr;La/jY;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, La/Dh0;->m:La/vr;

    if-eq v0, p1, :cond_3

    new-instance p1, La/Ah0;

    sget-object v0, La/hY;->e:La/hY;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La/Ah0;-><init>(La/hY;I)V

    invoke-virtual {p0, v2, p1}, La/Dh0;->i(La/vr;La/jY;)V

    :cond_3
    :goto_0
    return-void
.end method
