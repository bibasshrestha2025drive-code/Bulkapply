.class public final La/hl;
.super La/gl;
.source "SourceFile"


# virtual methods
.method public final e(La/rt;ILa/ji;)La/el;
    .locals 2

    new-instance v0, La/hl;

    iget-object v1, p0, La/gl;->d:La/xG;

    invoke-direct {v0, v1, p1, p2, p3}, La/gl;-><init>(La/xG;La/rt;ILa/ji;)V

    return-object v0
.end method

.method public final f()La/xG;
    .locals 1

    iget-object v0, p0, La/gl;->d:La/xG;

    return-object v0
.end method

.method public final h(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/gl;->d:La/xG;

    invoke-interface {v0, p1, p2}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
