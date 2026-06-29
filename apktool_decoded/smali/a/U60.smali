.class public abstract La/U60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Lw;


# instance fields
.field public a:La/U60;

.field public b:La/Ks;

.field public c:I

.field public d:I

.field public e:La/U60;

.field public f:La/U60;

.field public l:La/Hb0;

.field public m:La/Ea0;

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:La/V5;

.field public s:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, La/U60;->a:La/U60;

    const/4 v0, -0x1

    iput v0, p0, La/U60;->d:I

    return-void
.end method


# virtual methods
.method public A0()Z
    .locals 1

    instance-of v0, p0, La/vH;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public B0()V
    .locals 1

    iget-boolean v0, p0, La/U60;->s:Z

    if-eqz v0, :cond_0

    const-string v0, "node attached multiple times"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/U60;->m:La/Ea0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "attach invoked on a node without a coordinator"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/U60;->s:Z

    iput-boolean v0, p0, La/U60;->p:Z

    return-void
.end method

.method public C0()V
    .locals 4

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot detach a node that is not attached"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, La/U60;->p:Z

    if-eqz v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, p0, La/U60;->q:Z

    if-eqz v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, La/U60;->s:Z

    iget-object v0, p0, La/U60;->b:La/Ks;

    if-eqz v0, :cond_3

    new-instance v1, La/Hl;

    const-string v2, "The Modifier.Node was detached"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, La/Hl;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, La/pv;->o(La/At;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/U60;->b:La/Ks;

    :cond_3
    return-void
.end method

.method public D0()V
    .locals 0

    return-void
.end method

.method public E0()V
    .locals 0

    return-void
.end method

.method public F0()V
    .locals 0

    return-void
.end method

.method public G0()V
    .locals 1

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "reset() called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, La/U60;->F0()V

    return-void
.end method

.method public H0()V
    .locals 1

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, La/U60;->p:Z

    if-nez v0, :cond_1

    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, La/U60;->p:Z

    invoke-virtual {p0}, La/U60;->D0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/U60;->q:Z

    return-void
.end method

.method public I0()V
    .locals 1

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "node detached multiple times"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/U60;->m:La/Ea0;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "detach invoked on a node without a coordinator"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, La/U60;->q:Z

    if-nez v0, :cond_2

    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, La/U60;->q:Z

    iget-object v0, p0, La/U60;->r:La/V5;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, La/V5;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, La/U60;->E0()V

    return-void
.end method

.method public J0(La/U60;)V
    .locals 0

    iput-object p1, p0, La/U60;->a:La/U60;

    return-void
.end method

.method public K0(La/Ea0;)V
    .locals 0

    iput-object p1, p0, La/U60;->m:La/Ea0;

    return-void
.end method

.method public final z0()La/At;
    .locals 3

    iget-object v0, p0, La/U60;->b:La/Ks;

    if-nez v0, :cond_0

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getCoroutineContext()La/rt;

    move-result-object v0

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getCoroutineContext()La/rt;

    move-result-object v1

    sget-object v2, La/XC0;->J:La/XC0;

    invoke-interface {v1, v2}, La/rt;->get(La/qt;)La/pt;

    move-result-object v1

    check-cast v1, La/vR;

    new-instance v2, La/yR;

    invoke-direct {v2, v1}, La/yR;-><init>(La/vR;)V

    invoke-interface {v0, v2}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v0

    invoke-static {v0}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v0

    iput-object v0, p0, La/U60;->b:La/Ks;

    :cond_0
    return-object v0
.end method
