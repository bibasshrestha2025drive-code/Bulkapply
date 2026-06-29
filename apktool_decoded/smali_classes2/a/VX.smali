.class public final La/VX;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/XX;

    invoke-static {v0}, La/XX;->f(La/XX;)La/d20;

    move-result-object v0

    invoke-virtual {v0, p1}, La/d20;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final e(La/GD0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/XX;

    invoke-static {v0, p1}, La/XX;->h(La/XX;La/GD0;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/XX;

    invoke-static {v0, p1}, La/XX;->g(La/XX;Ljava/lang/String;)V

    return-void
.end method

.method public final g(I)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/XX;

    invoke-static {v0, p1}, La/XX;->i(La/XX;I)V

    return-void
.end method
