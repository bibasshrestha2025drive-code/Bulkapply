.class public final La/Gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/R10;


# instance fields
.field public final a:La/cQ;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:La/tC0;

.field public e:La/Ew;

.field public f:La/Ew;

.field public g:La/Ew;

.field public h:La/rx;

.field public i:Ljava/util/Collection;

.field public j:La/Tz0;

.field public k:La/jY;

.field public l:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;La/tC0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, La/Gw;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/cQ;->a(Ljava/lang/Class;Ljava/lang/String;)La/cQ;

    move-result-object v0

    iput-object v0, p0, La/Gw;->a:La/cQ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/Gw;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, La/Gw;->i:Ljava/util/Collection;

    iput-object p1, p0, La/Gw;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, La/Gw;->d:La/tC0;

    return-void
.end method


# virtual methods
.method public final a(La/Ih0;[La/Lm;)La/Fw;
    .locals 3

    new-instance v0, La/Fw;

    invoke-direct {v0, p0, p1, p2}, La/Fw;-><init>(La/Gw;La/Ih0;[La/Lm;)V

    iget-object p1, p0, La/Gw;->i:Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, La/Gw;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, La/Gw;->i:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    if-ne v1, p1, :cond_0

    iget-object p1, p0, La/Gw;->d:La/tC0;

    iget-object v1, p0, La/Gw;->e:La/Ew;

    invoke-virtual {p1, v1}, La/tC0;->b(Ljava/lang/Runnable;)V

    :cond_0
    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    aget-object v2, p2, v1

    invoke-virtual {v2}, La/Lm;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, La/Gw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Gw;->i:Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(La/jY;)V
    .locals 11

    iget-object v0, p0, La/Gw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, La/Gw;->k:La/jY;

    iget-wide v1, p0, La/Gw;->l:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, La/Gw;->l:J

    if-eqz p1, :cond_8

    invoke-virtual {p0}, La/Gw;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, La/Gw;->i:Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Fw;

    iget-object v3, v2, La/Fw;->j:La/Ih0;

    invoke-virtual {p1, v3}, La/jY;->a(La/Ih0;)La/hY;

    move-result-object v3

    iget-object v4, v2, La/Fw;->j:La/Ih0;

    iget-object v4, v4, La/Ih0;->a:La/yj;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v6, v4, La/yj;->f:Ljava/lang/Boolean;

    invoke-virtual {v5, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v5}, La/gL;->f(La/hY;Z)La/Mm;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, La/Gw;->c:Ljava/util/concurrent/Executor;

    iget-object v4, v4, La/yj;->b:Ljava/util/concurrent/Executor;

    if-eqz v4, :cond_2

    move-object v5, v4

    :cond_2
    iget-object v4, v2, La/Fw;->k:La/is;

    invoke-virtual {v4}, La/is;->a()La/is;

    move-result-object v6

    :try_start_1
    iget-object v7, v2, La/Fw;->j:La/Ih0;

    iget-object v8, v7, La/Ih0;->c:La/c60;

    iget-object v9, v7, La/Ih0;->b:La/U50;

    iget-object v7, v7, La/Ih0;->a:La/yj;

    iget-object v10, v2, La/Fw;->l:[La/Lm;

    invoke-interface {v3, v8, v9, v7, v10}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v6}, La/is;->c(La/is;)V

    invoke-virtual {v2, v3}, La/Kw;->p(La/Hm;)La/Iw;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v5, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v4, v6}, La/is;->c(La/is;)V

    throw p1

    :cond_4
    iget-object p1, p0, La/Gw;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    invoke-virtual {p0}, La/Gw;->b()Z

    move-result v1

    if-nez v1, :cond_5

    monitor-exit p1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_5
    iget-object v1, p0, La/Gw;->i:Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, La/Gw;->i:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, La/Gw;->i:Ljava/util/Collection;

    :cond_6
    invoke-virtual {p0}, La/Gw;->b()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, La/Gw;->d:La/tC0;

    iget-object v1, p0, La/Gw;->f:La/Ew;

    invoke-virtual {v0, v1}, La/tC0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, La/Gw;->j:La/Tz0;

    if-eqz v0, :cond_7

    iget-object v0, p0, La/Gw;->g:La/Ew;

    if-eqz v0, :cond_7

    iget-object v1, p0, La/Gw;->d:La/tC0;

    invoke-virtual {v1, v0}, La/tC0;->b(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/Gw;->g:La/Ew;

    :cond_7
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p1, p0, La/Gw;->d:La/tC0;

    invoke-virtual {p1}, La/tC0;->a()V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception p1

    goto :goto_3

    :cond_8
    :goto_2
    :try_start_4
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public final k(La/Tz0;)V
    .locals 6

    invoke-virtual {p0, p1}, La/Gw;->n(La/Tz0;)V

    iget-object v0, p0, La/Gw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Gw;->i:Ljava/util/Collection;

    iget-object v2, p0, La/Gw;->g:La/Ew;

    const/4 v3, 0x0

    iput-object v3, p0, La/Gw;->g:La/Ew;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, La/Gw;->i:Ljava/util/Collection;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Fw;

    new-instance v3, La/sE;

    sget-object v4, La/Im;->b:La/Im;

    iget-object v5, v1, La/Fw;->l:[La/Lm;

    invoke-direct {v3, p1, v4, v5}, La/sE;-><init>(La/Tz0;La/Im;[La/Lm;)V

    invoke-virtual {v1, v3}, La/Kw;->p(La/Hm;)La/Iw;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/Iw;->run()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, La/Gw;->d:La/tC0;

    invoke-virtual {p1, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final m()La/cQ;
    .locals 1

    iget-object v0, p0, La/Gw;->a:La/cQ;

    return-object v0
.end method

.method public final n(La/Tz0;)V
    .locals 4

    iget-object v0, p0, La/Gw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/Gw;->j:La/Tz0;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iput-object p1, p0, La/Gw;->j:La/Tz0;

    iget-object v1, p0, La/Gw;->d:La/tC0;

    new-instance v2, La/a2;

    const/16 v3, 0xf

    invoke-direct {v2, v3, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, La/tC0;->b(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, La/Gw;->b()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, La/Gw;->g:La/Ew;

    if-eqz p1, :cond_1

    iget-object v1, p0, La/Gw;->d:La/tC0;

    invoke-virtual {v1, p1}, La/tC0;->b(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/Gw;->g:La/Ew;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, La/Gw;->d:La/tC0;

    invoke-virtual {p1}, La/tC0;->a()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;
    .locals 6

    :try_start_0
    new-instance v0, La/Ih0;

    invoke-direct {v0, p1, p2, p3}, La/Ih0;-><init>(La/c60;La/U50;La/yj;)V

    const/4 p1, 0x0

    const-wide/16 v1, -0x1

    :goto_0
    iget-object p2, p0, La/Gw;->b:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, La/Gw;->j:La/Tz0;

    if-eqz v3, :cond_0

    new-instance p1, La/sE;

    sget-object p3, La/Im;->a:La/Im;

    invoke-direct {p1, v3, p3, p4}, La/sE;-><init>(La/Tz0;La/Im;[La/Lm;)V

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iget-object p2, p0, La/Gw;->d:La/tC0;

    invoke-virtual {p2}, La/tC0;->a()V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :try_start_2
    iget-object v3, p0, La/Gw;->k:La/jY;

    if-nez v3, :cond_1

    invoke-virtual {p0, v0, p4}, La/Gw;->a(La/Ih0;[La/Lm;)La/Fw;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v4, p0, La/Gw;->l:J

    cmp-long p1, v1, v4

    if-nez p1, :cond_2

    invoke-virtual {p0, v0, p4}, La/Gw;->a(La/Ih0;[La/Lm;)La/Fw;

    move-result-object p1

    monitor-exit p2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, La/Gw;->l:J

    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3, v0}, La/jY;->a(La/Ih0;)La/hY;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p3, La/yj;->f:Ljava/lang/Boolean;

    invoke-virtual {p2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p1, p2}, La/gL;->f(La/hY;Z)La/Mm;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, v0, La/Ih0;->c:La/c60;

    iget-object p3, v0, La/Ih0;->b:La/U50;

    iget-object v0, v0, La/Ih0;->a:La/yj;

    invoke-interface {p1, p2, p3, v0, p4}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    move-object p1, v3

    goto :goto_0

    :goto_2
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3
    iget-object p2, p0, La/Gw;->d:La/tC0;

    invoke-virtual {p2}, La/tC0;->a()V

    throw p1
.end method

.method public final p(La/Q10;)Ljava/lang/Runnable;
    .locals 2

    check-cast p1, La/rx;

    iput-object p1, p0, La/Gw;->h:La/rx;

    new-instance v0, La/Ew;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/Ew;-><init>(La/rx;I)V

    iput-object v0, p0, La/Gw;->e:La/Ew;

    new-instance v0, La/Ew;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/Ew;-><init>(La/rx;I)V

    iput-object v0, p0, La/Gw;->f:La/Ew;

    new-instance v0, La/Ew;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, La/Ew;-><init>(La/rx;I)V

    iput-object v0, p0, La/Gw;->g:La/Ew;

    const/4 p1, 0x0

    return-object p1
.end method
