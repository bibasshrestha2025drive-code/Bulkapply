.class public final La/Al0;
.super La/L;
.source "SourceFile"

# interfaces
.implements La/Bl0;
.implements La/al;


# instance fields
.field public final d:La/li;


# direct methods
.method public constructor <init>(La/rt;La/li;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, La/L;-><init>(La/rt;Z)V

    iput-object p2, p0, La/Al0;->d:La/li;

    return-void
.end method


# virtual methods
.method public final V(Ljava/lang/Throwable;Z)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, La/Al0;->d:La/li;

    invoke-virtual {v1, p1, v0}, La/li;->j(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p2, p0, La/L;->c:La/rt;

    invoke-static {p2, p1}, La/nl;->G(La/rt;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, La/KI0;

    const/4 p1, 0x0

    iget-object v0, p0, La/Al0;->d:La/li;

    invoke-virtual {v0, p1}, La/li;->i(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final Y(La/x90;)V
    .locals 5

    iget-object v0, p0, La/Al0;->d:La/li;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    sget-object v1, La/li;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La/ni;->q:La/C3;

    if-ne v2, v3, :cond_4

    sget-object v4, La/ni;->r:La/C3;

    :cond_2
    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, La/li;->o()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p1, v0}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_3
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_4
    sget-object p1, La/ni;->r:La/C3;

    if-ne v2, p1, :cond_5

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Another handler was already registered and successfully invoked"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Another handler is already registered: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(La/dC0;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Al0;->d:La/li;

    invoke-virtual {v0, p1}, La/li;->b(La/dC0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, La/KR;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, La/wR;

    invoke-virtual {p0}, La/L;->t()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, La/wR;-><init>(Ljava/lang/String;Ljava/lang/Throwable;La/vR;)V

    :cond_1
    invoke-virtual {p0, p1}, La/Al0;->p(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Al0;->d:La/li;

    invoke-interface {v0, p1, p2}, La/xv0;->d(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Al0;->d:La/li;

    invoke-virtual {v0}, La/li;->g()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Al0;->d:La/li;

    invoke-interface {v0, p1}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final iterator()La/ki;
    .locals 2

    iget-object v0, p0, La/Al0;->d:La/li;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/ki;

    invoke-direct {v1, v0}, La/ki;-><init>(La/li;)V

    return-object v1
.end method

.method public final p(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-static {p0, p1}, La/KR;->T(La/KR;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    const/4 v0, 0x1

    iget-object v1, p0, La/Al0;->d:La/li;

    invoke-virtual {v1, p1, v0}, La/li;->j(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, La/KR;->o(Ljava/lang/Object;)Z

    return-void
.end method
