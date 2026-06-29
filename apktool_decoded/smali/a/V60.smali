.class public interface abstract La/V60;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(La/AJ;)Z
.end method

.method public abstract b(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
.end method

.method public f(La/V60;)La/V60;
    .locals 1

    sget-object v0, La/S60;->a:La/S60;

    if-ne p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, La/qo;

    invoke-direct {v0, p0, p1}, La/qo;-><init>(La/V60;La/V60;)V

    :goto_0
    return-object v0
.end method
