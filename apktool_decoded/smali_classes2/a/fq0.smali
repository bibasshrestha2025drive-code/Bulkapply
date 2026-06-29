.class public final La/fq0;
.super La/Lm;
.source "SourceFile"


# instance fields
.field public final b:La/mq0;

.field public c:J

.field public final synthetic d:La/v10;


# direct methods
.method public constructor <init>(La/v10;La/mq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/fq0;->d:La/v10;

    iput-object p2, p0, La/fq0;->b:La/mq0;

    return-void
.end method


# virtual methods
.method public final l(J)V
    .locals 8

    iget-object v0, p0, La/fq0;->d:La/v10;

    iget-object v0, v0, La/v10;->o:La/jq0;

    iget-object v0, v0, La/jq0;->f:La/mq0;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/fq0;->d:La/v10;

    iget-object v0, v0, La/v10;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/fq0;->d:La/v10;

    iget-object v1, v1, La/v10;->o:La/jq0;

    iget-object v1, v1, La/jq0;->f:La/mq0;

    if-nez v1, :cond_7

    iget-object v1, p0, La/fq0;->b:La/mq0;

    iget-boolean v2, v1, La/mq0;->b:Z

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    iget-wide v2, p0, La/fq0;->c:J

    add-long/2addr v2, p1

    iput-wide v2, p0, La/fq0;->c:J

    iget-object p1, p0, La/fq0;->d:La/v10;

    iget-wide v4, p1, La/v10;->t:J

    cmp-long p2, v2, v4

    if-gtz p2, :cond_2

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iget-wide v6, p1, La/v10;->k:J

    cmp-long p2, v2, v6

    const/4 v6, 0x1

    if-lez p2, :cond_3

    iput-boolean v6, v1, La/mq0;->c:Z

    goto :goto_0

    :cond_3
    iget-object p1, p1, La/v10;->j:La/be;

    sub-long/2addr v2, v4

    iget-object p1, p1, La/be;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    iget-object v1, p0, La/fq0;->d:La/v10;

    iget-wide v2, p0, La/fq0;->c:J

    iput-wide v2, v1, La/v10;->t:J

    iget-wide v1, v1, La/v10;->l:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_4

    iget-object p1, p0, La/fq0;->b:La/mq0;

    iput-boolean v6, p1, La/mq0;->c:Z

    :cond_4
    :goto_0
    iget-object p1, p0, La/fq0;->b:La/mq0;

    iget-boolean p2, p1, La/mq0;->c:Z

    if-eqz p2, :cond_5

    iget-object p2, p0, La/fq0;->d:La/v10;

    invoke-virtual {p2, p1}, La/v10;->m(La/mq0;)La/Xp0;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, La/Xp0;->run()V

    :cond_6
    return-void

    :cond_7
    :goto_2
    :try_start_1
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
