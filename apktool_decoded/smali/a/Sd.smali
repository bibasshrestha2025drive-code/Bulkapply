.class public abstract La/Sd;
.super La/qY;
.source "SourceFile"


# static fields
.field static final DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "AsyncTaskLoader"


# instance fields
.field volatile mCancellingTask:La/Rd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/Rd;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field mHandler:Landroid/os/Handler;

.field mLastLoadCompleteTime:J

.field volatile mTask:La/Rd;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/Rd;"
        }
    .end annotation
.end field

.field mUpdateThrottle:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v0, La/Rd;->n:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, La/qY;->mStarted:Z

    iput-boolean v1, p0, La/qY;->mAbandoned:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, La/qY;->mReset:Z

    iput-boolean v1, p0, La/qY;->mContentChanged:Z

    iput-boolean v1, p0, La/qY;->mProcessingChange:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La/qY;->mContext:Landroid/content/Context;

    const-wide/16 v1, -0x2710

    iput-wide v1, p0, La/Sd;->mLastLoadCompleteTime:J

    iput-object v0, p0, La/Sd;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public cancelLoadInBackground()V
    .locals 0

    return-void
.end method

.method public dispatchOnCancelled(La/Rd;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Rd;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, La/Sd;->onCanceled(Ljava/lang/Object;)V

    iget-object p2, p0, La/Sd;->mCancellingTask:La/Rd;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, La/qY;->rollbackContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, La/Sd;->mLastLoadCompleteTime:J

    const/4 p1, 0x0

    iput-object p1, p0, La/Sd;->mCancellingTask:La/Rd;

    invoke-virtual {p0}, La/qY;->deliverCancellation()V

    invoke-virtual {p0}, La/Sd;->executePendingTask()V

    :cond_0
    return-void
.end method

.method public dispatchOnLoadComplete(La/Rd;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Rd;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1, p2}, La/Sd;->dispatchOnCancelled(La/Rd;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/qY;->isAbandoned()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, La/Sd;->onCanceled(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/qY;->commitContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, La/Sd;->mLastLoadCompleteTime:J

    const/4 p1, 0x0

    iput-object p1, p0, La/Sd;->mTask:La/Rd;

    invoke-virtual {p0, p2}, La/qY;->deliverResult(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mId="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget p2, p0, La/qY;->mId:I

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(I)V

    const-string p2, " mListener="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/qY;->mListener:La/pY;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-boolean p2, p0, La/qY;->mStarted:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, La/qY;->mContentChanged:Z

    if-nez p2, :cond_0

    iget-boolean p2, p0, La/qY;->mProcessingChange:Z

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mStarted="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/qY;->mStarted:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mContentChanged="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/qY;->mContentChanged:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mProcessingChange="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/qY;->mProcessingChange:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-boolean p2, p0, La/qY;->mAbandoned:Z

    if-nez p2, :cond_2

    iget-boolean p2, p0, La/qY;->mReset:Z

    if-eqz p2, :cond_3

    :cond_2
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mAbandoned="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/qY;->mAbandoned:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Z)V

    const-string p2, " mReset="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p2, p0, La/qY;->mReset:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_3
    iget-object p2, p0, La/Sd;->mTask:La/Rd;

    const-string p4, " waiting="

    if-eqz p2, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/Sd;->mTask:La/Rd;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/Sd;->mTask:La/Rd;

    iget-boolean p2, p2, La/Rd;->l:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_4
    iget-object p2, p0, La/Sd;->mCancellingTask:La/Rd;

    if-eqz p2, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCancellingTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/Sd;->mCancellingTask:La/Rd;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, La/Sd;->mCancellingTask:La/Rd;

    iget-boolean p2, p2, La/Rd;->l:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_5
    iget-wide v0, p0, La/Sd;->mUpdateThrottle:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mUpdateThrottle="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, La/Sd;->mUpdateThrottle:J

    invoke-static {p1, p2, p3}, La/AQ;->T(JLjava/io/PrintWriter;)V

    const-string p1, " mLastLoadCompleteTime="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, La/Sd;->mLastLoadCompleteTime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    cmp-long p4, p1, v2

    if-nez p4, :cond_6

    const-string p1, "--"

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sub-long/2addr p1, v0

    invoke-static {p1, p2, p3}, La/AQ;->T(JLjava/io/PrintWriter;)V

    :goto_0
    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    :cond_7
    return-void
.end method

.method public executePendingTask()V
    .locals 8

    iget-object v0, p0, La/Sd;->mCancellingTask:La/Rd;

    if-nez v0, :cond_5

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    if-eqz v0, :cond_5

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iget-boolean v0, v0, La/Rd;->l:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    const/4 v1, 0x0

    iput-boolean v1, v0, La/Rd;->l:Z

    iget-object v0, p0, La/Sd;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, La/Sd;->mTask:La/Rd;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-wide v0, p0, La/Sd;->mUpdateThrottle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, La/Sd;->mLastLoadCompleteTime:J

    iget-wide v6, p0, La/Sd;->mUpdateThrottle:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iput-boolean v1, v0, La/Rd;->l:Z

    iget-object v0, p0, La/Sd;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, La/Sd;->mTask:La/Rd;

    iget-wide v2, p0, La/Sd;->mLastLoadCompleteTime:J

    iget-wide v4, p0, La/Sd;->mUpdateThrottle:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iget-object v2, p0, La/Sd;->mExecutor:Ljava/util/concurrent/Executor;

    iget v3, v0, La/Rd;->c:I

    const/4 v4, 0x2

    if-eq v3, v1, :cond_4

    iget v0, v0, La/Rd;->c:I

    invoke-static {v0}, La/ot;->A(I)I

    move-result v0

    if-eq v0, v1, :cond_3

    if-eq v0, v4, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We should never reach this state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task has already been executed (a task can be executed only once)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot execute task: the task is already running."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    iput v4, v0, La/Rd;->c:I

    iget-object v1, v0, La/Rd;->a:La/O60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La/Rd;->b:La/P60;

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public isLoadInBackgroundCanceled()Z
    .locals 1

    iget-object v0, p0, La/Sd;->mCancellingTask:La/Rd;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract loadInBackground()Ljava/lang/Object;
.end method

.method public onCancelLoad()Z
    .locals 5

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, La/qY;->mStarted:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iput-boolean v2, p0, La/qY;->mContentChanged:Z

    :cond_0
    iget-object v0, p0, La/Sd;->mCancellingTask:La/Rd;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iget-boolean v0, v0, La/Rd;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iput-boolean v1, v0, La/Rd;->l:Z

    iget-object v0, p0, La/Sd;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, La/Sd;->mTask:La/Rd;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, La/Sd;->mTask:La/Rd;

    return v1

    :cond_2
    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iget-boolean v0, v0, La/Rd;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iput-boolean v1, v0, La/Rd;->l:Z

    iget-object v0, p0, La/Sd;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, La/Sd;->mTask:La/Rd;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, p0, La/Sd;->mTask:La/Rd;

    return v1

    :cond_3
    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    iget-object v4, v0, La/Rd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, La/Rd;->b:La/P60;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, La/Sd;->mTask:La/Rd;

    iput-object v1, p0, La/Sd;->mCancellingTask:La/Rd;

    invoke-virtual {p0}, La/Sd;->cancelLoadInBackground()V

    :cond_4
    iput-object v3, p0, La/Sd;->mTask:La/Rd;

    return v0

    :cond_5
    return v1
.end method

.method public onCanceled(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public onForceLoad()V
    .locals 1

    invoke-virtual {p0}, La/qY;->cancelLoad()Z

    new-instance v0, La/Rd;

    invoke-direct {v0, p0}, La/Rd;-><init>(La/Sd;)V

    iput-object v0, p0, La/Sd;->mTask:La/Rd;

    invoke-virtual {p0}, La/Sd;->executePendingTask()V

    return-void
.end method

.method public onLoadInBackground()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, La/Sd;->loadInBackground()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setUpdateThrottle(J)V
    .locals 2

    iput-wide p1, p0, La/Sd;->mUpdateThrottle:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, La/Sd;->mHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public waitForLoader()V
    .locals 1

    iget-object v0, p0, La/Sd;->mTask:La/Rd;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v0, La/Rd;->f:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
