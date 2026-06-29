.class public final La/kH0;
.super La/py0;
.source "SourceFile"


# instance fields
.field public final e:La/py0;

.field public final f:Z

.field public g:La/AJ;

.field public final h:J


# direct methods
.method public constructor <init>(La/py0;La/AJ;Z)V
    .locals 3

    sget-object v0, La/uy0;->a:La/hq0;

    sget-object v0, La/ty0;->e:La/ty0;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, La/py0;-><init>(JLa/ty0;)V

    iput-object p1, p0, La/kH0;->e:La/py0;

    iput-boolean p3, p0, La/kH0;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, La/py0;->e()La/AJ;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, La/uy0;->i:La/sK;

    iget-object p1, p1, La/y80;->e:La/AJ;

    :cond_1
    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, La/uy0;->l(La/AJ;La/AJ;Z)La/AJ;

    move-result-object p1

    iput-object p1, p0, La/kH0;->g:La/AJ;

    invoke-static {}, La/Nj0;->e()J

    move-result-wide p1

    iput-wide p1, p0, La/kH0;->h:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/py0;->c:Z

    iget-boolean v0, p0, La/kH0;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/kH0;->e:La/py0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/py0;->c()V

    :cond_0
    return-void
.end method

.method public final d()La/ty0;
    .locals 1

    invoke-virtual {p0}, La/kH0;->v()La/py0;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->d()La/ty0;

    move-result-object v0

    return-object v0
.end method

.method public final e()La/AJ;
    .locals 1

    iget-object v0, p0, La/kH0;->g:La/AJ;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, La/kH0;->v()La/py0;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->f()Z

    move-result v0

    return v0
.end method

.method public final g()J
    .locals 2

    invoke-virtual {p0}, La/kH0;->v()La/py0;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()La/AJ;
    .locals 1

    const/4 v0, 0x0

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

    invoke-virtual {p0}, La/kH0;->v()La/py0;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->m()V

    return-void
.end method

.method public final n(La/Kz0;)V
    .locals 1

    invoke-virtual {p0}, La/kH0;->v()La/py0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/py0;->n(La/Kz0;)V

    return-void
.end method

.method public final u(La/AJ;)La/py0;
    .locals 3

    iget-object v0, p0, La/kH0;->g:La/AJ;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La/uy0;->l(La/AJ;La/AJ;Z)La/AJ;

    move-result-object p1

    invoke-virtual {p0}, La/kH0;->v()La/py0;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La/py0;->u(La/AJ;)La/py0;

    move-result-object v0

    invoke-static {v0, p1, v1}, La/uy0;->h(La/py0;La/AJ;Z)La/py0;

    move-result-object p1

    return-object p1
.end method

.method public final v()La/py0;
    .locals 1

    iget-object v0, p0, La/kH0;->e:La/py0;

    if-nez v0, :cond_0

    sget-object v0, La/uy0;->i:La/sK;

    :cond_0
    return-object v0
.end method
