.class public final La/VA0;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/util/ArrayList;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/XA0;

    invoke-static {v0, p1}, La/XA0;->g(La/XA0;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final e(La/WA0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/XA0;

    invoke-static {v0, p1}, La/XA0;->f(La/XA0;La/WA0;)V

    return-void
.end method
