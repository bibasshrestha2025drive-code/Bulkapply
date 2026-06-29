.class public final La/RW;
.super La/ut;
.source "SourceFile"

# interfaces
.implements La/xw;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:La/ut;

.field public final d:I

.field public final synthetic e:La/xw;

.field public final f:La/QY;

.field public final l:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La/RW;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La/RW;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(La/ut;I)V
    .locals 0

    invoke-direct {p0}, La/ut;-><init>()V

    iput-object p1, p0, La/RW;->c:La/ut;

    iput p2, p0, La/RW;->d:I

    instance-of p2, p1, La/xw;

    if-eqz p2, :cond_0

    check-cast p1, La/xw;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, La/Fv;->a:La/xw;

    :cond_1
    iput-object p1, p0, La/RW;->e:La/xw;

    new-instance p1, La/QY;

    invoke-direct {p1}, La/QY;-><init>()V

    iput-object p1, p0, La/RW;->f:La/QY;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/RW;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(JLa/kG0;La/rt;)La/cy;
    .locals 1

    iget-object v0, p0, La/RW;->e:La/xw;

    invoke-interface {v0, p1, p2, p3, p4}, La/xw;->a(JLa/kG0;La/rt;)La/cy;

    move-result-object p1

    return-object p1
.end method

.method public final b(JLa/Qj;)V
    .locals 1

    iget-object v0, p0, La/RW;->e:La/xw;

    invoke-interface {v0, p1, p2, p3}, La/xw;->b(JLa/Qj;)V

    return-void
.end method

.method public final c(La/rt;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, La/RW;->f:La/QY;

    invoke-virtual {p1, p2}, La/QY;->a(Ljava/lang/Runnable;)Z

    sget-object p1, La/RW;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, La/RW;->d:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, La/RW;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, La/RW;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, La/RW;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, La/RW;->v()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, La/a2;

    const/16 v0, 0x1c

    invoke-direct {p2, v0, p0, p1}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La/RW;->c:La/ut;

    invoke-virtual {p1, p0, p2}, La/ut;->c(La/rt;Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    :goto_1
    return-void
.end method

.method public final v()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, La/RW;->f:La/QY;

    invoke-virtual {v0}, La/QY;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, La/RW;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/RW;->m:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, La/RW;->f:La/QY;

    invoke-virtual {v2}, La/QY;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method
