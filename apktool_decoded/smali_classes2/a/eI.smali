.class public abstract La/eI;
.super La/q10;
.source "SourceFile"


# virtual methods
.method public a()La/p10;
    .locals 1

    invoke-virtual {p0}, La/eI;->d()La/q10;

    move-result-object v0

    invoke-virtual {v0}, La/q10;->a()La/p10;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()La/q10;
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, La/eI;->d()La/q10;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
