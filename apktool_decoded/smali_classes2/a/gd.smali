.class public final La/gd;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/id;


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/hd;

    invoke-virtual {v0}, La/hd;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/hd;

    invoke-static {v0, p1}, La/hd;->g(La/hd;Ljava/util/List;)V

    return-void
.end method

.method public final e(La/iK0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/hd;

    invoke-static {v0, p1}, La/hd;->f(La/hd;La/iK0;)V

    return-void
.end method

.method public final f(I)La/iK0;
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/hd;

    invoke-virtual {v0, p1}, La/hd;->j(I)La/iK0;

    move-result-object p1

    return-object p1
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/hd;

    invoke-virtual {v0}, La/hd;->k()I

    move-result v0

    return v0
.end method

.method public final h(I)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/hd;

    invoke-static {v0, p1}, La/hd;->h(La/hd;I)V

    return-void
.end method
