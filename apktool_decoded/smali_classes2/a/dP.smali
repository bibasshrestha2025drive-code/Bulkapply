.class public final La/dP;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(I)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/eP;

    invoke-static {v0, p1}, La/eP;->f(La/eP;I)V

    return-void
.end method
