.class public final La/Pf;
.super La/wO0;
.source "SourceFile"


# instance fields
.field public j:La/Z60;


# virtual methods
.method public final o(La/tm0;)Z
    .locals 1

    iget-object v0, p0, La/Pf;->j:La/Z60;

    invoke-interface {v0}, La/Z60;->getKey()La/tm0;

    move-result-object v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final w(La/tm0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Pf;->j:La/Z60;

    invoke-interface {v0}, La/Z60;->getKey()La/tm0;

    move-result-object v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Check failed."

    invoke-static {p1}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, La/Pf;->j:La/Z60;

    invoke-interface {p1}, La/Z60;->d()La/hM0;

    move-result-object p1

    return-object p1
.end method
