.class public La/J40;
.super La/mw;
.source "SourceFile"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field public final c:La/Y30;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/Y30;)V
    .locals 0

    invoke-direct {p0, p1}, La/mw;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, La/J40;->c:La/Y30;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Wrapped Object can not be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .locals 1

    .line 4
    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1}, La/Y30;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, La/mw;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 8
    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2, p3, p4}, La/Y30;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, La/mw;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 5
    iget-object v0, p0, La/J40;->c:La/Y30;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, La/Y30;->a(IIILjava/lang/CharSequence;)La/i40;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, La/mw;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    .line 1
    iget-object v0, p0, La/J40;->c:La/Y30;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1, p1}, La/Y30;->a(IIILjava/lang/CharSequence;)La/i40;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, La/mw;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 12

    move-object v0, p0

    move-object/from16 v1, p8

    if-eqz v1, :cond_0

    array-length v2, v1

    new-array v2, v2, [Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, La/J40;->c:La/Y30;

    move v4, p1

    move v5, p2

    move v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object v11, v2

    invoke-virtual/range {v3 .. v11}, La/Y30;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    move-result v3

    if-eqz v2, :cond_1

    array-length v4, v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    aget-object v6, v2, v5

    invoke-virtual {p0, v6}, La/mw;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object v6

    aput-object v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    return v3
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 1

    .line 3
    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1}, La/Y30;->addSubMenu(I)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 1

    .line 5
    iget-object v0, p0, La/J40;->c:La/Y30;

    .line 6
    invoke-virtual {v0, p1, p2, p3, p4}, La/Y30;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    .line 4
    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2, p3, p4}, La/Y30;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    .line 1
    iget-object v0, p0, La/J40;->c:La/Y30;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1, v1, v1, p1}, La/Y30;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p1

    return-object p1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, La/mw;->b:Ljava/lang/Object;

    check-cast v0, La/fx0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/fx0;->clear()V

    :cond_0
    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0}, La/Y30;->clear()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0}, La/Y30;->close()V

    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1}, La/Y30;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, La/mw;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1}, La/Y30;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, La/mw;->j(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p1

    return-object p1
.end method

.method public final hasVisibleItems()Z
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0}, La/Y30;->hasVisibleItems()Z

    move-result v0

    return v0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2}, La/Y30;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final performIdentifierAction(II)Z
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2}, La/Y30;->performIdentifierAction(II)Z

    move-result p1

    return p1
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2, p3}, La/Y30;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method

.method public final removeGroup(I)V
    .locals 3

    iget-object v0, p0, La/mw;->b:Ljava/lang/Object;

    check-cast v0, La/fx0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/mw;->b:Ljava/lang/Object;

    check-cast v1, La/fx0;

    iget v2, v1, La/fx0;->c:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, La/fx0;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/UB0;

    invoke-interface {v1}, Landroid/view/MenuItem;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, La/mw;->b:Ljava/lang/Object;

    check-cast v1, La/fx0;

    invoke-virtual {v1, v0}, La/fx0;->g(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1}, La/Y30;->removeGroup(I)V

    return-void
.end method

.method public final removeItem(I)V
    .locals 3

    iget-object v0, p0, La/mw;->b:Ljava/lang/Object;

    check-cast v0, La/fx0;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La/mw;->b:Ljava/lang/Object;

    check-cast v1, La/fx0;

    iget v2, v1, La/fx0;->c:I

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, La/fx0;->f(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/UB0;

    invoke-interface {v1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_1

    iget-object v1, p0, La/mw;->b:Ljava/lang/Object;

    check-cast v1, La/fx0;

    invoke-virtual {v1, v0}, La/fx0;->g(I)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1}, La/Y30;->removeItem(I)V

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2, p3}, La/Y30;->setGroupCheckable(IZZ)V

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2}, La/Y30;->setGroupEnabled(IZ)V

    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0, p1, p2}, La/Y30;->setGroupVisible(IZ)V

    return-void
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-interface {v0, p1}, Landroid/view/Menu;->setQwertyMode(Z)V

    return-void
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, La/J40;->c:La/Y30;

    invoke-virtual {v0}, La/Y30;->size()I

    move-result v0

    return v0
.end method
