.class public final La/bf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/w80;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bf;->a:Ljava/lang/Object;

    new-instance p1, La/G80;

    const/16 v0, 0x10

    new-array v1, v0, [La/Eo0;

    invoke-direct {p1, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/bf;->b:Ljava/lang/Object;

    iput-object p1, p0, La/bf;->c:Ljava/lang/Object;

    new-instance p1, La/G80;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-direct {p1, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/bf;->d:Ljava/lang/Object;

    new-instance p1, La/G80;

    new-array v0, v0, [La/zJ;

    invoke-direct {p1, v0}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/bf;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La/bf;->g:Ljava/io/Serializable;

    new-instance p1, La/W70;

    invoke-direct {p1}, La/W70;-><init>()V

    iput-object p1, p0, La/bf;->h:Ljava/lang/Object;

    new-instance p1, La/W70;

    invoke-direct {p1}, La/W70;-><init>()V

    iput-object p1, p0, La/bf;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, La/bf;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Property \"autoMetadata\" has not been set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()La/cf;
    .locals 15

    iget-object v0, p0, La/bf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " transportName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, La/bf;->e:Ljava/lang/Object;

    check-cast v1, La/xC;

    if-nez v1, :cond_1

    const-string v1, " encodedPayload"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, La/bf;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_2

    const-string v1, " eventMillis"

    invoke-static {v0, v1}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, La/bf;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_3

    const-string v1, " uptimeMillis"

    invoke-static {v0, v1}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, La/bf;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    if-nez v1, :cond_4

    const-string v1, " autoMetadata"

    invoke-static {v0, v1}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v0, La/cf;

    iget-object v1, p0, La/bf;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    iget-object v1, p0, La/bf;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/Integer;

    iget-object v1, p0, La/bf;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, La/xC;

    iget-object v1, p0, La/bf;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v1, p0, La/bf;->g:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v1, p0, La/bf;->h:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Ljava/util/HashMap;

    iget-object v1, p0, La/bf;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/Integer;

    iget-object v1, p0, La/bf;->b:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    iget-object v1, p0, La/bf;->i:Ljava/lang/Object;

    move-object v13, v1

    check-cast v13, [B

    iget-object v1, p0, La/bf;->j:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, [B

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, La/cf;-><init>(Ljava/lang/String;Ljava/lang/Integer;La/xC;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[B)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, La/bf;->a:Ljava/lang/Object;

    check-cast v0, La/w80;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/gK;

    invoke-direct {v1, v0}, La/gK;-><init>(La/w80;)V

    iget-object v0, v1, La/gK;->c:Ljava/lang/Object;

    check-cast v0, La/Av0;

    :goto_0
    invoke-virtual {v0}, La/Av0;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, La/Av0;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Do0;

    invoke-virtual {v1}, La/gK;->remove()V

    invoke-interface {v2}, La/Do0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1
    :goto_2
    return-void
.end method

.method public d()V
    .locals 6

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, La/bf;->e(I)V

    iget-object v0, p0, La/bf;->d:Ljava/lang/Object;

    check-cast v0, La/G80;

    iget v1, v0, La/G80;->c:I

    iget-object v2, p0, La/bf;->a:Ljava/lang/Object;

    check-cast v2, La/w80;

    if-eqz v1, :cond_4

    const-string v1, "Compose:onForgotten"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, La/bf;->f:Ljava/lang/Object;

    check-cast v1, La/t80;

    iget v3, v0, La/G80;->c:I

    add-int/lit8 v3, v3, -0x1

    :goto_0
    const/4 v4, -0x1

    if-ge v4, v3, :cond_3

    iget-object v4, v0, La/G80;->a:[Ljava/lang/Object;

    aget-object v4, v4, v3

    instance-of v5, v4, La/Eo0;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, La/Eo0;

    iget-object v5, v5, La/Eo0;->a:La/Do0;

    invoke-virtual {v2, v5}, La/w80;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, La/Do0;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    :goto_1
    instance-of v5, v4, La/qq;

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, La/t80;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, La/qq;

    invoke-interface {v4}, La/qq;->g()V

    goto :goto_2

    :cond_1
    check-cast v4, La/qq;

    invoke-interface {v4}, La/qq;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_4
    :goto_4
    iget-object v0, p0, La/bf;->b:Ljava/lang/Object;

    check-cast v0, La/G80;

    iget v1, v0, La/G80;->c:I

    if-eqz v1, :cond_6

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v0, :cond_5

    aget-object v4, v1, v3

    check-cast v4, La/Eo0;

    iget-object v4, v4, La/Eo0;->a:La/Do0;

    invoke-virtual {v2, v4}, La/w80;->remove(Ljava/lang/Object;)Z

    invoke-interface {v4}, La/Do0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    :goto_6
    return-void
.end method

.method public e(I)V
    .locals 10

    iget-object v0, p0, La/bf;->g:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move-object v3, v2

    move-object v4, v3

    :goto_0
    iget-object v6, p0, La/bf;->i:Ljava/lang/Object;

    check-cast v6, La/W70;

    iget v7, v6, La/W70;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    if-ge v5, v7, :cond_2

    invoke-virtual {v6, v5}, La/W70;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5}, La/W70;->d(I)I

    move-result v6

    iget-object v9, p0, La/bf;->h:Ljava/lang/Object;

    check-cast v9, La/W70;

    invoke-virtual {v9, v5}, La/W70;->d(I)I

    move-result v9

    if-nez v2, :cond_0

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/Kn;->M([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, La/W70;

    invoke-direct {v4}, La/W70;-><init>()V

    invoke-virtual {v4, v6}, La/W70;->a(I)V

    new-instance v3, La/W70;

    invoke-direct {v3}, La/W70;-><init>()V

    invoke-virtual {v3, v9}, La/W70;->a(I)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, La/W70;->a(I)V

    invoke-virtual {v3, v9}, La/W70;->a(I)V

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_7

    invoke-static {v3, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_6

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_5

    invoke-virtual {v4, v1}, La/W70;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, La/W70;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_3

    if-ne v8, v7, :cond_4

    invoke-virtual {v3, v1}, La/W70;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, La/W70;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_4

    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, La/W70;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, La/W70;->c(I)I

    move-result v8

    invoke-virtual {v3, v1, v8}, La/W70;->e(II)V

    invoke-virtual {v3, v6, v7}, La/W70;->e(II)V

    invoke-virtual {v4, v1}, La/W70;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, La/W70;->c(I)I

    move-result v8

    invoke-virtual {v4, v1, v8}, La/W70;->e(II)V

    invoke-virtual {v4, v6, v7}, La/W70;->e(II)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    move v1, v0

    goto :goto_1

    :cond_6
    iget-object p1, p0, La/bf;->d:Ljava/lang/Object;

    check-cast p1, La/G80;

    iget v0, p1, La/G80;->c:I

    invoke-virtual {p1, v0, v2}, La/G80;->e(ILjava/util/List;)V

    :cond_7
    return-void
.end method

.method public f(Ljava/lang/Object;III)V
    .locals 0

    invoke-virtual {p0, p2}, La/bf;->e(I)V

    if-ltz p4, :cond_0

    if-ge p4, p2, :cond_0

    iget-object p2, p0, La/bf;->g:Ljava/io/Serializable;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La/bf;->h:Ljava/lang/Object;

    check-cast p1, La/W70;

    invoke-virtual {p1, p3}, La/W70;->a(I)V

    iget-object p1, p0, La/bf;->i:Ljava/lang/Object;

    check-cast p1, La/W70;

    invoke-virtual {p1, p4}, La/W70;->a(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, La/bf;->d:Ljava/lang/Object;

    check-cast p2, La/G80;

    invoke-virtual {p2, p1}, La/G80;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
