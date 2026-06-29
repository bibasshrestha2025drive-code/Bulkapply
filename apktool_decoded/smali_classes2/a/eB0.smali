.class public final La/eB0;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(La/VA0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/gB0;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/XA0;

    invoke-static {v0, p1}, La/gB0;->h(La/gB0;La/XA0;)V

    return-void
.end method

.method public final e(La/ZA0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/gB0;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/bB0;

    invoke-static {v0, p1}, La/gB0;->f(La/gB0;La/bB0;)V

    return-void
.end method

.method public final f(La/kB0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/gB0;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/mB0;

    invoke-static {v0, p1}, La/gB0;->g(La/gB0;La/mB0;)V

    return-void
.end method
