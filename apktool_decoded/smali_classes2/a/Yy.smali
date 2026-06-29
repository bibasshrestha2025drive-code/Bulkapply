.class public final La/Yy;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(La/gd;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/az;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/hd;

    invoke-static {v0, p1}, La/az;->f(La/az;La/hd;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/az;

    invoke-static {v0, p1}, La/az;->g(La/az;Ljava/lang/String;)V

    return-void
.end method

.method public final f(La/iK0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/az;

    invoke-static {v0, p1}, La/az;->j(La/az;La/iK0;)V

    return-void
.end method

.method public final g(La/gd;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/az;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/hd;

    invoke-static {v0, p1}, La/az;->h(La/az;La/hd;)V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/az;

    invoke-static {v0}, La/az;->i(La/az;)V

    return-void
.end method
