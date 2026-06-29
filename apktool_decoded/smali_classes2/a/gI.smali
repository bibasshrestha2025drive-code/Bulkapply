.class public abstract La/gI;
.super La/um;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La/um;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract delegate()La/um;
.end method

.method public getAttributes()La/ee;
    .locals 1

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0}, La/um;->getAttributes()La/ee;

    move-result-object v0

    return-object v0
.end method

.method public halfClose()V
    .locals 1

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0}, La/um;->halfClose()V

    return-void
.end method

.method public isReady()Z
    .locals 1

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0}, La/um;->isReady()Z

    move-result v0

    return v0
.end method

.method public request(I)V
    .locals 1

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0, p1}, La/um;->request(I)V

    return-void
.end method

.method public sendMessage(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0, p1}, La/um;->sendMessage(Ljava/lang/Object;)V

    return-void
.end method

.method public setMessageCompression(Z)V
    .locals 1

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0, p1}, La/um;->setMessageCompression(Z)V

    return-void
.end method

.method public start(La/tm;La/U50;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/tm;",
            "La/U50;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, La/gI;->delegate()La/um;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, La/um;->start(La/tm;La/U50;)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, La/gI;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
