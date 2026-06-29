.class public final La/Py;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/Qy;

    invoke-static {v0, p1}, La/Qy;->f(La/Qy;Ljava/lang/String;)V

    return-void
.end method
