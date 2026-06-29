.class public final La/Ox;
.super La/Qx;
.source "SourceFile"

# interfaces
.implements La/Ct;
.implements La/Ms;


# static fields
.field public static final synthetic m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:La/ut;

.field public final e:La/Ns;

.field public f:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, La/Ox;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, La/Ox;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(La/ut;La/Ns;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, La/Qx;-><init>(I)V

    iput-object p1, p0, La/Ox;->d:La/ut;

    iput-object p2, p0, La/Ox;->e:La/Ns;

    sget-object p1, La/zQ;->b:La/C3;

    iput-object p1, p0, La/Ox;->f:Ljava/lang/Object;

    invoke-interface {p2}, La/Ms;->getContext()La/rt;

    move-result-object p1

    invoke-static {p1}, La/zQ;->c0(La/rt;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, La/Ox;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
    .locals 1

    instance-of v0, p1, La/Bo;

    if-eqz v0, :cond_0

    check-cast p1, La/Bo;

    iget-object p1, p1, La/Bo;->b:La/AJ;

    invoke-interface {p1, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d()La/Ms;
    .locals 0

    return-object p0
.end method

.method public final getCallerFrame()La/Ct;
    .locals 1

    iget-object v0, p0, La/Ox;->e:La/Ns;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()La/rt;
    .locals 1

    iget-object v0, p0, La/Ox;->e:La/Ns;

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object v0

    return-object v0
.end method

.method public final k()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/Ox;->f:Ljava/lang/Object;

    sget-object v1, La/zQ;->b:La/C3;

    iput-object v1, p0, La/Ox;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, La/Ox;->e:La/Ns;

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object v1

    invoke-static {p1}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    new-instance v4, La/Ao;

    invoke-direct {v4, v2, v3}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v2, p0, La/Ox;->d:La/ut;

    invoke-virtual {v2}, La/ut;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    iput-object v4, p0, La/Ox;->f:Ljava/lang/Object;

    iput v3, p0, La/Qx;->c:I

    invoke-virtual {v2, v1, p0}, La/ut;->c(La/rt;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_1
    invoke-static {}, La/PF0;->a()La/rD;

    move-result-object v1

    invoke-virtual {v1}, La/rD;->A()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v4, p0, La/Ox;->f:Ljava/lang/Object;

    iput v3, p0, La/Qx;->c:I

    invoke-virtual {v1, p0}, La/rD;->x(La/Qx;)V

    goto :goto_3

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, La/rD;->z(Z)V

    :try_start_0
    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object v3

    iget-object v4, p0, La/Ox;->l:Ljava/lang/Object;

    invoke-static {v3, v4}, La/zQ;->e0(La/rt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, La/Ms;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v3, v4}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v1}, La/rD;->C()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v1, v2}, La/rD;->v(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v3, v4}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0, p1, v0}, La/Qx;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v1, v2}, La/rD;->v(Z)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/Ox;->d:La/ut;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/Ox;->e:La/Ns;

    invoke-static {v1}, La/pv;->U(La/Ms;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
