.class public abstract La/Ns;
.super La/Uf;
.source "SourceFile"


# instance fields
.field private final _context:La/rt;

.field private transient intercepted:La/Ms;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/Ms;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/Ms;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, La/Ms;->getContext()La/rt;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, La/Ns;-><init>(La/Ms;La/rt;)V

    return-void
.end method

.method public constructor <init>(La/Ms;La/rt;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La/Uf;-><init>(La/Ms;)V

    .line 2
    iput-object p2, p0, La/Ns;->_context:La/rt;

    return-void
.end method


# virtual methods
.method public getContext()La/rt;
    .locals 1

    iget-object v0, p0, La/Ns;->_context:La/rt;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final intercepted()La/Ms;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/Ms;"
        }
    .end annotation

    iget-object v0, p0, La/Ns;->intercepted:La/Ms;

    if-nez v0, :cond_1

    invoke-virtual {p0}, La/Ns;->getContext()La/rt;

    move-result-object v0

    sget-object v1, La/XC0;->C:La/XC0;

    invoke-interface {v0, v1}, La/rt;->get(La/qt;)La/pt;

    move-result-object v0

    check-cast v0, La/Os;

    if-eqz v0, :cond_0

    check-cast v0, La/ut;

    new-instance v1, La/Ox;

    invoke-direct {v1, v0, p0}, La/Ox;-><init>(La/ut;La/Ns;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iput-object v0, p0, La/Ns;->intercepted:La/Ms;

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 4

    iget-object v0, p0, La/Ns;->intercepted:La/Ms;

    if-eqz v0, :cond_2

    if-eq v0, p0, :cond_2

    invoke-virtual {p0}, La/Ns;->getContext()La/rt;

    move-result-object v1

    sget-object v2, La/XC0;->C:La/XC0;

    invoke-interface {v1, v2}, La/rt;->get(La/qt;)La/pt;

    move-result-object v1

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v1, La/Os;

    check-cast v0, La/Ox;

    :cond_0
    sget-object v1, La/Ox;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La/zQ;->c:La/C3;

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, La/Qj;

    if-eqz v1, :cond_1

    check-cast v0, La/Qj;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/Qj;->o()V

    :cond_2
    sget-object v0, La/zo;->b:La/zo;

    iput-object v0, p0, La/Ns;->intercepted:La/Ms;

    return-void
.end method
