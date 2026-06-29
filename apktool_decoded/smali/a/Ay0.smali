.class public final La/Ay0;
.super La/Mz0;
.source "SourceFile"


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/Mz0;-><init>(J)V

    iput-object p3, p0, La/Ay0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/Mz0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/Ay0;

    iget-object p1, p1, La/Ay0;->c:Ljava/lang/Object;

    iput-object p1, p0, La/Ay0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b(J)La/Mz0;
    .locals 2

    new-instance p1, La/Ay0;

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object p2

    invoke-virtual {p2}, La/py0;->g()J

    move-result-wide v0

    iget-object p2, p0, La/Ay0;->c:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, p2}, La/Ay0;-><init>(JLjava/lang/Object;)V

    return-object p1
.end method
