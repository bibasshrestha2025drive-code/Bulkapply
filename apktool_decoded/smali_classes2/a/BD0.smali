.class public final La/BD0;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(La/DD0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/GD0;

    invoke-static {v0, p1}, La/GD0;->g(La/GD0;La/DD0;)V

    return-void
.end method

.method public final e(La/dP;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/GD0;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/eP;

    invoke-static {v0, p1}, La/GD0;->k(La/GD0;La/eP;)V

    return-void
.end method

.method public final f(La/FD0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/GD0;

    invoke-static {v0, p1}, La/GD0;->f(La/GD0;La/FD0;)V

    return-void
.end method

.method public final g(La/nG0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/GD0;

    invoke-static {v0, p1}, La/GD0;->i(La/GD0;La/nG0;)V

    return-void
.end method

.method public final h(La/Yi;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/GD0;

    invoke-static {v0, p1}, La/GD0;->h(La/GD0;La/Yi;)V

    return-void
.end method

.method public final i(I)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/GD0;

    invoke-static {v0, p1}, La/GD0;->j(La/GD0;I)V

    return-void
.end method
