.class public final La/Ky;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/My;

    invoke-static {v0}, La/My;->g(La/My;)La/d20;

    move-result-object v0

    invoke-virtual {v0, p1}, La/d20;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/My;

    invoke-static {v0, p1}, La/My;->f(La/My;Ljava/lang/String;)V

    return-void
.end method

.method public final f(La/nG0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/My;

    invoke-static {v0, p1}, La/My;->h(La/My;La/nG0;)V

    return-void
.end method
