.class public final La/wy0;
.super La/Mz0;
.source "SourceFile"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    invoke-direct {p0, p2, p3}, La/Mz0;-><init>(J)V

    iput p1, p0, La/wy0;->c:F

    return-void
.end method


# virtual methods
.method public final a(La/Mz0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/wy0;

    iget p1, p1, La/wy0;->c:F

    iput p1, p0, La/wy0;->c:F

    return-void
.end method

.method public final b(J)La/Mz0;
    .locals 2

    new-instance v0, La/wy0;

    iget v1, p0, La/wy0;->c:F

    invoke-direct {v0, v1, p1, p2}, La/wy0;-><init>(FJ)V

    return-object v0
.end method
