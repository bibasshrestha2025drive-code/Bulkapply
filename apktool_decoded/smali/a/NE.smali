.class public final La/NE;
.super La/nN;
.source "SourceFile"


# instance fields
.field public final a:La/ug0;

.field public final b:La/TE;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/Closeable;

.field public e:Z

.field public f:La/on0;


# direct methods
.method public constructor <init>(La/ug0;La/TE;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/NE;->a:La/ug0;

    iput-object p2, p0, La/NE;->b:La/TE;

    iput-object p3, p0, La/NE;->c:Ljava/lang/String;

    iput-object p4, p0, La/NE;->d:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final a()La/AQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final declared-synchronized b()La/pi;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/NE;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/NE;->f:La/on0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, La/NE;->b:La/TE;

    iget-object v1, p0, La/NE;->a:La/ug0;

    invoke-virtual {v0, v1}, La/TE;->k(La/ug0;)La/Vy0;

    move-result-object v0

    invoke-static {v0}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v0

    iput-object v0, p0, La/NE;->f:La/on0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, La/NE;->e:Z

    iget-object v0, p0, La/NE;->f:La/on0;

    if-eqz v0, :cond_0

    invoke-static {v0}, La/j;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, La/NE;->d:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, La/j;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
