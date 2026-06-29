.class public abstract La/kI;
.super La/AQ;
.source "SourceFile"


# virtual methods
.method public O(La/gY;)La/fR;
    .locals 1

    invoke-virtual {p0}, La/kI;->z0()La/AQ;

    move-result-object v0

    invoke-virtual {v0, p1}, La/AQ;->O(La/gY;)La/fR;

    move-result-object p1

    return-object p1
.end method

.method public final Y()La/nl;
    .locals 1

    invoke-virtual {p0}, La/kI;->z0()La/AQ;

    move-result-object v0

    invoke-virtual {v0}, La/AQ;->Y()La/nl;

    move-result-object v0

    return-object v0
.end method

.method public final f0()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 1

    invoke-virtual {p0}, La/kI;->z0()La/AQ;

    move-result-object v0

    invoke-virtual {v0}, La/AQ;->f0()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    return-object v0
.end method

.method public final g0()La/tC0;
    .locals 1

    invoke-virtual {p0}, La/kI;->z0()La/AQ;

    move-result-object v0

    invoke-virtual {v0}, La/AQ;->g0()La/tC0;

    move-result-object v0

    return-object v0
.end method

.method public final t0()V
    .locals 1

    invoke-virtual {p0}, La/kI;->z0()La/AQ;

    move-result-object v0

    invoke-virtual {v0}, La/AQ;->t0()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, La/kI;->z0()La/AQ;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public y0(La/vr;La/jY;)V
    .locals 1

    invoke-virtual {p0}, La/kI;->z0()La/AQ;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La/AQ;->y0(La/vr;La/jY;)V

    return-void
.end method

.method public abstract z0()La/AQ;
.end method
