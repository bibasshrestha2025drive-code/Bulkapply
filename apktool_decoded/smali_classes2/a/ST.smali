.class public final La/ST;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(D)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/TT;

    invoke-static {v0, p1, p2}, La/TT;->f(La/TT;D)V

    return-void
.end method

.method public final e(D)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/TT;

    invoke-static {v0, p1, p2}, La/TT;->g(La/TT;D)V

    return-void
.end method
