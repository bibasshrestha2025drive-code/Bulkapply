.class public final La/yr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# virtual methods
.method public a(La/Ih0;)La/Mm;
    .locals 2

    iget-object v0, p0, La/yr;->b:Ljava/lang/Object;

    check-cast v0, La/H10;

    iget-object v0, v0, La/H10;->L:La/jY;

    iget-object v1, p0, La/yr;->b:Ljava/lang/Object;

    check-cast v1, La/H10;

    iget-object v1, v1, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p0, La/yr;->b:Ljava/lang/Object;

    check-cast p1, La/H10;

    iget-object p1, p1, La/H10;->R:La/Gw;

    return-object p1

    :cond_0
    if-nez v0, :cond_1

    iget-object p1, p0, La/yr;->b:Ljava/lang/Object;

    check-cast p1, La/H10;

    iget-object p1, p1, La/H10;->z:La/tC0;

    new-instance v0, La/G6;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, La/yr;->b:Ljava/lang/Object;

    check-cast p1, La/H10;

    iget-object p1, p1, La/H10;->R:La/Gw;

    return-object p1

    :cond_1
    invoke-virtual {v0, p1}, La/jY;->a(La/Ih0;)La/hY;

    move-result-object v0

    iget-object p1, p1, La/Ih0;->a:La/yj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, La/yj;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, La/gL;->f(La/hY;Z)La/Mm;

    move-result-object p1

    if-eqz p1, :cond_2

    return-object p1

    :cond_2
    iget-object p1, p0, La/yr;->b:Ljava/lang/Object;

    check-cast p1, La/H10;

    iget-object p1, p1, La/H10;->R:La/Gw;

    return-object p1
.end method

.method public b(La/vr;)V
    .locals 2

    const-string v0, "newState"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/yr;->a:Ljava/lang/Object;

    check-cast v0, La/vr;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, La/yr;->a:Ljava/lang/Object;

    check-cast v0, La/vr;

    sget-object v1, La/vr;->e:La/vr;

    if-eq v0, v1, :cond_1

    iput-object p1, p0, La/yr;->a:Ljava/lang/Object;

    iget-object p1, p0, La/yr;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, La/yr;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/yr;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/xr;

    iget-object v1, v0, La/xr;->a:La/dL;

    iget-object v0, v0, La/xr;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
