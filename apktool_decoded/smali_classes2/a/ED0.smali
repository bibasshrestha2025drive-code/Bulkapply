.class public final La/ED0;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/FD0;

    invoke-static {v0, p1}, La/FD0;->g(La/FD0;Ljava/lang/String;)V

    return-void
.end method

.method public final e(La/SA0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/FD0;

    invoke-virtual {p1}, La/VJ;->build()La/eK;

    move-result-object p1

    check-cast p1, La/nB0;

    invoke-static {v0, p1}, La/FD0;->f(La/FD0;La/nB0;)V

    return-void
.end method
