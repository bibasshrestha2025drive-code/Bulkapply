.class public final La/PN;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(La/RN;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/VN;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/TN;

    invoke-static {v0, p1}, La/VN;->g(La/VN;La/TN;)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/VN;

    invoke-static {v0}, La/VN;->f(La/VN;)V

    return-void
.end method
