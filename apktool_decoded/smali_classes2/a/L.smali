.class public abstract La/L;
.super La/KR;
.source "SourceFile"

# interfaces
.implements La/Ms;
.implements La/At;


# instance fields
.field public final c:La/rt;


# direct methods
.method public constructor <init>(La/rt;Z)V
    .locals 0

    invoke-direct {p0, p2}, La/KR;-><init>(Z)V

    sget-object p2, La/XC0;->J:La/XC0;

    invoke-interface {p1, p2}, La/rt;->get(La/qt;)La/pt;

    move-result-object p2

    check-cast p2, La/vR;

    invoke-virtual {p0, p2}, La/KR;->G(La/vR;)V

    invoke-interface {p1, p0}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p1

    iput-object p1, p0, La/L;->c:La/rt;

    return-void
.end method


# virtual methods
.method public final F(La/Co;)V
    .locals 1

    iget-object v0, p0, La/L;->c:La/rt;

    invoke-static {v0, p1}, La/nl;->G(La/rt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final O(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, La/Ao;

    if-eqz v0, :cond_1

    check-cast p1, La/Ao;

    iget-object v0, p1, La/Ao;->a:Ljava/lang/Throwable;

    sget-object v1, La/Ao;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, La/L;->V(Ljava/lang/Throwable;Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, La/L;->W(Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public V(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public W(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final X(La/Dt;La/L;La/DJ;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    :try_start_0
    iget-object p1, p0, La/L;->c:La/rt;

    const/4 v1, 0x0

    invoke-static {p1, v1}, La/zQ;->e0(La/rt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, La/Uf;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, La/zQ;->g0(La/DJ;Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v0, p3}, La/OH0;->p(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v1}, La/zQ;->X(La/rt;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, La/Bt;->a:La/Bt;

    if-eq p2, p1, :cond_4

    invoke-virtual {p0, p2}, La/L;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v1}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/L;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_2
    const-string p1, "<this>"

    invoke-static {p3, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0, p3}, La/zQ;->v(La/Ms;La/Ms;La/DJ;)La/Ms;

    move-result-object p1

    invoke-static {p1}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p1

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-interface {p1, p2}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p3, p2, p0}, La/TS;->E0(La/DJ;La/L;La/L;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final c()La/rt;
    .locals 1

    iget-object v0, p0, La/L;->c:La/rt;

    return-object v0
.end method

.method public final getContext()La/rt;
    .locals 1

    iget-object v0, p0, La/L;->c:La/rt;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, La/Ao;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, La/KR;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/PF;->i:La/C3;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, La/L;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final t()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " was cancelled"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
