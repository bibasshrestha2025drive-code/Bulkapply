.class public final La/QA0;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/RA0;

    invoke-static {v0, p1}, La/RA0;->g(La/RA0;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final e(La/nB0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/RA0;

    invoke-static {v0, p1}, La/RA0;->f(La/RA0;La/nB0;)V

    return-void
.end method
