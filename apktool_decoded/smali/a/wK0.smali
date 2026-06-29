.class public interface abstract La/wK0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(La/fa;La/fa;La/fa;)J
.end method

.method public abstract c(JLa/fa;La/fa;La/fa;)La/fa;
.end method

.method public abstract e(JLa/fa;La/fa;La/fa;)La/fa;
.end method

.method public l(La/fa;La/fa;La/fa;)La/fa;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, La/wK0;->b(La/fa;La/fa;La/fa;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, La/wK0;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method
