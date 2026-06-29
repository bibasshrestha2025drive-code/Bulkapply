.class public final La/TK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/OK;


# instance fields
.field public final b:La/Zj;

.field public final c:La/Yj;

.field public final d:Landroid/graphics/RenderNode;

.field public e:J

.field public f:Landroid/graphics/Matrix;

.field public g:Z

.field public h:F

.field public final i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:J

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:I


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, La/Zj;

    invoke-direct {v0}, La/Zj;-><init>()V

    new-instance v1, La/Yj;

    invoke-direct {v1}, La/Yj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/TK;->b:La/Zj;

    iput-object v1, p0, La/TK;->c:La/Yj;

    invoke-static {}, La/SK;->b()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, La/TK;->e:J

    invoke-static {v0}, La/SK;->z(Landroid/graphics/RenderNode;)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/TK;->M(Landroid/graphics/RenderNode;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, La/TK;->h:F

    const/4 v2, 0x3

    iput v2, p0, La/TK;->i:I

    iput v0, p0, La/TK;->j:F

    iput v0, p0, La/TK;->k:F

    sget-wide v2, La/Qn;->b:J

    iput-wide v2, p0, La/TK;->o:J

    iput-wide v2, p0, La/TK;->p:J

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, La/TK;->t:F

    iput v1, p0, La/TK;->x:I

    return-void
.end method

.method public static M(Landroid/graphics/RenderNode;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, La/OH0;->C(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, La/SK;->l(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, La/SK;->q(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, La/OH0;->C(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {p0}, La/SK;->t(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, La/SK;->v(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, La/SK;->t(Landroid/graphics/RenderNode;)V

    invoke-static {p0}, La/SK;->q(Landroid/graphics/RenderNode;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iput p1, p0, La/TK;->x:I

    const/4 v0, 0x1

    invoke-static {p1, v0}, La/OH0;->C(II)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x3

    iget v1, p0, La/TK;->i:I

    invoke-static {v1, p1}, La/nl;->B(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/TK;->d:Landroid/graphics/RenderNode;

    iget v0, p0, La/TK;->x:I

    invoke-static {p1, v0}, La/TK;->M(Landroid/graphics/RenderNode;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, La/TK;->M(Landroid/graphics/RenderNode;I)V

    :goto_0
    return-void
.end method

.method public final B(J)V
    .locals 1

    iput-wide p1, p0, La/TK;->p:J

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    invoke-static {v0, p1}, La/SK;->n(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final C()Landroid/graphics/Matrix;
    .locals 2

    iget-object v0, p0, La/TK;->f:Landroid/graphics/Matrix;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La/TK;->f:Landroid/graphics/Matrix;

    :cond_0
    iget-object v1, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v1, v0}, La/SK;->h(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public final D()F
    .locals 1

    iget v0, p0, La/TK;->r:F

    return v0
.end method

.method public final E()F
    .locals 1

    iget v0, p0, La/TK;->n:F

    return v0
.end method

.method public final F(La/Wj;)V
    .locals 1

    invoke-static {p1}, La/h6;->a(La/Wj;)Landroid/graphics/Canvas;

    move-result-object p1

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, La/rA0;->g(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final G()F
    .locals 1

    iget v0, p0, La/TK;->k:F

    return v0
.end method

.method public final H()F
    .locals 1

    iget v0, p0, La/TK;->s:F

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, La/TK;->i:I

    return v0
.end method

.method public final J(J)V
    .locals 4

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p1

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, La/SK;->x(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0, v1}, La/SK;->w(Landroid/graphics/RenderNode;F)V

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0, p1}, La/SK;->y(Landroid/graphics/RenderNode;F)V

    :goto_0
    return-void
.end method

.method public final K()J
    .locals 2

    iget-wide v0, p0, La/TK;->o:J

    return-wide v0
.end method

.method public final L()V
    .locals 4

    iget-boolean v0, p0, La/TK;->u:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v3, p0, La/TK;->g:Z

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v0, p0, La/TK;->g:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    iget-boolean v0, p0, La/TK;->v:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, La/TK;->v:Z

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v3}, La/SK;->j(Landroid/graphics/RenderNode;Z)V

    :cond_2
    iget-boolean v0, p0, La/TK;->w:Z

    if-eq v1, v0, :cond_3

    iput-boolean v1, p0, La/TK;->w:Z

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, v1}, La/f6;->q(Landroid/graphics/RenderNode;Z)V

    :cond_3
    return-void
.end method

.method public final a()F
    .locals 1

    iget v0, p0, La/TK;->h:F

    return v0
.end method

.method public final b(F)V
    .locals 1

    iput p1, p0, La/TK;->r:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->C(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iput p1, p0, La/TK;->h:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->e(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final d()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/p6;->t(Landroid/graphics/RenderNode;)V

    :cond_0
    return-void
.end method

.method public final e()F
    .locals 1

    iget v0, p0, La/TK;->j:F

    return v0
.end method

.method public final f(F)V
    .locals 1

    iput p1, p0, La/TK;->s:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    iput p1, p0, La/TK;->m:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->o(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final h(F)V
    .locals 1

    iput p1, p0, La/TK;->j:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->m(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/SK;->d(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iput p1, p0, La/TK;->l:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iput p1, p0, La/TK;->k:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/f6;->p(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final l(F)V
    .locals 1

    iput p1, p0, La/TK;->n:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->r(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final m(F)V
    .locals 1

    iput p1, p0, La/TK;->t:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/f6;->v(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final o(F)V
    .locals 1

    iput p1, p0, La/TK;->q:F

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final p()F
    .locals 1

    iget v0, p0, La/TK;->m:F

    return v0
.end method

.method public final q(La/Yw;La/bU;La/NK;La/G;)V
    .locals 5

    iget-object v0, p0, La/TK;->c:La/Yj;

    iget-object v1, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {v1}, La/tR;->e(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, La/TK;->b:La/Zj;

    iget-object v3, v2, La/Zj;->a:La/g6;

    iget-object v4, v3, La/g6;->a:Landroid/graphics/Canvas;

    iput-object v1, v3, La/g6;->a:Landroid/graphics/Canvas;

    iget-object v1, v0, La/Yj;->b:La/Qb;

    invoke-virtual {v1, p1}, La/Qb;->Q(La/Yw;)V

    invoke-virtual {v1, p2}, La/Qb;->T(La/bU;)V

    iput-object p3, v1, La/Qb;->c:Ljava/lang/Object;

    iget-wide p1, p0, La/TK;->e:J

    invoke-virtual {v1, p1, p2}, La/Qb;->U(J)V

    invoke-virtual {v1, v3}, La/Qb;->P(La/Wj;)V

    invoke-virtual {p4, v0}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v2, La/Zj;->a:La/g6;

    iput-object v4, p1, La/g6;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p1}, La/tR;->l(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p2, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p2}, La/tR;->l(Landroid/graphics/RenderNode;)V

    throw p1
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, La/TK;->p:J

    return-wide v0
.end method

.method public final s(J)V
    .locals 1

    iput-wide p1, p0, La/TK;->o:J

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    invoke-static {v0, p1}, La/SK;->f(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final t(Landroid/graphics/Outline;J)V
    .locals 0

    iget-object p2, p0, La/TK;->d:Landroid/graphics/RenderNode;

    invoke-static {p2, p1}, La/SK;->i(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, La/TK;->g:Z

    invoke-virtual {p0}, La/TK;->L()V

    return-void
.end method

.method public final u()F
    .locals 1

    iget v0, p0, La/TK;->t:F

    return v0
.end method

.method public final v(JII)V
    .locals 4

    iget-object v0, p0, La/TK;->d:Landroid/graphics/RenderNode;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    add-int/2addr v1, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v2, p1

    long-to-int v2, v2

    add-int/2addr v2, p4

    invoke-static {v0, p3, p4, v1, v2}, La/SK;->g(Landroid/graphics/RenderNode;IIII)V

    invoke-static {p1, p2}, La/PF;->A(J)J

    move-result-wide p1

    iput-wide p1, p0, La/TK;->e:J

    return-void
.end method

.method public final w()F
    .locals 1

    iget v0, p0, La/TK;->l:F

    return v0
.end method

.method public final x(Z)V
    .locals 0

    iput-boolean p1, p0, La/TK;->u:Z

    invoke-virtual {p0}, La/TK;->L()V

    return-void
.end method

.method public final y()I
    .locals 1

    iget v0, p0, La/TK;->x:I

    return v0
.end method

.method public final z()F
    .locals 1

    iget v0, p0, La/TK;->q:F

    return v0
.end method
