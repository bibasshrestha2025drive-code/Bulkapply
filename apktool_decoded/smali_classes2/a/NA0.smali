.class public final La/NA0;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(La/dB0;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/OA0;

    invoke-static {v0, p1}, La/OA0;->f(La/OA0;La/dB0;)V

    return-void
.end method
