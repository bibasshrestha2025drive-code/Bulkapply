.class public abstract La/oI;
.super La/fR;
.source "SourceFile"


# virtual methods
.method public final I0()V
    .locals 1

    invoke-virtual {p0}, La/oI;->R0()La/fR;

    move-result-object v0

    invoke-virtual {v0}, La/fR;->I0()V

    return-void
.end method

.method public K0()V
    .locals 1

    invoke-virtual {p0}, La/oI;->R0()La/fR;

    move-result-object v0

    invoke-virtual {v0}, La/fR;->K0()V

    return-void
.end method

.method public P0(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p0}, La/oI;->R0()La/fR;

    move-result-object v0

    invoke-virtual {v0, p1}, La/fR;->P0(Ljava/util/List;)V

    return-void
.end method

.method public abstract R0()La/fR;
.end method

.method public final k0()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, La/oI;->R0()La/fR;

    move-result-object v0

    invoke-virtual {v0}, La/fR;->k0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final o0()La/nl;
    .locals 1

    invoke-virtual {p0}, La/oI;->R0()La/fR;

    move-result-object v0

    invoke-virtual {v0}, La/fR;->o0()La/nl;

    move-result-object v0

    return-object v0
.end method

.method public final s0()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/oI;->R0()La/fR;

    move-result-object v0

    invoke-virtual {v0}, La/fR;->s0()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, La/oI;->R0()La/fR;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
