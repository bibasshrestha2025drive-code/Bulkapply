.class public final La/Wy0;
.super La/nN;
.source "SourceFile"


# instance fields
.field public final a:La/AQ;

.field public b:Z

.field public final c:La/pi;


# direct methods
.method public constructor <init>(La/pi;La/AQ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/Wy0;->a:La/AQ;

    iput-object p1, p0, La/Wy0;->c:La/pi;

    return-void
.end method


# virtual methods
.method public final a()La/AQ;
    .locals 1

    iget-object v0, p0, La/Wy0;->a:La/AQ;

    return-object v0
.end method

.method public final declared-synchronized b()La/pi;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/Wy0;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/Wy0;->c:La/pi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, La/TE;->a:La/mS;

    const/4 v1, 0x0

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/mS;->k(La/ug0;)La/Vy0;

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, La/Wy0;->b:Z

    iget-object v0, p0, La/Wy0;->c:La/pi;

    if-eqz v0, :cond_0

    invoke-static {v0}, La/j;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
