.class public final La/pL;
.super La/g00;
.source "SourceFile"

# interfaces
.implements La/xw;


# instance fields
.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:La/pL;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v0}, La/pL;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, La/ut;-><init>()V

    .line 2
    iput-object p1, p0, La/pL;->c:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, La/pL;->d:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, La/pL;->e:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, La/pL;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, La/pL;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 6
    :goto_0
    iput-object p3, p0, La/pL;->f:La/pL;

    return-void
.end method


# virtual methods
.method public final a(JLa/kG0;La/rt;)La/cy;
    .locals 2

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v0, v1}, La/Ci0;->i(JJ)J

    move-result-wide p1

    iget-object v0, p0, La/pL;->c:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La/oL;

    invoke-direct {p1, p0, p3}, La/oL;-><init>(La/pL;La/kG0;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p4, p3}, La/pL;->v(La/rt;Ljava/lang/Runnable;)V

    sget-object p1, La/La0;->a:La/La0;

    return-object p1
.end method

.method public final b(JLa/Qj;)V
    .locals 3

    new-instance v0, La/a2;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, p3, p0, v2}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static {p1, p2, v1, v2}, La/Ci0;->i(JJ)J

    move-result-wide p1

    iget-object v1, p0, La/pL;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, La/EB;

    const/4 p2, 0x5

    invoke-direct {p1, p2, p0, v0}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, La/Qj;->u(La/AJ;)V

    goto :goto_0

    :cond_0
    iget-object p1, p3, La/Qj;->e:La/rt;

    invoke-virtual {p0, p1, v0}, La/pL;->v(La/rt;Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final c(La/rt;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, La/pL;->c:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, La/pL;->v(La/rt;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    iget-boolean v0, p0, La/pL;->e:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, La/pL;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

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

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, La/pL;

    if-eqz v0, :cond_0

    check-cast p1, La/pL;

    iget-object v0, p1, La/pL;->c:Landroid/os/Handler;

    iget-object v1, p0, La/pL;->c:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, La/pL;->e:Z

    iget-boolean v0, p0, La/pL;->e:Z

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La/pL;->c:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean v1, p0, La/pL;->e:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, La/Sx;->a:La/aw;

    sget-object v0, La/h00;->a:La/g00;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    check-cast v0, La/pL;

    iget-object v0, v0, La/pL;->f:La/pL;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, La/pL;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, La/pL;->c:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean v1, p0, La/pL;->e:Z

    if-eqz v1, :cond_3

    const-string v1, ".immediate"

    invoke-static {v0, v1}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method public final v(La/rt;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' was closed"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, La/TS;->o(La/rt;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, La/Sx;->b:La/Pv;

    invoke-virtual {v0, p1, p2}, La/Pv;->c(La/rt;Ljava/lang/Runnable;)V

    return-void
.end method
