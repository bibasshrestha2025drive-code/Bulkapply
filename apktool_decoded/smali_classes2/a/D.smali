.class public final La/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;La/qM0;La/ac0;Landroid/animation/ValueAnimator;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La/D;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/D;->b:Ljava/lang/Object;

    iput-object p2, p0, La/D;->c:Ljava/lang/Object;

    iput-object p3, p0, La/D;->d:Ljava/lang/Object;

    iput-object p4, p0, La/D;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La/D;->a:I

    iput-object p1, p0, La/D;->e:Ljava/lang/Object;

    iput-object p2, p0, La/D;->b:Ljava/lang/Object;

    iput-object p3, p0, La/D;->c:Ljava/lang/Object;

    iput-object p4, p0, La/D;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, La/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/D;->c:Ljava/lang/Object;

    check-cast v0, La/qM0;

    iget-object v1, p0, La/D;->d:Ljava/lang/Object;

    check-cast v1, La/ac0;

    iget-object v2, p0, La/D;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0, v1}, La/lM0;->g(Landroid/view/View;La/qM0;La/ac0;)V

    iget-object v0, p0, La/D;->e:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :pswitch_0
    iget-object v0, p0, La/D;->e:Ljava/lang/Object;

    check-cast v0, La/Qw0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/D;->b:Ljava/lang/Object;

    check-cast v1, La/Ow0;

    iget v1, v1, La/Ow0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, La/D;->c:Ljava/lang/Object;

    check-cast v2, La/Pw0;

    iget-object v3, p0, La/D;->d:Ljava/lang/Object;

    invoke-interface {v2, v3}, La/Pw0;->k(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, p0, La/D;->e:Ljava/lang/Object;

    check-cast v2, La/Qw0;

    iget-object v2, v2, La/Qw0;->a:Ljava/util/IdentityHashMap;

    iget-object v3, p0, La/D;->c:Ljava/lang/Object;

    check-cast v3, La/Pw0;

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, La/D;->e:Ljava/lang/Object;

    check-cast v2, La/Qw0;

    iget-object v2, v2, La/Qw0;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, La/D;->e:Ljava/lang/Object;

    check-cast v2, La/Qw0;

    iget-object v2, v2, La/Qw0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v2, p0, La/D;->e:Ljava/lang/Object;

    check-cast v2, La/Qw0;

    iput-object v1, v2, La/Qw0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catchall_1
    move-exception v2

    iget-object v3, p0, La/D;->e:Ljava/lang/Object;

    check-cast v3, La/Qw0;

    iget-object v3, v3, La/Qw0;->a:Ljava/util/IdentityHashMap;

    iget-object v4, p0, La/D;->c:Ljava/lang/Object;

    check-cast v4, La/Pw0;

    invoke-virtual {v3, v4}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, La/D;->e:Ljava/lang/Object;

    check-cast v3, La/Qw0;

    iget-object v3, v3, La/Qw0;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v3}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, La/D;->e:Ljava/lang/Object;

    check-cast v3, La/Qw0;

    iget-object v3, v3, La/Qw0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v3, p0, La/D;->e:Ljava/lang/Object;

    check-cast v3, La/Qw0;

    iput-object v1, v3, La/Qw0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_0
    throw v2

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :pswitch_1
    iget-object v0, p0, La/D;->e:Ljava/lang/Object;

    check-cast v0, La/v10;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/v10;->z:Z

    iget-object v0, v0, La/v10;->u:La/Jm;

    iget-object v1, p0, La/D;->c:Ljava/lang/Object;

    check-cast v1, La/Im;

    iget-object v2, p0, La/D;->d:Ljava/lang/Object;

    check-cast v2, La/U50;

    iget-object v3, p0, La/D;->b:Ljava/lang/Object;

    check-cast v3, La/Tz0;

    invoke-interface {v0, v3, v1, v2}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La/D;->e:Ljava/lang/Object;

    check-cast v0, La/Jw;

    iget-object v0, v0, La/Jw;->a:La/Jm;

    iget-object v1, p0, La/D;->c:Ljava/lang/Object;

    check-cast v1, La/Im;

    iget-object v2, p0, La/D;->d:Ljava/lang/Object;

    check-cast v2, La/U50;

    iget-object v3, p0, La/D;->b:Ljava/lang/Object;

    check-cast v3, La/Tz0;

    invoke-interface {v0, v3, v1, v2}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La/D;->b:Ljava/lang/Object;

    check-cast v0, La/jk;

    if-eqz v0, :cond_2

    iget-object v1, p0, La/D;->e:Ljava/lang/Object;

    check-cast v1, La/P7;

    iget-object v2, v1, La/P7;->b:Ljava/lang/Object;

    check-cast v2, La/kk;

    const/4 v3, 0x1

    iput-boolean v3, v2, La/kk;->E:Z

    iget-object v0, v0, La/jk;->b:La/Y30;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La/Y30;->c(Z)V

    iget-object v0, v1, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/kk;

    iput-boolean v2, v0, La/kk;->E:Z

    :cond_2
    iget-object v0, p0, La/D;->c:Ljava/lang/Object;

    check-cast v0, La/i40;

    invoke-virtual {v0}, La/i40;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, La/i40;->hasSubMenu()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, La/D;->d:Ljava/lang/Object;

    check-cast v1, La/Y30;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, La/Y30;->q(Landroid/view/MenuItem;La/E40;I)Z

    :cond_3
    return-void

    :pswitch_4
    iget-object v0, p0, La/D;->e:Ljava/lang/Object;

    check-cast v0, La/E;

    iget-object v1, p0, La/D;->b:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    iget-object v2, p0, La/D;->c:Ljava/lang/Object;

    check-cast v2, La/Im;

    iget-object v3, p0, La/D;->d:Ljava/lang/Object;

    check-cast v3, La/U50;

    invoke-virtual {v0, v1, v2, v3}, La/E;->b(La/Tz0;La/Im;La/U50;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
