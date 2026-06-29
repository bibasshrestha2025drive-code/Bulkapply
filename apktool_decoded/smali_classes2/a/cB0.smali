.class public final La/cB0;
.super La/VJ;
.source "SourceFile"

# interfaces
.implements La/F50;


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, La/VJ;->copyOnWrite()V

    iget-object v0, p0, La/VJ;->instance:La/eK;

    check-cast v0, La/dB0;

    invoke-static {v0, p1}, La/dB0;->f(La/dB0;Ljava/lang/String;)V

    return-void
.end method
