.class public final La/xy0;
.super La/Mz0;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/Mz0;-><init>(J)V

    iput p3, p0, La/xy0;->c:I

    return-void
.end method


# virtual methods
.method public final a(La/Mz0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/xy0;

    iget p1, p1, La/xy0;->c:I

    iput p1, p0, La/xy0;->c:I

    return-void
.end method

.method public final b(J)La/Mz0;
    .locals 2

    new-instance v0, La/xy0;

    iget v1, p0, La/xy0;->c:I

    invoke-direct {v0, p1, p2, v1}, La/xy0;-><init>(JI)V

    return-object v0
.end method
