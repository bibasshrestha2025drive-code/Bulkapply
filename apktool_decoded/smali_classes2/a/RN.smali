.class public final La/RN;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d()V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/TN;

    invoke-static {v0}, La/TN;->h(La/TN;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/TN;

    invoke-static {v0, p1}, La/TN;->f(La/TN;Ljava/lang/String;)V

    return-void
.end method

.method public final f(La/SN;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/TN;

    invoke-static {v0, p1}, La/TN;->g(La/TN;La/SN;)V

    return-void
.end method
