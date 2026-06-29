.class public final La/m20;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/o20;

    invoke-virtual {v0}, La/o20;->i()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/util/Map;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/o20;

    invoke-static {v0}, La/o20;->f(La/o20;)La/d20;

    move-result-object v0

    invoke-virtual {v0, p1}, La/d20;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final f(La/iK0;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/o20;

    invoke-static {v0}, La/o20;->f(La/o20;)La/d20;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, La/d20;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/o20;

    invoke-static {v0}, La/o20;->f(La/o20;)La/d20;

    move-result-object v0

    invoke-virtual {v0, p1}, La/d20;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
