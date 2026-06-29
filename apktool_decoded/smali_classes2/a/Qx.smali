.class public abstract La/Qx;
.super La/KD0;
.source "SourceFile"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const-wide/16 v0, 0x0

    sget-object v2, La/ND0;->g:La/Gd0;

    invoke-direct {p0, v0, v1, v2}, La/KD0;-><init>(JLa/Gd0;)V

    iput p1, p0, La/Qx;->c:I

    return-void
.end method


# virtual methods
.method public abstract c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V
.end method

.method public abstract d()La/Ms;
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    instance-of v0, p1, La/Ao;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La/Ao;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, La/Ao;->a:Ljava/lang/Throwable;

    :cond_1
    return-object v1
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {p1, p2}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    new-instance p2, La/Et;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Fatal exception in coroutines machinery for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-direct {p2, v0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, La/Qx;->d()La/Ms;

    move-result-object p1

    invoke-interface {p1}, La/Ms;->getContext()La/rt;

    move-result-object p1

    invoke-static {p1, p2}, La/nl;->G(La/rt;Ljava/lang/Throwable;)V

    return-void
.end method

.method public abstract k()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 11

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object v1, p0, La/KD0;->b:La/Gd0;

    :try_start_0
    invoke-virtual {p0}, La/Qx;->d()La/Ms;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, La/Ox;

    iget-object v3, v2, La/Ox;->e:La/Ns;

    iget-object v2, v2, La/Ox;->l:Ljava/lang/Object;

    invoke-interface {v3}, La/Ms;->getContext()La/rt;

    move-result-object v4

    invoke-static {v4, v2}, La/zQ;->e0(La/rt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, La/zQ;->h:La/C3;

    const/4 v6, 0x0

    if-eq v2, v5, :cond_0

    invoke-static {v3, v4, v2}, La/wO0;->K(La/Ms;La/rt;Ljava/lang/Object;)La/EI0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    goto/16 :goto_5

    :cond_0
    move-object v5, v6

    :goto_0
    :try_start_1
    invoke-interface {v3}, La/Ms;->getContext()La/rt;

    move-result-object v7

    invoke-virtual {p0}, La/Qx;->k()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p0, v8}, La/Qx;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_1

    iget v10, p0, La/Qx;->c:I

    invoke-static {v10}, La/AQ;->j0(I)Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v10, La/XC0;->J:La/XC0;

    invoke-interface {v7, v10}, La/rt;->get(La/qt;)La/pt;

    move-result-object v7

    check-cast v7, La/vR;

    goto :goto_1

    :catchall_1
    move-exception v3

    goto :goto_4

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-interface {v7}, La/vR;->isActive()Z

    move-result v10

    if-nez v10, :cond_2

    invoke-interface {v7}, La/vR;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object v7

    invoke-virtual {p0, v8, v7}, La/Qx;->c(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v7}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v7

    invoke-interface {v3, v7}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    invoke-static {v9}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v7

    invoke-interface {v3, v7}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v8}, La/Qx;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v3, v7}, La/Ms;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-eqz v5, :cond_4

    :try_start_2
    invoke-virtual {v5}, La/EI0;->Y()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    invoke-static {v4, v2}, La/zQ;->X(La/rt;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_3
    invoke-static {v0}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v6, v0}, La/Qx;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_4
    if-eqz v5, :cond_6

    :try_start_4
    invoke-virtual {v5}, La/EI0;->Y()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-static {v4, v2}, La/zQ;->X(La/rt;Ljava/lang/Object;)V

    :cond_7
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_6
    invoke-static {v0}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, La/Qx;->j(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method
