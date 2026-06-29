.class public final La/Jy0;
.super La/Mz0;
.source "SourceFile"


# instance fields
.field public c:La/f0;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(JLa/f0;)V
    .locals 0

    invoke-direct {p0, p1, p2}, La/Mz0;-><init>(J)V

    iput-object p3, p0, La/Jy0;->c:La/f0;

    return-void
.end method


# virtual methods
.method public final a(La/Mz0;)V
    .locals 2

    sget-object v0, La/Yv0;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord<T of androidx.compose.runtime.snapshots.SnapshotStateList.StateListStateRecord>"

    invoke-static {p1, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, La/Jy0;

    iget-object v1, v1, La/Jy0;->c:La/f0;

    iput-object v1, p0, La/Jy0;->c:La/f0;

    move-object v1, p1

    check-cast v1, La/Jy0;

    iget v1, v1, La/Jy0;->d:I

    iput v1, p0, La/Jy0;->d:I

    check-cast p1, La/Jy0;

    iget p1, p1, La/Jy0;->e:I

    iput p1, p0, La/Jy0;->e:I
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

    new-instance v0, La/Jy0;

    iget-object v1, p0, La/Jy0;->c:La/f0;

    invoke-direct {v0, p1, p2, v1}, La/Jy0;-><init>(JLa/f0;)V

    return-object v0
.end method
