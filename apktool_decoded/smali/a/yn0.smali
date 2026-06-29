.class public final La/yn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/tx0;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/yn0;

    if-eqz v1, :cond_1

    check-cast p1, La/yn0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/qx0;->c:La/qx0;

    invoke-virtual {p1, p1}, La/qx0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(La/rn0;)Ljava/lang/Object;
    .locals 0

    sget-object p1, La/qx0;->c:La/qx0;

    return-object p1
.end method

.method public final hashCode()I
    .locals 1

    sget-object v0, La/qx0;->c:La/qx0;

    invoke-virtual {v0}, La/qx0;->hashCode()I

    move-result v0

    return v0
.end method
