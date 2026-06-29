.class public final La/E10;
.super La/d7;
.source "SourceFile"


# instance fields
.field public final n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final o:Ljava/lang/String;

.field public final p:La/B10;

.field public final synthetic q:La/H10;


# direct methods
.method public constructor <init>(La/H10;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/E10;->q:La/H10;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, La/H10;->w0:La/r10;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La/E10;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, La/B10;

    invoke-direct {p1, p0}, La/B10;-><init>(La/E10;)V

    iput-object p1, p0, La/E10;->p:La/B10;

    const-string p1, "authority"

    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/E10;->o:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Q(La/c60;La/yj;)La/um;
    .locals 6

    iget-object v0, p0, La/E10;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La/H10;->w0:La/r10;

    if-eq v1, v2, :cond_0

    invoke-virtual {p0, p1, p2}, La/E10;->a0(La/c60;La/yj;)La/um;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v1, p0, La/E10;->q:La/H10;

    iget-object v3, v1, La/H10;->z:La/tC0;

    new-instance v4, La/C10;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, La/C10;-><init>(La/E10;I)V

    invoke-virtual {v3, v4}, La/tC0;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, p1, p2}, La/E10;->a0(La/c60;La/yj;)La/um;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, v1, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, La/Bw;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, La/Bw;-><init>(I)V

    return-object p1

    :cond_2
    invoke-static {}, La/is;->b()La/is;

    move-result-object v0

    new-instance v2, La/D10;

    invoke-direct {v2, p0, v0, p1, p2}, La/D10;-><init>(La/E10;La/is;La/c60;La/yj;)V

    new-instance p1, La/z10;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0, v2}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, v1, La/H10;->z:La/tC0;

    invoke-virtual {p2, p1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-object v2
.end method

.method public final a0(La/c60;La/yj;)La/um;
    .locals 7

    iget-object v0, p0, La/E10;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La/aQ;

    iget-object v3, p0, La/E10;->p:La/B10;

    if-nez v2, :cond_0

    invoke-virtual {v3, p1, p2}, La/B10;->Q(La/c60;La/yj;)La/um;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v2, La/O10;

    if-eqz v0, :cond_4

    check-cast v2, La/O10;

    iget-object v0, v2, La/O10;->b:La/P10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, La/c60;->b:Ljava/lang/String;

    iget-object v2, v0, La/P10;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/N10;

    if-nez v1, :cond_1

    iget-object v1, v0, La/P10;->c:Ljava/util/Map;

    iget-object v2, p1, La/c60;->c:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/N10;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, La/P10;->a:La/N10;

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, La/N10;->g:La/C3;

    invoke-virtual {p2, v0, v1}, La/yj;->c(La/C3;Ljava/lang/Object;)La/yj;

    move-result-object p2

    :cond_3
    invoke-virtual {v3, p1, p2}, La/B10;->Q(La/c60;La/yj;)La/um;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, La/w10;

    iget-object v1, p0, La/E10;->q:La/H10;

    iget-object v4, v1, La/H10;->u:Ljava/util/concurrent/Executor;

    move-object v1, v0

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, La/w10;-><init>(La/aQ;La/B10;Ljava/util/concurrent/Executor;La/c60;La/yj;)V

    return-object v0
.end method

.method public final b0(La/aQ;)V
    .locals 2

    iget-object v0, p0, La/E10;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/aQ;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p1, La/H10;->w0:La/r10;

    if-ne v1, p1, :cond_0

    iget-object p1, p0, La/E10;->q:La/H10;

    iget-object p1, p1, La/H10;->O:Ljava/util/LinkedHashSet;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/D10;

    invoke-virtual {v0}, La/D10;->d()V

    goto :goto_0

    :cond_0
    return-void
.end method
