.class public final La/yy0;
.super La/Mz0;
.source "SourceFile"


# instance fields
.field public c:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/Mz0;-><init>(J)V

    iput-wide p3, p0, La/yy0;->c:J

    return-void
.end method


# virtual methods
.method public final a(La/Mz0;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/yy0;

    iget-wide v0, p1, La/yy0;->c:J

    iput-wide v0, p0, La/yy0;->c:J

    return-void
.end method

.method public final b(J)La/Mz0;
    .locals 3

    new-instance v0, La/yy0;

    iget-wide v1, p0, La/yy0;->c:J

    invoke-direct {v0, p1, p2, v1, v2}, La/yy0;-><init>(JJ)V

    return-object v0
.end method
