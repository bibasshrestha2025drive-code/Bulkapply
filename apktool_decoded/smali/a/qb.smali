.class public final La/qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/wb;
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public a:La/b5;

.field public b:La/rb;

.field public c:Ljava/lang/CharSequence;

.field public final synthetic d:La/xb;


# direct methods
.method public constructor <init>(La/xb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qb;->d:La/xb;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, La/qb;->a:La/b5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final dismiss()V
    .locals 1

    iget-object v0, p0, La/qb;->a:La/b5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/b5;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, La/qb;->a:La/b5;

    :cond_0
    return-void
.end method

.method public final f()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, La/qb;->c:Ljava/lang/CharSequence;

    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method

.method public final j(I)V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 0

    return-void
.end method

.method public final l(I)V
    .locals 0

    return-void
.end method

.method public final m(II)V
    .locals 4

    iget-object v0, p0, La/qb;->b:La/rb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, La/a5;

    iget-object v1, p0, La/qb;->d:La/xb;

    invoke-virtual {v1}, La/xb;->getPopupContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, La/a5;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, La/qb;->c:Ljava/lang/CharSequence;

    iget-object v3, v0, La/a5;->b:Ljava/lang/Object;

    check-cast v3, La/W4;

    if-eqz v2, :cond_1

    iput-object v2, v3, La/W4;->d:Ljava/lang/CharSequence;

    :cond_1
    iget-object v2, p0, La/qb;->b:La/rb;

    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v1

    iput-object v2, v3, La/W4;->i:Ljava/lang/Object;

    iput-object p0, v3, La/W4;->j:Landroid/content/DialogInterface$OnClickListener;

    iput v1, v3, La/W4;->m:I

    const/4 v1, 0x1

    iput-boolean v1, v3, La/W4;->l:Z

    invoke-virtual {v0}, La/a5;->e()La/b5;

    move-result-object v0

    iput-object v0, p0, La/qb;->a:La/b5;

    iget-object v0, v0, La/b5;->f:La/Z4;

    iget-object v0, v0, La/Z4;->e:Landroidx/appcompat/app/AlertController$RecycleListView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object p1, p0, La/qb;->a:La/b5;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final n()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, La/qb;->d:La/xb;

    invoke-virtual {p1, p2}, Landroid/widget/AdapterView;->setSelection(I)V

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/qb;->b:La/rb;

    invoke-virtual {v0, p2}, La/rb;->getItemId(I)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, p2, v0, v1}, Landroid/widget/AdapterView;->performItemClick(Landroid/view/View;IJ)Z

    :cond_0
    invoke-virtual {p0}, La/qb;->dismiss()V

    return-void
.end method

.method public final p()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/qb;->c:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final q(Landroid/widget/ListAdapter;)V
    .locals 0

    check-cast p1, La/rb;

    iput-object p1, p0, La/qb;->b:La/rb;

    return-void
.end method
