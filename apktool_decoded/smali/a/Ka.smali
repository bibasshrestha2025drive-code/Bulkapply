.class public abstract La/Ka;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:La/ed;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    const/16 v0, -0x64

    sput v0, La/Ka;->a:I

    new-instance v0, La/ed;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/ed;-><init>(I)V

    sput-object v0, La/Ka;->b:La/ed;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Ka;->c:Ljava/lang/Object;

    return-void
.end method

.method public static b(La/Xa;)V
    .locals 3

    sget-object v0, La/Ka;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/Ka;->b:La/ed;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Zc;

    invoke-direct {v2, v1}, La/Zc;-><init>(La/ed;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, La/Zc;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, La/Zc;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Ka;

    if-eq v1, p0, :cond_1

    if-nez v1, :cond_0

    :cond_1
    invoke-virtual {v2}, La/Zc;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract c(I)Z
.end method
