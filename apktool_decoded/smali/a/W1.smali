.class public final La/W1;
.super La/jI;
.source "SourceFile"


# instance fields
.field public final synthetic o:I

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public constructor <init>(La/b2;La/b2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/W1;->o:I

    .line 3
    iput-object p1, p0, La/W1;->p:Landroid/view/View;

    invoke-direct {p0, p2}, La/jI;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/W1;->o:I

    .line 1
    iput-object p1, p0, La/W1;->p:Landroid/view/View;

    .line 2
    invoke-direct {p0, p1}, La/jI;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()La/dx0;
    .locals 2

    iget v0, p0, La/W1;->o:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/W1;->p:Landroid/view/View;

    check-cast v0, La/b2;

    iget-object v0, v0, La/b2;->d:La/c2;

    iget-object v0, v0, La/c2;->x:La/Y1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/w40;->a()La/u40;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, La/W1;->p:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->r:La/X1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, La/Z1;

    iget-object v0, v0, La/Z1;->a:La/c2;

    iget-object v0, v0, La/c2;->y:La/Y1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/w40;->a()La/u40;

    move-result-object v1

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, La/W1;->o:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/W1;->p:Landroid/view/View;

    check-cast v0, La/b2;

    iget-object v0, v0, La/b2;->d:La/c2;

    invoke-virtual {v0}, La/c2;->l()Z

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, La/W1;->p:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->p:La/X30;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->m:La/i40;

    invoke-interface {v1, v0}, La/X30;->b(La/i40;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/W1;->b()La/dx0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/dx0;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    iget v0, p0, La/W1;->o:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La/jI;->d()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, La/W1;->p:Landroid/view/View;

    check-cast v0, La/b2;

    iget-object v0, v0, La/b2;->d:La/c2;

    iget-object v1, v0, La/c2;->z:La/a2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/c2;->d()Z

    const/4 v0, 0x1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
