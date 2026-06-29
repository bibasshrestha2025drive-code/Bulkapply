.class public final La/Xp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/Collection;

.field public final synthetic b:La/mq0;

.field public final synthetic c:Ljava/util/concurrent/Future;

.field public final synthetic d:Ljava/util/concurrent/Future;

.field public final synthetic e:La/v10;


# direct methods
.method public constructor <init>(La/v10;Ljava/util/Collection;La/mq0;Ljava/util/concurrent/Future;Ljava/util/concurrent/Future;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Xp0;->e:La/v10;

    iput-object p2, p0, La/Xp0;->a:Ljava/util/Collection;

    iput-object p3, p0, La/Xp0;->b:La/mq0;

    iput-object p4, p0, La/Xp0;->c:Ljava/util/concurrent/Future;

    iput-object p5, p0, La/Xp0;->d:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, La/Xp0;->a:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mq0;

    iget-object v2, p0, La/Xp0;->b:La/mq0;

    if-eq v1, v2, :cond_0

    iget-object v1, v1, La/mq0;->a:La/Hm;

    sget-object v2, La/v10;->G:La/Tz0;

    invoke-interface {v1, v2}, La/Hm;->j(La/Tz0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, La/Xp0;->c:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, p0, La/Xp0;->d:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    iget-object v0, p0, La/Xp0;->e:La/v10;

    iget-object v1, v0, La/v10;->D:La/yr;

    iget-object v1, v1, La/yr;->b:Ljava/lang/Object;

    check-cast v1, La/H10;

    iget-object v1, v1, La/H10;->S:La/fJ;

    iget-object v2, v1, La/fJ;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, La/fJ;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashSet;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, La/Tz0;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, La/fJ;->b:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_5

    iget-object v1, v1, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, La/H10;

    iget-object v1, v1, La/H10;->R:La/Gw;

    invoke-virtual {v1, v0}, La/Gw;->n(La/Tz0;)V

    :cond_5
    return-void

    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
