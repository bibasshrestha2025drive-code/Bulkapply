.class public final La/jH0;
.super La/y80;
.source "SourceFile"


# instance fields
.field public final o:La/y80;

.field public final p:Z

.field public final q:Z

.field public r:La/AJ;

.field public s:La/AJ;

.field public final t:J


# direct methods
.method public constructor <init>(La/y80;La/AJ;La/AJ;ZZ)V
    .locals 7

    sget-object v0, La/uy0;->a:La/hq0;

    sget-object v4, La/ty0;->e:La/ty0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/y80;->y()La/AJ;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, La/uy0;->i:La/sK;

    iget-object v0, v0, La/y80;->e:La/AJ;

    :cond_1
    invoke-static {p2, v0, p4}, La/uy0;->l(La/AJ;La/AJ;Z)La/AJ;

    move-result-object v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/y80;->i()La/AJ;

    move-result-object p2

    if-nez p2, :cond_3

    :cond_2
    sget-object p2, La/uy0;->i:La/sK;

    iget-object p2, p2, La/y80;->f:La/AJ;

    :cond_3
    invoke-static {p3, p2}, La/uy0;->b(La/AJ;La/AJ;)La/AJ;

    move-result-object v6

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, La/y80;-><init>(JLa/ty0;La/AJ;La/AJ;)V

    iput-object p1, p0, La/jH0;->o:La/y80;

    iput-boolean p4, p0, La/jH0;->p:Z

    iput-boolean p5, p0, La/jH0;->q:Z

    iget-object p1, p0, La/y80;->e:La/AJ;

    iput-object p1, p0, La/jH0;->r:La/AJ;

    iget-object p1, p0, La/y80;->f:La/AJ;

    iput-object p1, p0, La/jH0;->s:La/AJ;

    invoke-static {}, La/Nj0;->e()J

    move-result-wide p1

    iput-wide p1, p0, La/jH0;->t:J

    return-void
.end method


# virtual methods
.method public final B(La/t80;)V
    .locals 0

    invoke-static {}, La/OH0;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final C(La/AJ;La/AJ;)La/y80;
    .locals 8

    iget-object v0, p0, La/jH0;->r:La/AJ;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La/uy0;->l(La/AJ;La/AJ;Z)La/AJ;

    move-result-object v4

    iget-object p1, p0, La/jH0;->s:La/AJ;

    invoke-static {p2, p1}, La/uy0;->b(La/AJ;La/AJ;)La/AJ;

    move-result-object v5

    iget-boolean p1, p0, La/jH0;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v5}, La/y80;->C(La/AJ;La/AJ;)La/y80;

    move-result-object v3

    new-instance p1, La/jH0;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, La/jH0;-><init>(La/y80;La/AJ;La/AJ;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object p1

    invoke-virtual {p1, v4, v5}, La/y80;->C(La/AJ;La/AJ;)La/y80;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final D()La/y80;
    .locals 1

    iget-object v0, p0, La/jH0;->o:La/y80;

    if-nez v0, :cond_0

    sget-object v0, La/uy0;->i:La/sK;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/py0;->c:Z

    iget-boolean v0, p0, La/jH0;->q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/jH0;->o:La/y80;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/y80;->c()V

    :cond_0
    return-void
.end method

.method public final d()La/ty0;
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->d()La/ty0;

    move-result-object v0

    return-object v0
.end method

.method public final e()La/AJ;
    .locals 1

    iget-object v0, p0, La/jH0;->r:La/AJ;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0}, La/y80;->f()Z

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0}, La/y80;->h()I

    move-result v0

    return v0
.end method

.method public final i()La/AJ;
    .locals 1

    iget-object v0, p0, La/jH0;->s:La/AJ;

    return-object v0
.end method

.method public final k()V
    .locals 1

    invoke-static {}, La/OH0;->T()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final l()V
    .locals 1

    invoke-static {}, La/OH0;->T()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m()V
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0}, La/y80;->m()V

    return-void
.end method

.method public final n(La/Kz0;)V
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0, p1}, La/y80;->n(La/Kz0;)V

    return-void
.end method

.method public final r(La/ty0;)V
    .locals 0

    invoke-static {}, La/OH0;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final s(J)V
    .locals 0

    invoke-static {}, La/OH0;->T()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final t(I)V
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0, p1}, La/y80;->t(I)V

    return-void
.end method

.method public final u(La/AJ;)La/py0;
    .locals 3

    iget-object v0, p0, La/jH0;->r:La/AJ;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La/uy0;->l(La/AJ;La/AJ;Z)La/AJ;

    move-result-object p1

    iget-boolean v0, p0, La/jH0;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La/y80;->u(La/AJ;)La/py0;

    move-result-object v0

    invoke-static {v0, p1, v1}, La/uy0;->h(La/py0;La/AJ;Z)La/py0;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0, p1}, La/y80;->u(La/AJ;)La/py0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final w()La/yi0;
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0}, La/y80;->w()La/yi0;

    move-result-object v0

    return-object v0
.end method

.method public final x()La/t80;
    .locals 1

    invoke-virtual {p0}, La/jH0;->D()La/y80;

    move-result-object v0

    invoke-virtual {v0}, La/y80;->x()La/t80;

    move-result-object v0

    return-object v0
.end method

.method public final y()La/AJ;
    .locals 1

    iget-object v0, p0, La/jH0;->r:La/AJ;

    return-object v0
.end method
