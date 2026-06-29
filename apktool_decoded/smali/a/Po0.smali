.class public final La/Po0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/mx;


# instance fields
.field public final a:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/tR;->f()Landroid/graphics/RenderNode;

    move-result-object v0

    iput-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->r(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final B()Z
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->A(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final C(I)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/tR;->m(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final D(Z)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/f6;->q(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final E(I)V
    .locals 2

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    const/4 v1, 0x1

    invoke-static {p1, v1}, La/LN0;->z(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, La/SK;->l(Landroid/graphics/RenderNode;)V

    invoke-static {v0}, La/SK;->q(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    invoke-static {p1, v1}, La/LN0;->z(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0}, La/SK;->t(Landroid/graphics/RenderNode;)V

    invoke-static {v0}, La/SK;->v(Landroid/graphics/RenderNode;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, La/SK;->t(Landroid/graphics/RenderNode;)V

    invoke-static {v0}, La/SK;->q(Landroid/graphics/RenderNode;)V

    :goto_0
    return-void
.end method

.method public final F(Landroid/graphics/Outline;)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->i(Landroid/graphics/RenderNode;Landroid/graphics/Outline;)V

    return-void
.end method

.method public final G(I)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->n(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->q(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final I(Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->h(Landroid/graphics/RenderNode;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final J()F
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->s(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final a()F
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->a(Landroid/graphics/RenderNode;)F

    move-result v0

    return v0
.end method

.method public final b(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->C(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final c(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->e(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final d()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/p6;->t(Landroid/graphics/RenderNode;)V

    :cond_0
    return-void
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->C(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final f(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->D(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final g(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->o(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final getLeft()I
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->D(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final getRight()I
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->u(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final h(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->m(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/SK;->d(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final j(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->B(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final k(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/f6;->p(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->B(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final m(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->A(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/f6;->v(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final o(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->u(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final p(La/Zj;La/vg0;La/x90;)V
    .locals 3

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->e(Landroid/graphics/RenderNode;)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    iget-object v1, p1, La/Zj;->a:La/g6;

    iget-object v2, v1, La/g6;->a:Landroid/graphics/Canvas;

    iput-object v0, v1, La/g6;->a:Landroid/graphics/Canvas;

    if-eqz p2, :cond_0

    invoke-virtual {v1}, La/g6;->l()V

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, La/g6;->a(La/vg0;I)V

    :cond_0
    invoke-virtual {p3, v1}, La/x90;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, La/g6;->k()V

    :cond_1
    iget-object p1, p1, La/Zj;->a:La/g6;

    iput-object v2, p1, La/g6;->a:Landroid/graphics/Canvas;

    iget-object p1, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {p1}, La/tR;->l(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/tR;->x(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final r()I
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->z(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final s()Z
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->y(Landroid/graphics/RenderNode;)Z

    move-result v0

    return v0
.end method

.method public final t(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {p1, v0}, La/rA0;->g(Landroid/graphics/Canvas;Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public final u()I
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0}, La/tR;->c(Landroid/graphics/RenderNode;)I

    move-result v0

    return v0
.end method

.method public final v(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->w(Landroid/graphics/RenderNode;F)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->j(Landroid/graphics/RenderNode;Z)V

    return-void
.end method

.method public final x(IIII)Z
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1, p2, p3, p4}, La/tR;->r(Landroid/graphics/RenderNode;IIII)Z

    move-result p1

    return p1
.end method

.method public final y(I)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->f(Landroid/graphics/RenderNode;I)V

    return-void
.end method

.method public final z(F)V
    .locals 1

    iget-object v0, p0, La/Po0;->a:Landroid/graphics/RenderNode;

    invoke-static {v0, p1}, La/SK;->y(Landroid/graphics/RenderNode;F)V

    return-void
.end method
