.class public interface abstract La/yK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zK0;


# virtual methods
.method public b(La/fa;La/fa;La/fa;)J
    .locals 2

    invoke-interface {p0}, La/yK0;->m()I

    move-result p1

    invoke-interface {p0}, La/yK0;->o()I

    move-result p2

    add-int/2addr p2, p1

    int-to-long p1, p2

    const-wide/32 v0, 0xf4240

    mul-long/2addr p1, v0

    return-wide p1
.end method

.method public abstract m()I
.end method

.method public abstract o()I
.end method
