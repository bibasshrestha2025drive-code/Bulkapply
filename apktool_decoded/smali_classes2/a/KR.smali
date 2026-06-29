.class public La/KR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vR;
.implements La/Ll;
.implements La/ng0;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, La/KR;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La/KR;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, La/PF;->n:La/lC;

    goto :goto_0

    :cond_0
    sget-object p1, La/PF;->m:La/lC;

    :goto_0
    iput-object p1, p0, La/KR;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static M(La/PY;)La/Kl;
    .locals 2

    :goto_0
    invoke-virtual {p0}, La/PY;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/PY;->d()La/PY;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, La/PY;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/PY;

    :goto_1
    invoke-virtual {p0}, La/PY;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/PY;

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La/PY;->g()La/PY;

    move-result-object p0

    invoke-virtual {p0}, La/PY;->h()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, La/Kl;

    if-eqz v0, :cond_3

    check-cast p0, La/Kl;

    return-object p0

    :cond_3
    instance-of v0, p0, La/Ga0;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static S(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, La/DR;

    const-string v1, "Active"

    if-eqz v0, :cond_1

    check-cast p0, La/DR;

    invoke-virtual {p0}, La/DR;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Cancelling"

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/DR;->e()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string v1, "Completing"

    goto :goto_0

    :cond_1
    instance-of v0, p0, La/KN;

    if-eqz v0, :cond_3

    check-cast p0, La/KN;

    invoke-interface {p0}, La/KN;->isActive()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "New"

    goto :goto_0

    :cond_3
    instance-of p0, p0, La/Ao;

    if-eqz p0, :cond_4

    const-string v1, "Cancelled"

    goto :goto_0

    :cond_4
    const-string v1, "Completed"

    :cond_5
    :goto_0
    return-object v1
.end method

.method public static T(La/KR;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, La/wR;

    invoke-virtual {p0}, La/KR;->t()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, La/wR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;La/vR;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B()Z
    .locals 1

    instance-of v0, p0, La/xo;

    return v0
.end method

.method public final C(La/KN;)La/Ga0;
    .locals 3

    invoke-interface {p1}, La/KN;->c()La/Ga0;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, La/lC;

    if-eqz v0, :cond_0

    new-instance v0, La/Ga0;

    invoke-direct {v0}, La/PY;-><init>()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, La/AR;

    if-eqz v0, :cond_1

    check-cast p1, La/AR;

    invoke-virtual {p0, p1}, La/KR;->Q(La/AR;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final D()Ljava/lang/Object;
    .locals 2

    :goto_0
    sget-object v0, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/Qc0;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    check-cast v0, La/Qc0;

    invoke-virtual {v0, p0}, La/Qc0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public E(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public F(La/Co;)V
    .locals 0

    throw p1
.end method

.method public final G(La/vR;)V
    .locals 3

    sget-object v0, La/La0;->a:La/La0;

    sget-object v1, La/KR;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez p1, :cond_0

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, La/vR;->start()Z

    invoke-interface {p1, p0}, La/vR;->attachChild(La/Ll;)La/Jl;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, La/KN;

    if-nez v2, :cond_1

    invoke-interface {p1}, La/cy;->dispose()V

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final H(ZZLa/ZP;)La/cy;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    instance-of v1, p3, La/xR;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, La/xR;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_4

    new-instance v1, La/XQ;

    invoke-direct {v1, p3}, La/XQ;-><init>(La/ZP;)V

    goto :goto_2

    :cond_1
    instance-of v1, p3, La/AR;

    if-eqz v1, :cond_2

    move-object v1, p3

    check-cast v1, La/AR;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, La/gy;

    const/4 v2, 0x1

    invoke-direct {v1, p3, v2}, La/gy;-><init>(Ljava/lang/Object;I)V

    :cond_4
    :goto_2
    iput-object p0, v1, La/AR;->d:La/KR;

    :cond_5
    :goto_3
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, La/lC;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, La/lC;

    iget-boolean v4, v3, La/lC;->a:Z

    if-eqz v4, :cond_8

    sget-object v4, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_6
    invoke-virtual {v4, p0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_6

    goto :goto_3

    :cond_8
    new-instance v2, La/Ga0;

    invoke-direct {v2}, La/PY;-><init>()V

    iget-boolean v4, v3, La/lC;->a:Z

    if-eqz v4, :cond_9

    move-object v4, v2

    goto :goto_4

    :cond_9
    new-instance v4, La/JN;

    invoke-direct {v4, v2}, La/JN;-><init>(La/Ga0;)V

    :cond_a
    :goto_4
    sget-object v2, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_a

    goto :goto_3

    :cond_c
    instance-of v3, v2, La/KN;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, La/KN;

    invoke-interface {v3}, La/KN;->c()La/Ga0;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, La/AR;

    invoke-virtual {p0, v2}, La/KR;->Q(La/AR;)V

    goto :goto_3

    :cond_d
    sget-object v4, La/La0;->a:La/La0;

    if-eqz p1, :cond_12

    instance-of v5, v2, La/DR;

    if-eqz v5, :cond_12

    monitor-enter v2

    :try_start_0
    move-object v5, v2

    check-cast v5, La/DR;

    invoke-virtual {v5}, La/DR;->b()Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_e

    instance-of v6, p3, La/Kl;

    if-eqz v6, :cond_11

    move-object v6, v2

    check-cast v6, La/DR;

    invoke-virtual {v6}, La/DR;->e()Z

    move-result v6

    if-nez v6, :cond_11

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_e
    :goto_5
    move-object v4, v2

    check-cast v4, La/KN;

    invoke-virtual {p0, v4, v3, v1}, La/KR;->j(La/KN;La/Ga0;La/AR;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_f

    monitor-exit v2

    goto/16 :goto_3

    :cond_f
    if-nez v5, :cond_10

    monitor-exit v2

    return-object v1

    :cond_10
    move-object v4, v1

    :cond_11
    monitor-exit v2

    goto :goto_7

    :goto_6
    monitor-exit v2

    throw p1

    :cond_12
    move-object v5, v0

    :goto_7
    if-eqz v5, :cond_14

    if-eqz p2, :cond_13

    invoke-interface {p3, v5}, La/ZP;->a(Ljava/lang/Throwable;)V

    :cond_13
    return-object v4

    :cond_14
    check-cast v2, La/KN;

    invoke-virtual {p0, v2, v3, v1}, La/KR;->j(La/KN;La/Ga0;La/AR;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v1

    :cond_15
    if-eqz p2, :cond_18

    instance-of p1, v2, La/Ao;

    if-eqz p1, :cond_16

    check-cast v2, La/Ao;

    goto :goto_8

    :cond_16
    move-object v2, v0

    :goto_8
    if-eqz v2, :cond_17

    iget-object v0, v2, La/Ao;->a:Ljava/lang/Throwable;

    :cond_17
    invoke-interface {p3, v0}, La/ZP;->a(Ljava/lang/Throwable;)V

    :cond_18
    sget-object p1, La/La0;->a:La/La0;

    return-object p1
.end method

.method public I()Z
    .locals 1

    instance-of v0, p0, La/eh;

    return v0
.end method

.method public final J(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, La/KR;->U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/PF;->h:La/C3;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, La/PF;->i:La/C3;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, La/PF;->j:La/C3;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, La/KR;->k(Ljava/lang/Object;)V

    return v2
.end method

.method public final K(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, La/KR;->U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/PF;->h:La/C3;

    if-eq v0, v1, :cond_1

    sget-object v1, La/PF;->j:La/C3;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, La/Ao;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p1, La/Ao;

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_3

    iget-object v3, p1, La/Ao;->a:Ljava/lang/Throwable;

    :cond_3
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public L()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final N(La/Ga0;Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, La/PY;->f()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/PY;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, La/xR;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, La/AR;

    :try_start_0
    invoke-interface {v2, p2}, La/ZP;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v3

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, La/Co;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Exception in completion handler "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, La/PY;->g()La/PY;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, La/KR;->F(La/Co;)V

    :cond_3
    invoke-virtual {p0, p2}, La/KR;->q(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public O(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public P()V
    .locals 0

    return-void
.end method

.method public final Q(La/AR;)V
    .locals 3

    new-instance v0, La/Ga0;

    invoke-direct {v0}, La/PY;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/PY;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/PY;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p1}, La/PY;->f()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, La/PY;->e(La/PY;)V

    :goto_1
    invoke-virtual {p1}, La/PY;->g()La/PY;

    move-result-object v2

    :cond_1
    sget-object v0, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    :goto_2
    return-void

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_0
.end method

.method public final R(Ljava/lang/Object;)I
    .locals 5

    instance-of v0, p1, La/lC;

    const/4 v1, 0x1

    const/4 v2, -0x1

    sget-object v3, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, La/lC;

    iget-boolean v0, v0, La/lC;->a:Z

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v0, La/PF;->n:La/lC;

    :cond_1
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, La/KR;->P()V

    return v1

    :cond_2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_1

    return v2

    :cond_3
    instance-of v0, p1, La/JN;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, La/JN;

    iget-object v0, v0, La/JN;->a:La/Ga0;

    :cond_4
    invoke-virtual {v3, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, La/KR;->P()V

    return v1

    :cond_5
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, p1, :cond_4

    return v2

    :cond_6
    return v4
.end method

.method public final U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, La/KN;

    if-nez v0, :cond_0

    sget-object p1, La/PF;->h:La/C3;

    return-object p1

    :cond_0
    instance-of v0, p1, La/lC;

    if-nez v0, :cond_1

    instance-of v0, p1, La/AR;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, La/Kl;

    if-nez v0, :cond_5

    instance-of v0, p2, La/Ao;

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, La/KN;

    instance-of p1, p2, La/KN;

    if-eqz p1, :cond_2

    new-instance p1, La/LN;

    move-object v1, p2

    check-cast v1, La/KN;

    invoke-direct {p1, v1}, La/LN;-><init>(La/KN;)V

    move-object v1, p1

    goto :goto_0

    :cond_2
    move-object v1, p2

    :cond_3
    :goto_0
    sget-object p1, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, p2}, La/KR;->O(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, La/KR;->v(La/KN;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    sget-object p1, La/PF;->j:La/C3;

    return-object p1

    :cond_5
    check-cast p1, La/KN;

    invoke-virtual {p0, p1}, La/KR;->C(La/KN;)La/Ga0;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p1, La/PF;->j:La/C3;

    goto/16 :goto_7

    :cond_6
    instance-of v1, p1, La/DR;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    move-object v1, p1

    check-cast v1, La/DR;

    goto :goto_1

    :cond_7
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_8

    new-instance v1, La/DR;

    invoke-direct {v1, v0, v2}, La/DR;-><init>(La/Ga0;Ljava/lang/Throwable;)V

    :cond_8
    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, La/DR;->e()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object p1, La/PF;->h:La/C3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_7

    :cond_9
    :try_start_1
    sget-object v3, La/DR;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_c

    sget-object v3, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_a
    invoke-virtual {v3, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_2

    :cond_b
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_a

    sget-object p1, La/PF;->j:La/C3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    goto :goto_7

    :cond_c
    :goto_2
    :try_start_2
    invoke-virtual {v1}, La/DR;->d()Z

    move-result v3

    instance-of v5, p2, La/Ao;

    if-eqz v5, :cond_d

    move-object v5, p2

    check-cast v5, La/Ao;

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_d
    move-object v5, v2

    :goto_3
    if-eqz v5, :cond_e

    iget-object v5, v5, La/Ao;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v5}, La/DR;->a(Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v1}, La/DR;->b()Ljava/lang/Throwable;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v3, :cond_f

    goto :goto_4

    :cond_f
    move-object v5, v2

    :goto_4
    monitor-exit v1

    if-eqz v5, :cond_10

    invoke-virtual {p0, v0, v5}, La/KR;->N(La/Ga0;Ljava/lang/Throwable;)V

    :cond_10
    instance-of v0, p1, La/Kl;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, La/Kl;

    goto :goto_5

    :cond_11
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_12

    invoke-interface {p1}, La/KN;->c()La/Ga0;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-static {p1}, La/KR;->M(La/PY;)La/Kl;

    move-result-object v2

    goto :goto_6

    :cond_12
    move-object v2, v0

    :cond_13
    :goto_6
    if-eqz v2, :cond_16

    :cond_14
    new-instance p1, La/CR;

    invoke-direct {p1, p0, v1, v2, p2}, La/CR;-><init>(La/KR;La/DR;La/Kl;Ljava/lang/Object;)V

    iget-object v0, v2, La/Kl;->e:La/Ll;

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v4}, La/TS;->n0(La/vR;ZLa/AR;I)La/cy;

    move-result-object p1

    sget-object v0, La/La0;->a:La/La0;

    if-eq p1, v0, :cond_15

    sget-object p1, La/PF;->i:La/C3;

    goto :goto_7

    :cond_15
    invoke-static {v2}, La/KR;->M(La/PY;)La/Kl;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_16
    invoke-virtual {p0, v1, p2}, La/KR;->x(La/DR;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_7
    return-object p1

    :goto_8
    monitor-exit v1

    throw p1
.end method

.method public final attachChild(La/Ll;)La/Jl;
    .locals 2

    new-instance v0, La/Kl;

    invoke-direct {v0, p1}, La/Kl;-><init>(La/Ll;)V

    const/4 p1, 0x2

    const/4 v1, 0x1

    invoke-static {p0, v1, v0, p1}, La/TS;->n0(La/vR;ZLa/AR;I)La/cy;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ChildHandle"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/Jl;

    return-object p1
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, La/wR;

    invoke-virtual {p0}, La/KR;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, La/wR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;La/vR;)V

    :cond_0
    invoke-virtual {p0, p1}, La/KR;->p(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(La/qt;)La/pt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->E(La/pt;La/qt;)La/pt;

    move-result-object p1

    return-object p1
.end method

.method public final getCancellationException()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/DR;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_3

    check-cast v0, La/DR;

    invoke-virtual {v0}, La/DR;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v2, :cond_5

    new-instance v2, La/wR;

    if-nez v1, :cond_1

    invoke-virtual {p0}, La/KR;->t()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, La/wR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;La/vR;)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v1, v0, La/KN;

    if-nez v1, :cond_6

    instance-of v1, v0, La/Ao;

    if-eqz v1, :cond_4

    check-cast v0, La/Ao;

    iget-object v0, v0, La/Ao;->a:Ljava/lang/Throwable;

    invoke-static {p0, v0}, La/KR;->T(La/KR;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v0, La/wR;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, La/wR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;La/vR;)V

    move-object v2, v0

    :cond_5
    :goto_0
    return-object v2

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getChildren()La/zv0;
    .locals 2

    new-instance v0, La/GR;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, La/GR;-><init>(La/Ms;La/KR;)V

    new-instance v1, La/kd;

    invoke-direct {v1, v0}, La/kd;-><init>(La/DJ;)V

    return-object v1
.end method

.method public getCompleted()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/KR;->y()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCompletionExceptionOrNull()Ljava/lang/Throwable;
    .locals 3

    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/KN;

    if-nez v1, :cond_2

    instance-of v1, v0, La/Ao;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, La/Ao;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, La/Ao;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getKey()La/qt;
    .locals 1

    sget-object v0, La/XC0;->J:La/XC0;

    return-object v0
.end method

.method public final getParent()La/vR;
    .locals 1

    sget-object v0, La/KR;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Jl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/Jl;->getParent()La/vR;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final invokeOnCompletion(La/AJ;)La/cy;
    .locals 2

    .line 1
    new-instance v0, La/YP;

    invoke-direct {v0, p1}, La/YP;-><init>(La/AJ;)V

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, p1, v1, v0}, La/KR;->H(ZZLa/ZP;)La/cy;

    move-result-object p1

    return-object p1
.end method

.method public final invokeOnCompletion(ZZLa/AJ;)La/cy;
    .locals 1

    .line 3
    new-instance v0, La/YP;

    invoke-direct {v0, p3}, La/YP;-><init>(La/AJ;)V

    .line 4
    invoke-virtual {p0, p1, p2, v0}, La/KR;->H(ZZLa/ZP;)La/cy;

    move-result-object p1

    return-object p1
.end method

.method public isActive()Z
    .locals 2

    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/KN;

    if-eqz v1, :cond_0

    check-cast v0, La/KN;

    invoke-interface {v0}, La/KN;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/Ao;

    if-nez v1, :cond_1

    instance-of v1, v0, La/DR;

    if-eqz v1, :cond_0

    check-cast v0, La/DR;

    invoke-virtual {v0}, La/DR;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final j(La/KN;La/Ga0;La/AR;)Z
    .locals 6

    new-instance v0, La/FR;

    invoke-direct {v0, p3, p0, p1}, La/FR;-><init>(La/AR;La/KR;La/KN;)V

    :goto_0
    invoke-virtual {p2}, La/PY;->d()La/PY;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object v1, La/PY;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/PY;

    :goto_1
    invoke-virtual {p1}, La/PY;->h()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/PY;

    goto :goto_1

    :cond_1
    :goto_2
    sget-object v1, La/PY;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/PY;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v0, La/FR;->c:La/Ga0;

    :cond_2
    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v0, p1}, La/ce;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    move p1, v5

    goto :goto_3

    :cond_3
    move p1, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p2, :cond_2

    move p1, v3

    :goto_3
    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_6

    goto :goto_0

    :cond_5
    move v3, v5

    :cond_6
    return v3
.end method

.method public final join(La/Ms;)Ljava/lang/Object;
    .locals 4

    :cond_0
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/KN;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, La/KR;->R(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move v0, v2

    :goto_0
    sget-object v1, La/KI0;->a:La/KI0;

    if-nez v0, :cond_2

    invoke-interface {p1}, La/Ms;->getContext()La/rt;

    move-result-object p1

    invoke-static {p1}, La/TS;->b0(La/rt;)V

    return-object v1

    :cond_2
    new-instance v0, La/Qj;

    invoke-static {p1}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p1

    invoke-direct {v0, v2, p1}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    new-instance p1, La/gy;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v2}, La/gy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x3

    invoke-static {p0, v3, p1, v2}, La/TS;->n0(La/vR;ZLa/AR;I)La/cy;

    move-result-object p1

    new-instance v2, La/Kj;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, La/Kj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, La/Qj;->v(La/Ra0;)V

    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/Bt;->a:La/Bt;

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    return-object v1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, La/KR;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->L(La/pt;La/qt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final n(La/Ms;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x3

    :cond_0
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, La/KN;

    if-nez v2, :cond_2

    instance-of p1, v1, La/Ao;

    if-nez p1, :cond_1

    invoke-static {v1}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v1, La/Ao;

    iget-object p1, v1, La/Ao;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-virtual {p0, v1}, La/KR;->R(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, La/BR;

    invoke-static {p1}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p1

    invoke-direct {v1, p1, p0}, La/BR;-><init>(La/Ms;La/KR;)V

    invoke-virtual {v1}, La/Qj;->s()V

    new-instance p1, La/gy;

    invoke-direct {p1, v1, v0}, La/gy;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v0}, La/TS;->n0(La/vR;ZLa/AR;I)La/cy;

    move-result-object p1

    new-instance v0, La/Kj;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v2}, La/Kj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, La/Qj;->v(La/Ra0;)V

    invoke-virtual {v1}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final o(Ljava/lang/Object;)Z
    .locals 9

    sget-object v0, La/PF;->h:La/C3;

    invoke-virtual {p0}, La/KR;->B()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/KN;

    if-eqz v1, :cond_2

    instance-of v1, v0, La/DR;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, La/DR;

    invoke-virtual {v1}, La/DR;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, La/Ao;

    invoke-virtual {p0, p1}, La/KR;->w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, La/KR;->U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/PF;->j:La/C3;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, La/PF;->h:La/C3;

    :goto_1
    sget-object v1, La/PF;->i:La/C3;

    if-ne v0, v1, :cond_3

    return v3

    :cond_3
    sget-object v1, La/PF;->h:La/C3;

    if-ne v0, v1, :cond_12

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La/DR;

    if-eqz v5, :cond_a

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, La/DR;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/DR;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La/PF;->l:La/C3;

    if-ne v5, v6, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v2

    :goto_3
    if-eqz v5, :cond_6

    sget-object p1, La/PF;->k:La/C3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_4
    move-object v0, p1

    goto/16 :goto_7

    :cond_6
    :try_start_1
    move-object v5, v4

    check-cast v5, La/DR;

    invoke-virtual {v5}, La/DR;->d()Z

    move-result v5

    if-nez v1, :cond_7

    invoke-virtual {p0, p1}, La/KR;->w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_7
    :goto_5
    move-object p1, v4

    check-cast p1, La/DR;

    invoke-virtual {p1, v1}, La/DR;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, La/DR;

    invoke-virtual {p1}, La/DR;->b()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_8

    move-object v0, p1

    :cond_8
    monitor-exit v4

    if-eqz v0, :cond_9

    check-cast v4, La/DR;

    iget-object p1, v4, La/DR;->a:La/Ga0;

    invoke-virtual {p0, p1, v0}, La/KR;->N(La/Ga0;Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, La/PF;->h:La/C3;

    goto :goto_4

    :goto_6
    monitor-exit v4

    throw p1

    :cond_a
    instance-of v5, v4, La/KN;

    if-eqz v5, :cond_11

    if-nez v1, :cond_b

    invoke-virtual {p0, p1}, La/KR;->w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_b
    move-object v5, v4

    check-cast v5, La/KN;

    invoke-interface {v5}, La/KN;->isActive()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {p0, v5}, La/KR;->C(La/KN;)La/Ga0;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_2

    :cond_c
    new-instance v7, La/DR;

    invoke-direct {v7, v6, v1}, La/DR;-><init>(La/Ga0;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v4, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, p0, v5, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {p0, v6, v1}, La/KR;->N(La/Ga0;Ljava/lang/Throwable;)V

    sget-object p1, La/PF;->h:La/C3;

    goto :goto_4

    :cond_e
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v5, :cond_d

    goto/16 :goto_2

    :cond_f
    new-instance v5, La/Ao;

    invoke-direct {v5, v1, v2}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, La/KR;->U(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, La/PF;->h:La/C3;

    if-eq v5, v6, :cond_10

    sget-object v4, La/PF;->j:La/C3;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_7

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot happen in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    sget-object p1, La/PF;->k:La/C3;

    goto/16 :goto_4

    :cond_12
    :goto_7
    sget-object p1, La/PF;->h:La/C3;

    if-ne v0, p1, :cond_13

    :goto_8
    move v2, v3

    goto :goto_9

    :cond_13
    sget-object p1, La/PF;->i:La/C3;

    if-ne v0, p1, :cond_14

    goto :goto_8

    :cond_14
    sget-object p1, La/PF;->k:La/C3;

    if-ne v0, p1, :cond_15

    goto :goto_9

    :cond_15
    invoke-virtual {p0, v0}, La/KR;->k(Ljava/lang/Object;)V

    goto :goto_8

    :goto_9
    return v2
.end method

.method public p(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, La/KR;->o(Ljava/lang/Object;)Z

    return-void
.end method

.method public final plus(La/rt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final q(Ljava/lang/Throwable;)Z
    .locals 4

    invoke-virtual {p0}, La/KR;->I()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v2, La/KR;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Jl;

    if-eqz v2, :cond_4

    sget-object v3, La/La0;->a:La/La0;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, p1}, La/Jl;->b(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1

    :cond_4
    :goto_1
    return v0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, La/KR;->R(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public t()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, La/KR;->L()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/KR;->S(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, La/pv;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, La/KR;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, La/KR;->A()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final v(La/KN;Ljava/lang/Object;)V
    .locals 7

    sget-object v0, La/KR;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, La/cy;->dispose()V

    sget-object v1, La/La0;->a:La/La0;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, La/Ao;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, La/Ao;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, La/Ao;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, La/AR;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, La/AR;

    invoke-interface {v0, p2}, La/ZP;->a(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p2

    new-instance v0, La/Co;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, La/KR;->F(La/Co;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, La/KN;->c()La/Ga0;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, La/PY;->f()Ljava/lang/Object;

    move-result-object v0

    const-string v4, "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"

    invoke-static {v0, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/PY;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, La/AR;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, La/AR;

    :try_start_1
    invoke-interface {v4, p2}, La/ZP;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, La/Co;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, La/PY;->g()La/PY;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, La/KR;->F(La/Co;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final w(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    instance-of v0, p1, Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    goto :goto_1

    :cond_0
    check-cast p1, La/ng0;

    check-cast p1, La/KR;

    invoke-virtual {p1}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/DR;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, La/DR;

    invoke-virtual {v1}, La/DR;->b()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v1, v0, La/Ao;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, La/Ao;

    iget-object v1, v1, La/Ao;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v1, v0, La/KN;

    if-nez v1, :cond_5

    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v2, :cond_4

    new-instance v2, La/wR;

    invoke-static {v0}, La/KR;->S(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1}, La/wR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;La/vR;)V

    :cond_4
    move-object p1, v2

    :goto_1
    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(La/DR;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, La/Ao;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Ao;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, La/Ao;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, La/DR;->d()Z

    invoke-virtual {p1, v1}, La/DR;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, La/KR;->z(La/DR;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/IdentityHashMap;

    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eq v5, v2, :cond_3

    if-eq v5, v2, :cond_3

    instance-of v6, v5, Ljava/util/concurrent/CancellationException;

    if-nez v6, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v5}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    const/4 v0, 0x0

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, La/Ao;

    invoke-direct {p2, v2, v0}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, La/KR;->q(Ljava/lang/Throwable;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0, v2}, La/KR;->E(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    invoke-static {p2, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, La/Ao;

    sget-object v2, La/Ao;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, La/KR;->O(Ljava/lang/Object;)V

    sget-object v0, La/KR;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, La/KN;

    if-eqz v1, :cond_9

    new-instance v1, La/LN;

    move-object v2, p2

    check-cast v2, La/KN;

    invoke-direct {v1, v2}, La/LN;-><init>(La/KN;)V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :cond_a
    :goto_4
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_a

    :goto_5
    invoke-virtual {p0, p1, p2}, La/KR;->v(La/KN;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final y()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, La/KR;->D()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/KN;

    if-nez v1, :cond_1

    instance-of v1, v0, La/Ao;

    if-nez v1, :cond_0

    invoke-static {v0}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, La/Ao;

    iget-object v0, v0, La/Ao;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final z(La/DR;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/DR;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La/wR;

    invoke-virtual {p0}, La/KR;->t()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, La/wR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;La/vR;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, La/jG0;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, La/jG0;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method
