.class public final La/Ly0;
.super La/Mz0;
.source "SourceFile"


# instance fields
.field public c:La/oh0;

.field public d:I


# direct methods
.method public constructor <init>(JLa/oh0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/Mz0;-><init>(J)V

    iput-object p3, p0, La/Ly0;->c:La/oh0;

    return-void
.end method


# virtual methods
.method public final a(La/Mz0;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord, V of androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/Ly0;

    sget-object v0, La/OH0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, La/Ly0;->c:La/oh0;

    iput-object v1, p0, La/Ly0;->c:La/oh0;

    iget p1, p1, La/Ly0;->d:I

    iput p1, p0, La/Ly0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final b(J)La/Mz0;
    .locals 2

    new-instance v0, La/Ly0;

    iget-object v1, p0, La/Ly0;->c:La/oh0;

    invoke-direct {v0, p1, p2, v1}, La/Ly0;-><init>(JLa/oh0;)V

    return-object v0
.end method
