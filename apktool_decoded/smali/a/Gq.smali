.class public final La/Gq;
.super La/Pq;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:La/kg0;

.field public final synthetic g:La/Iq;


# direct methods
.method public constructor <init>(La/Iq;IZZLa/Yq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Gq;->g:La/Iq;

    iput p2, p0, La/Gq;->a:I

    iput-boolean p3, p0, La/Gq;->b:Z

    iput-boolean p4, p0, La/Gq;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, La/Gq;->e:Ljava/util/LinkedHashSet;

    sget-object p1, La/ah0;->d:La/ah0;

    sget-object p2, La/XC0;->U:La/XC0;

    new-instance p3, La/kg0;

    invoke-direct {p3, p1, p2}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    iput-object p3, p0, La/Gq;->f:La/kg0;

    return-void
.end method


# virtual methods
.method public final a(La/Sq;La/ep;)V
    .locals 1

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget-object v0, v0, La/Iq;->b:La/Pq;

    invoke-virtual {v0, p1, p2}, La/Pq;->a(La/Sq;La/ep;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget v1, v0, La/Iq;->z:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, La/Iq;->z:I

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget-object v0, v0, La/Iq;->b:La/Pq;

    invoke-virtual {v0}, La/Pq;->c()Z

    move-result v0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, La/Gq;->b:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, La/Gq;->c:Z

    return v0
.end method

.method public final f()La/bh0;
    .locals 1

    iget-object v0, p0, La/Gq;->f:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/bh0;

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, La/Gq;->a:I

    return v0
.end method

.method public final h()La/rt;
    .locals 1

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget-object v0, v0, La/Iq;->b:La/Pq;

    invoke-virtual {v0}, La/Pq;->h()La/rt;

    move-result-object v0

    return-object v0
.end method

.method public final i(La/Sq;)V
    .locals 3

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget-object v1, v0, La/Iq;->b:La/Pq;

    iget-object v2, v0, La/Iq;->g:La/Sq;

    invoke-virtual {v1, v2}, La/Pq;->i(La/Sq;)V

    iget-object v0, v0, La/Iq;->b:La/Pq;

    invoke-virtual {v0, p1}, La/Pq;->i(La/Sq;)V

    return-void
.end method

.method public final j(La/J70;)La/I70;
    .locals 1

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget-object v0, v0, La/Iq;->b:La/Pq;

    invoke-virtual {v0, p1}, La/Pq;->j(La/J70;)La/I70;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, La/Gq;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La/Gq;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(La/Iq;)V
    .locals 1

    iget-object v0, p0, La/Gq;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final m(La/Sq;)V
    .locals 1

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget-object v0, v0, La/Iq;->b:La/Pq;

    invoke-virtual {v0, p1}, La/Pq;->m(La/Sq;)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget v1, v0, La/Iq;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, La/Iq;->z:I

    return-void
.end method

.method public final o(La/Dq;)V
    .locals 3

    iget-object v0, p0, La/Gq;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    check-cast v2, La/Iq;

    iget-object v2, v2, La/Iq;->c:La/zx0;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/Gq;->e:Ljava/util/LinkedHashSet;

    invoke-static {v0}, La/OH0;->m(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p(La/Sq;)V
    .locals 1

    iget-object v0, p0, La/Gq;->g:La/Iq;

    iget-object v0, v0, La/Iq;->b:La/Pq;

    invoke-virtual {v0, p1}, La/Pq;->p(La/Sq;)V

    return-void
.end method

.method public final q()V
    .locals 7

    iget-object v0, p0, La/Gq;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, La/Gq;->d:Ljava/util/HashSet;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Iq;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v6, v3, La/Iq;->c:La/zx0;

    invoke-interface {v5, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
