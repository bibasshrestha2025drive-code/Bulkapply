.class public final La/Hd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/Ld0;

.field public volatile b:La/ac0;

.field public c:La/ac0;

.field public d:Ljava/lang/Long;

.field public e:I

.field public final f:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(La/Ld0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/ac0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/ac0;-><init>(I)V

    iput-object v0, p0, La/Hd0;->b:La/ac0;

    new-instance v0, La/ac0;

    invoke-direct {v0, v1}, La/ac0;-><init>(I)V

    iput-object v0, p0, La/Hd0;->c:La/ac0;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, La/Hd0;->f:Ljava/util/HashSet;

    iput-object p1, p0, La/Hd0;->a:La/Ld0;

    return-void
.end method


# virtual methods
.method public final a(La/Pd0;)V
    .locals 4

    invoke-virtual {p0}, La/Hd0;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, La/Pd0;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, La/Pd0;->S0()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/Hd0;->d()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, La/Pd0;->k:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p1, La/Pd0;->k:Z

    iget-object v0, p1, La/Pd0;->l:La/wr;

    if-eqz v0, :cond_1

    iget-object v1, p1, La/Pd0;->m:La/kY;

    invoke-interface {v1, v0}, La/kY;->a(La/wr;)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Subchannel unejected: {0}"

    iget-object v3, p1, La/Pd0;->n:La/nl;

    invoke-virtual {v3, v1, v2, v0}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iput-object p0, p1, La/Pd0;->j:La/Hd0;

    iget-object v0, p0, La/Hd0;->f:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, La/Hd0;->d:Ljava/lang/Long;

    iget p1, p0, La/Hd0;->e:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, La/Hd0;->e:I

    iget-object p1, p0, La/Hd0;->f:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Pd0;

    invoke-virtual {p2}, La/Pd0;->S0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, La/Hd0;->c:La/ac0;

    iget-object v0, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v2, p0, La/Hd0;->c:La/ac0;

    iget-object v2, v2, La/ac0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, La/Hd0;->d:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final e()V
    .locals 6

    iget-object v0, p0, La/Hd0;->d:Ljava/lang/Long;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "not currently ejected"

    invoke-static {v0, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/Hd0;->d:Ljava/lang/Long;

    iget-object v0, p0, La/Hd0;->f:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Pd0;

    iput-boolean v1, v2, La/Pd0;->k:Z

    iget-object v3, v2, La/Pd0;->l:La/wr;

    if-eqz v3, :cond_1

    iget-object v4, v2, La/Pd0;->m:La/kY;

    invoke-interface {v4, v3}, La/kY;->a(La/wr;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "Subchannel unejected: {0}"

    iget-object v2, v2, La/Pd0;->n:La/nl;

    invoke-virtual {v2, v4, v5, v3}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AddressTracker{subchannels="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/Hd0;->f:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
