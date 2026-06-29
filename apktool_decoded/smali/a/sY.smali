.class public abstract La/sY;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La/MW;)La/vY;
    .locals 2

    new-instance v0, La/vY;

    move-object v1, p0

    check-cast v1, La/zL0;

    invoke-interface {v1}, La/zL0;->getViewModelStore()La/yL0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La/vY;-><init>(La/MW;La/yL0;)V

    return-object v0
.end method
