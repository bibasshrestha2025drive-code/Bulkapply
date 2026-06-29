.class public final La/dM0;
.super La/g2;
.source "SourceFile"

# interfaces
.implements La/W30;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:La/Y30;

.field public e:La/HO;

.field public f:Ljava/lang/ref/WeakReference;

.field public final synthetic l:La/eM0;


# direct methods
.method public constructor <init>(La/eM0;Landroid/content/Context;La/HO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/dM0;->l:La/eM0;

    iput-object p2, p0, La/dM0;->c:Landroid/content/Context;

    iput-object p3, p0, La/dM0;->e:La/HO;

    new-instance p1, La/Y30;

    invoke-direct {p1, p2}, La/Y30;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, La/Y30;->l:I

    iput-object p1, p0, La/dM0;->d:La/Y30;

    iput-object p0, p1, La/Y30;->e:La/W30;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v1, v0, La/eM0;->q:La/dM0;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, La/eM0;->x:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, La/eM0;->r:La/dM0;

    iget-object v1, p0, La/dM0;->e:La/HO;

    iput-object v1, v0, La/eM0;->s:La/HO;

    goto :goto_0

    :cond_1
    iget-object v1, p0, La/dM0;->e:La/HO;

    invoke-virtual {v1, p0}, La/HO;->G(La/g2;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, La/dM0;->e:La/HO;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La/eM0;->R0(Z)V

    iget-object v2, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v3, v2, Landroidx/appcompat/widget/ActionBarContextView;->p:Landroid/view/View;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object v2, v0, La/eM0;->k:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v3, v0, La/eM0;->B:Z

    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, La/eM0;->q:La/dM0;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/dM0;->f:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final c()La/Y30;
    .locals 1

    iget-object v0, p0, La/dM0;->d:La/Y30;

    return-object v0
.end method

.method public final d(La/Y30;)V
    .locals 0

    iget-object p1, p0, La/dM0;->e:La/HO;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/dM0;->i()V

    iget-object p1, p0, La/dM0;->l:La/eM0;

    iget-object p1, p1, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarContextView;->d:La/c2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/c2;->l()Z

    :cond_1
    return-void
.end method

.method public final e()La/TB0;
    .locals 2

    new-instance v0, La/TB0;

    iget-object v1, p0, La/dM0;->c:Landroid/content/Context;

    invoke-direct {v0, v1}, La/TB0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final g(La/Y30;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, La/dM0;->e:La/HO;

    if-eqz p1, :cond_0

    iget-object p1, p1, La/HO;->b:Ljava/lang/Object;

    check-cast p1, La/fJ;

    invoke-virtual {p1, p0, p2}, La/fJ;->y(La/g2;Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final h()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->q:La/dM0;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/dM0;->d:La/Y30;

    invoke-virtual {v0}, La/Y30;->w()V

    :try_start_0
    iget-object v1, p0, La/dM0;->e:La/HO;

    invoke-virtual {v1, p0, v0}, La/HO;->I(La/g2;La/Y30;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, La/Y30;->v()V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, La/Y30;->v()V

    throw v1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContextView;->x:Z

    return v0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, La/dM0;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La/dM0;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->i:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, La/dM0;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, La/g2;->b:Z

    iget-object v0, p0, La/dM0;->l:La/eM0;

    iget-object v0, v0, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
