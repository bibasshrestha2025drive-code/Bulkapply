.class public La/Kw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Hm;


# instance fields
.field public volatile a:Z

.field public b:La/Jm;

.field public c:La/Hm;

.field public d:La/Tz0;

.field public e:Ljava/util/List;

.field public f:La/Jw;

.field public g:J

.field public h:J

.field public i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/Kw;->e:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/Kw;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Kw;->c:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->a(Z)V

    goto :goto_1

    :cond_1
    new-instance v0, La/zw;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, La/zw;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0}, La/Kw;->k(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    new-instance v1, La/Hw;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v2}, La/Hw;-><init>(La/Kw;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(La/mn;)V
    .locals 3

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    new-instance v1, La/a2;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public d(La/AL;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/Kw;->c:La/Hm;

    if-eqz v0, :cond_1

    const-string v0, "buffered_nanos"

    iget-wide v1, p0, La/Kw;->h:J

    iget-wide v3, p0, La/Kw;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Kw;->c:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->d(La/AL;)V

    goto :goto_0

    :cond_1
    const-string v0, "buffered_nanos"

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-wide v3, p0, La/Kw;->g:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, La/AL;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waiting_for_connection"

    iget-object p1, p1, La/AL;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(La/nv;)V
    .locals 3

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    new-instance v1, La/a2;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/Kw;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Kw;->c:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->f(I)V

    goto :goto_1

    :cond_1
    new-instance v0, La/Hw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La/Hw;-><init>(La/Kw;II)V

    invoke-virtual {p0, v0}, La/Kw;->k(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/Kw;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Kw;->c:La/Hm;

    invoke-interface {v0}, La/hA0;->flush()V

    goto :goto_1

    :cond_1
    new-instance v0, La/Iw;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, La/Iw;-><init>(La/Kw;I)V

    invoke-virtual {p0, v0}, La/Kw;->k(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final g(La/uv;)V
    .locals 3

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    const-string v0, "decompressorRegistry"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    new-instance v1, La/a2;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getAttributes()La/ee;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/Kw;->c:La/Hm;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/Hm;->getAttributes()La/ee;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, La/ee;->b:La/ee;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h(I)V
    .locals 3

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    new-instance v1, La/Hw;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, La/Hw;-><init>(La/Kw;II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final i(La/Jm;)V
    .locals 4

    const-string v0, "listener"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "already started"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/Kw;->d:La/Tz0;

    iget-boolean v1, p0, La/Kw;->a:Z

    if-nez v1, :cond_1

    new-instance v2, La/Jw;

    invoke-direct {v2, p1}, La/Jw;-><init>(La/Jm;)V

    iput-object v2, p0, La/Kw;->f:La/Jw;

    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    iput-object p1, p0, La/Kw;->b:La/Jm;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, La/Kw;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    sget-object v1, La/Im;->a:La/Im;

    new-instance v2, La/U50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v1, v2}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, La/Kw;->n(La/Jm;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public j(La/Tz0;)V
    .locals 5

    iget-object v0, p0, La/Kw;->b:La/Jm;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "May only be called after start"

    invoke-static {v0, v3}, La/Gj0;->o(ZLjava/lang/String;)V

    const-string v0, "reason"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/Kw;->c:La/Hm;

    if-nez v0, :cond_2

    sget-object v3, La/Pa0;->a:La/Pa0;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v2}, La/Gj0;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v3, p0, La/Kw;->c:La/Hm;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, La/Kw;->h:J

    iput-object p1, p0, La/Kw;->d:La/Tz0;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_2
    move v1, v2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    new-instance v0, La/a2;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La/Kw;->k(Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, La/Kw;->m()V

    invoke-virtual {p0, p1}, La/Kw;->o(La/Tz0;)V

    iget-object v0, p0, La/Kw;->b:La/Jm;

    sget-object v1, La/Im;->a:La/Im;

    new-instance v2, La/U50;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, p1, v1, v2}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, La/Kw;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/Kw;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, La/Kw;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Kw;->c:La/Hm;

    invoke-interface {v0}, La/hA0;->l()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, La/Kw;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, La/Kw;->e:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, La/Kw;->a:Z

    iget-object v2, p0, La/Kw;->f:La/Jw;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    monitor-enter v2

    :try_start_1
    iget-object v4, v2, La/Jw;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v0, v2, La/Jw;->c:Ljava/util/List;

    iput-boolean v1, v2, La/Jw;->b:Z

    monitor-exit v2

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v4, v2, La/Jw;->c:Ljava/util/List;

    iput-object v3, v2, La/Jw;->c:Ljava/util/List;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    move-object v3, v4

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_4
    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    :try_start_3
    iget-object v1, p0, La/Kw;->e:Ljava/util/List;

    iput-object v0, p0, La/Kw;->e:Ljava/util/List;

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_5

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->clear()V

    move-object v0, v1

    goto :goto_0

    :goto_6
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final n(La/Jm;)V
    .locals 2

    iget-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    iget-object v0, p0, La/Kw;->c:La/Hm;

    invoke-interface {v0, p1}, La/Hm;->i(La/Jm;)V

    return-void
.end method

.method public o(La/Tz0;)V
    .locals 0

    return-void
.end method

.method public final p(La/Hm;)La/Iw;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/Kw;->c:La/Hm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v0, "stream"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Kw;->c:La/Hm;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "realStream already set to %s"

    invoke-static {v0, v4, v3}, La/Gj0;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object p1, p0, La/Kw;->c:La/Hm;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p0, La/Kw;->h:J

    iget-object p1, p0, La/Kw;->b:La/Jm;

    if-nez p1, :cond_2

    iput-object v1, p0, La/Kw;->e:Ljava/util/List;

    iput-boolean v2, p0, La/Kw;->a:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {p0, p1}, La/Kw;->n(La/Jm;)V

    new-instance p1, La/Iw;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, La/Iw;-><init>(La/Kw;I)V

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called before start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/Kw;->i:Ljava/util/ArrayList;

    new-instance v1, La/Iw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/Iw;-><init>(La/Kw;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    new-instance v0, La/Iw;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, La/Iw;-><init>(La/Kw;I)V

    invoke-virtual {p0, v0}, La/Kw;->k(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(La/gm0;)V
    .locals 2

    iget-object v0, p0, La/Kw;->b:La/Jm;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "May only be called after start"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-boolean v0, p0, La/Kw;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Kw;->c:La/Hm;

    invoke-interface {v0, p1}, La/hA0;->s(La/gm0;)V

    goto :goto_1

    :cond_1
    new-instance v0, La/a2;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, La/Kw;->k(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
