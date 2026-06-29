.class public final La/Rd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final n:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static o:La/R60;

.field public static volatile p:Ljava/util/concurrent/ThreadPoolExecutor;


# instance fields
.field public final a:La/O60;

.field public final b:La/P60;

.field public volatile c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/CountDownLatch;

.field public l:Z

.field public final synthetic m:La/Sd;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v7, La/pw;

    const/4 v0, 0x1

    invoke-direct {v7, v0}, La/pw;-><init>(I)V

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0xa

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v1, 0x5

    const/16 v2, 0x80

    const-wide/16 v3, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v8, La/Rd;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    sput-object v8, La/Rd;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method

.method public constructor <init>(La/Sd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Rd;->m:La/Sd;

    const/4 p1, 0x1

    iput p1, p0, La/Rd;->c:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, La/Rd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, La/Rd;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, La/O60;

    invoke-direct {v0, p0}, La/O60;-><init>(La/Rd;)V

    iput-object v0, p0, La/Rd;->a:La/O60;

    new-instance v1, La/P60;

    invoke-direct {v1, p0, v0}, La/P60;-><init>(La/Rd;La/O60;)V

    iput-object v1, p0, La/Rd;->b:La/P60;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, La/Rd;->f:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    const-class v0, La/Rd;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/Rd;->o:La/R60;

    if-nez v1, :cond_0

    new-instance v1, La/R60;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, La/Rd;->o:La/R60;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, La/Rd;->o:La/R60;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, La/Q60;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p0, p1}, La/Q60;-><init>(La/Rd;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/Rd;->l:Z

    iget-object v0, p0, La/Rd;->m:La/Sd;

    invoke-virtual {v0}, La/Sd;->executePendingTask()V

    return-void
.end method
