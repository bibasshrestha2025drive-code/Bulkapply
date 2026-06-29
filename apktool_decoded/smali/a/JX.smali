.class public final La/JX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E40;
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/LayoutInflater;

.field public c:La/Y30;

.field public d:Landroidx/appcompat/view/menu/ExpandedMenuView;

.field public e:La/D40;

.field public f:La/IX;


# direct methods
.method public constructor <init>(Landroid/content/ContextWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/JX;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, La/JX;->b:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public final a(La/Y30;Z)V
    .locals 1

    iget-object v0, p0, La/JX;->e:La/D40;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, La/D40;->a(La/Y30;Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, La/JX;->f:La/IX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/IX;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;La/Y30;)V
    .locals 1

    iget-object v0, p0, La/JX;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    iput-object p1, p0, La/JX;->a:Landroid/content/Context;

    iget-object v0, p0, La/JX;->b:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, La/JX;->b:Landroid/view/LayoutInflater;

    :cond_0
    iput-object p2, p0, La/JX;->c:La/Y30;

    iget-object p1, p0, La/JX;->f:La/IX;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/IX;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method

.method public final f(La/i40;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final h(La/tB0;)Z
    .locals 6

    invoke-virtual {p1}, La/Y30;->hasVisibleItems()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, La/a40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La/a40;->a:La/tB0;

    new-instance v1, La/a5;

    iget-object v2, p1, La/Y30;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, La/a5;-><init>(Landroid/content/Context;)V

    new-instance v3, La/JX;

    iget-object v4, v1, La/a5;->b:Ljava/lang/Object;

    check-cast v4, La/W4;

    iget-object v5, v4, La/W4;->a:Landroid/view/ContextThemeWrapper;

    invoke-direct {v3, v5}, La/JX;-><init>(Landroid/content/ContextWrapper;)V

    iput-object v3, v0, La/a40;->c:La/JX;

    iput-object v0, v3, La/JX;->e:La/D40;

    invoke-virtual {p1, v3, v2}, La/Y30;->b(La/E40;Landroid/content/Context;)V

    iget-object v2, v0, La/a40;->c:La/JX;

    iget-object v3, v2, La/JX;->f:La/IX;

    if-nez v3, :cond_1

    new-instance v3, La/IX;

    invoke-direct {v3, v2}, La/IX;-><init>(La/JX;)V

    iput-object v3, v2, La/JX;->f:La/IX;

    :cond_1
    iget-object v2, v2, La/JX;->f:La/IX;

    iput-object v2, v4, La/W4;->i:Ljava/lang/Object;

    iput-object v0, v4, La/W4;->j:Landroid/content/DialogInterface$OnClickListener;

    iget-object v2, p1, La/Y30;->o:Landroid/view/View;

    if-eqz v2, :cond_2

    iput-object v2, v4, La/W4;->e:Landroid/view/View;

    goto :goto_0

    :cond_2
    iget-object v2, p1, La/Y30;->n:Landroid/graphics/drawable/Drawable;

    iput-object v2, v4, La/W4;->c:Landroid/graphics/drawable/Drawable;

    iget-object v2, p1, La/Y30;->m:Ljava/lang/CharSequence;

    iput-object v2, v4, La/W4;->d:Ljava/lang/CharSequence;

    :goto_0
    iput-object v0, v4, La/W4;->h:La/a40;

    invoke-virtual {v1}, La/a5;->e()La/b5;

    move-result-object v1

    iput-object v1, v0, La/a40;->b:La/b5;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v1, v0, La/a40;->b:La/b5;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x3eb

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v3, 0x20000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object v0, v0, La/a40;->b:La/b5;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, La/JX;->e:La/D40;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, La/D40;->k(La/Y30;)Z

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(La/D40;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final k(La/i40;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p1, p0, La/JX;->c:La/Y30;

    iget-object p2, p0, La/JX;->f:La/IX;

    invoke-virtual {p2, p3}, La/IX;->b(I)La/i40;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p0, p3}, La/Y30;->q(Landroid/view/MenuItem;La/E40;I)Z

    return-void
.end method
