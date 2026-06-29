.class public abstract La/hI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/sr;


# virtual methods
.method public abstract a()La/sr;
.end method

.method public final getAttributes()La/ee;
    .locals 1

    invoke-virtual {p0}, La/hI;->a()La/sr;

    move-result-object v0

    invoke-interface {v0}, La/sr;->getAttributes()La/ee;

    move-result-object v0

    return-object v0
.end method

.method public k(La/Tz0;)V
    .locals 1

    invoke-virtual {p0}, La/hI;->a()La/sr;

    move-result-object v0

    invoke-interface {v0, p1}, La/R10;->k(La/Tz0;)V

    return-void
.end method

.method public final m()La/cQ;
    .locals 1

    invoke-virtual {p0}, La/hI;->a()La/sr;

    move-result-object v0

    invoke-interface {v0}, La/bQ;->m()La/cQ;

    move-result-object v0

    return-object v0
.end method

.method public n(La/Tz0;)V
    .locals 1

    invoke-virtual {p0}, La/hI;->a()La/sr;

    move-result-object v0

    invoke-interface {v0, p1}, La/R10;->n(La/Tz0;)V

    return-void
.end method

.method public final p(La/Q10;)Ljava/lang/Runnable;
    .locals 1

    invoke-virtual {p0}, La/hI;->a()La/sr;

    move-result-object v0

    invoke-interface {v0, p1}, La/R10;->p(La/Q10;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, La/hI;->a()La/sr;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
