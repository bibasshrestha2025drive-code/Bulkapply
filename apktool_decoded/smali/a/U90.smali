.class public final La/U90;
.super La/py0;
.source "SourceFile"


# instance fields
.field public final e:La/AJ;

.field public final f:La/py0;


# direct methods
.method public constructor <init>(JLa/ty0;La/AJ;La/py0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, La/py0;-><init>(JLa/ty0;)V

    iput-object p4, p0, La/U90;->e:La/AJ;

    iput-object p5, p0, La/U90;->f:La/py0;

    invoke-virtual {p5}, La/py0;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 5

    iget-boolean v0, p0, La/py0;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, La/py0;->b:J

    iget-object v2, p0, La/U90;->f:La/py0;

    invoke-virtual {v2}, La/py0;->g()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/py0;->a()V

    :cond_0
    invoke-virtual {v2}, La/py0;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/py0;->c:Z

    sget-object v0, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, La/py0;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()La/AJ;
    .locals 1

    iget-object v0, p0, La/U90;->e:La/AJ;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final i()La/AJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, La/OH0;->T()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, La/OH0;->T()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(La/Kz0;)V
    .locals 1

    sget-object p1, La/uy0;->a:La/hq0;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u(La/AJ;)La/py0;
    .locals 7

    new-instance v6, La/U90;

    iget-wide v1, p0, La/py0;->b:J

    iget-object v3, p0, La/py0;->a:La/ty0;

    const/4 v0, 0x1

    iget-object v4, p0, La/U90;->e:La/AJ;

    invoke-static {p1, v4, v0}, La/uy0;->l(La/AJ;La/AJ;Z)La/AJ;

    move-result-object v4

    iget-object v5, p0, La/U90;->f:La/py0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/U90;-><init>(JLa/ty0;La/AJ;La/py0;)V

    return-object v6
.end method
