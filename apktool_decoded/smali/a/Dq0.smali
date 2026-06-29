.class public abstract La/Dq0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, La/Dq0;->a:F

    return-void
.end method

.method public static final a(La/Yw;ZJ)F
    .locals 1

    invoke-static {p2, p3}, La/rx0;->d(J)F

    move-result v0

    invoke-static {p2, p3}, La/rx0;->b(J)F

    move-result p2

    invoke-static {v0, p2}, La/nl;->h(FF)J

    move-result-wide p2

    invoke-static {p2, p3}, La/Jb0;->c(J)F

    move-result p2

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    if-eqz p1, :cond_0

    sget p1, La/Dq0;->a:F

    invoke-interface {p0, p1}, La/Yw;->z(F)F

    move-result p0

    add-float/2addr p2, p0

    :cond_0
    return p2
.end method
