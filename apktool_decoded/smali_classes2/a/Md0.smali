.class public final La/Md0;
.super La/Lm;
.source "SourceFile"


# instance fields
.field public final synthetic b:La/Lm;

.field public final synthetic c:La/Od0;


# direct methods
.method public constructor <init>(La/Od0;La/Lm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Md0;->c:La/Od0;

    iput-object p2, p0, La/Md0;->b:La/Lm;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0}, La/Lm;->a()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0}, La/Lm;->b()V

    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1}, La/Lm;->c(I)V

    return-void
.end method

.method public final d(IJ)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1, p2, p3}, La/Lm;->d(IJ)V

    return-void
.end method

.method public final e(La/U50;)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1}, La/Lm;->e(La/U50;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1, p2}, La/Lm;->f(J)V

    return-void
.end method

.method public final g(J)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1, p2}, La/Lm;->g(J)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0}, La/Lm;->h()V

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1}, La/Lm;->i(I)V

    return-void
.end method

.method public final j(JIJ)V
    .locals 6

    iget-object v0, p0, La/Md0;->b:La/Lm;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, La/Lm;->j(JIJ)V

    return-void
.end method

.method public final k(J)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1, p2}, La/Lm;->k(J)V

    return-void
.end method

.method public final l(J)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1, p2}, La/Lm;->l(J)V

    return-void
.end method

.method public final m(La/Tz0;)V
    .locals 4

    iget-object v0, p0, La/Md0;->c:La/Od0;

    iget-object v0, v0, La/Od0;->a:La/Hd0;

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v1

    iget-object v2, v0, La/Hd0;->a:La/Ld0;

    iget-object v3, v2, La/Ld0;->e:La/Kd0;

    if-nez v3, :cond_0

    iget-object v2, v2, La/Ld0;->f:La/Kd0;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v0, La/Hd0;->b:La/ac0;

    iget-object v0, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    goto :goto_0

    :cond_1
    iget-object v0, v0, La/Hd0;->b:La/ac0;

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :goto_0
    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1}, La/Lm;->m(La/Tz0;)V

    return-void
.end method

.method public final n(La/ee;La/U50;)V
    .locals 1

    iget-object v0, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, p1, p2}, La/Lm;->n(La/ee;La/U50;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, La/Md0;->b:La/Lm;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
