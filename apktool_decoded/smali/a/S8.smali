.class public final La/S8;
.super La/ut;
.source "SourceFile"


# static fields
.field public static final r:La/xC0;

.field public static final s:La/U3;


# instance fields
.field public final c:Landroid/view/Choreographer;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/lang/Object;

.field public final f:La/Wc;

.field public l:Ljava/util/ArrayList;

.field public m:Ljava/util/ArrayList;

.field public n:Z

.field public o:Z

.field public final p:La/R8;

.field public final q:La/U8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/C2;->r:La/C2;

    invoke-static {v0}, La/nl;->J(La/zJ;)La/xC0;

    move-result-object v0

    sput-object v0, La/S8;->r:La/xC0;

    new-instance v0, La/U3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/U3;-><init>(I)V

    sput-object v0, La/S8;->s:La/U3;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, La/ut;-><init>()V

    iput-object p1, p0, La/S8;->c:Landroid/view/Choreographer;

    iput-object p2, p0, La/S8;->d:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/S8;->e:Ljava/lang/Object;

    new-instance p2, La/Wc;

    invoke-direct {p2}, La/Wc;-><init>()V

    iput-object p2, p0, La/S8;->f:La/Wc;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, La/S8;->l:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, La/S8;->m:Ljava/util/ArrayList;

    new-instance p2, La/R8;

    invoke-direct {p2, p0}, La/R8;-><init>(La/S8;)V

    iput-object p2, p0, La/S8;->p:La/R8;

    new-instance p2, La/U8;

    invoke-direct {p2, p1, p0}, La/U8;-><init>(Landroid/view/Choreographer;La/S8;)V

    iput-object p2, p0, La/S8;->q:La/U8;

    return-void
.end method

.method public static final v(La/S8;)V
    .locals 4

    :cond_0
    iget-object v0, p0, La/S8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La/S8;->f:La/Wc;

    invoke-virtual {v1}, La/Wc;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, La/Wc;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, La/S8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, La/S8;->f:La/Wc;

    invoke-virtual {v1}, La/Wc;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, La/Wc;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, La/S8;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, La/S8;->f:La/Wc;

    invoke-virtual {v1}, La/Wc;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, La/S8;->n:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final c(La/rt;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, La/S8;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La/S8;->f:La/Wc;

    invoke-virtual {v0, p2}, La/Wc;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, La/S8;->n:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, La/S8;->n:Z

    iget-object v0, p0, La/S8;->d:Landroid/os/Handler;

    iget-object v1, p0, La/S8;->p:La/R8;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, La/S8;->o:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, La/S8;->o:Z

    iget-object p2, p0, La/S8;->c:Landroid/view/Choreographer;

    iget-object v0, p0, La/S8;->p:La/R8;

    invoke-virtual {p2, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p2
.end method
