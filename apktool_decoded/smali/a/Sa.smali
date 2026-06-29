.class public final La/Sa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:La/Xa;


# direct methods
.method public constructor <init>(La/Xa;Landroid/view/Window$Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Sa;->e:La/Xa;

    if-eqz p2, :cond_0

    iput-object p2, p0, La/Sa;->a:Landroid/view/Window$Callback;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Window callback may not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, La/Sa;->b:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, La/Sa;->b:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, La/Sa;->b:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final c(ILandroid/view/Menu;)V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2, p3}, La/ZL0;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-boolean v0, p0, La/Sa;->c:Z

    iget-object v1, p0, La/Sa;->a:Landroid/view/Window$Callback;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, La/Sa;->e:La/Xa;

    invoke-virtual {v0, p1}, La/Xa;->k(Landroid/view/KeyEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object v2, p0, La/Sa;->e:La/Xa;

    invoke-virtual {v2}, La/Xa;->r()La/eM0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, La/eM0;->q:La/dM0;

    if-nez v3, :cond_1

    :cond_0
    move v0, v4

    goto :goto_1

    :cond_1
    iget-object v3, v3, La/dM0;->d:La/Y30;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v5

    invoke-static {v5}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v5

    if-eq v5, v1, :cond_2

    move v5, v1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_0
    invoke-virtual {v3, v5}, La/Y30;->setQwertyMode(Z)V

    invoke-virtual {v3, v0, p1, v4}, La/Y30;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    move p1, v1

    goto :goto_3

    :cond_4
    iget-object v0, v2, La/Xa;->K:La/Wa;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, La/Xa;->v(La/Wa;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, v2, La/Xa;->K:La/Wa;

    if-eqz p1, :cond_3

    iput-boolean v1, p1, La/Wa;->l:Z

    goto :goto_2

    :cond_5
    iget-object v0, v2, La/Xa;->K:La/Wa;

    if-nez v0, :cond_6

    invoke-virtual {v2, v4}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, La/Xa;->w(La/Wa;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-virtual {v2, v0, v3, p1}, La/Xa;->v(La/Wa;ILandroid/view/KeyEvent;)Z

    move-result p1

    iput-boolean v4, v0, La/Wa;->k:Z

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v4

    :goto_3
    if-eqz p1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v4

    :cond_8
    :goto_4
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .locals 1

    iget-boolean v0, p0, La/Sa;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_0
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .locals 1

    if-nez p1, :cond_0

    instance-of v0, p2, La/Y30;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, La/Sa;->b(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    iget-object v1, p0, La/Sa;->e:La/Xa;

    if-ne p1, p2, :cond_2

    invoke-virtual {v1}, La/Xa;->r()La/eM0;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p2, p1, La/eM0;->t:Z

    if-ne v0, p2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p1, La/eM0;->t:Z

    iget-object p1, p1, La/eM0;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_0
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .locals 2

    iget-boolean v0, p0, La/Sa;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, La/Sa;->c(ILandroid/view/Menu;)V

    const/16 p2, 0x6c

    const/4 v0, 0x0

    iget-object v1, p0, La/Sa;->e:La/Xa;

    if-ne p1, p2, :cond_3

    invoke-virtual {v1}, La/Xa;->r()La/eM0;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-boolean p2, p1, La/eM0;->t:Z

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v0, p1, La/eM0;->t:Z

    iget-object p1, p1, La/eM0;->u:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-gtz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    if-nez p1, :cond_4

    invoke-virtual {v1, p1}, La/Xa;->q(I)La/Wa;

    move-result-object p1

    iget-boolean p2, p1, La/Wa;->m:Z

    if-eqz p2, :cond_5

    invoke-virtual {v1, p1, v0}, La/Xa;->j(La/Wa;Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    :goto_0
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, La/aM0;->a(Landroid/view/Window$Callback;Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .locals 3

    instance-of v0, p3, La/Y30;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/Y30;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-eqz v0, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, La/Y30;->x:Z

    :cond_2
    iget-object v2, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v2, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p1

    if-eqz v0, :cond_3

    iput-boolean v1, v0, La/Y30;->x:Z

    :cond_3
    return p1
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, La/Sa;->e:La/Xa;

    invoke-virtual {v1, v0}, La/Xa;->q(I)La/Wa;

    move-result-object v0

    iget-object v0, v0, La/Wa;->h:La/Y30;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v0, p3}, La/Sa;->d(Ljava/util/List;Landroid/view/Menu;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, La/Sa;->d(Ljava/util/List;Landroid/view/Menu;I)V

    :goto_0
    return-void
.end method

.method public final onSearchRequested()Z
    .locals 1

    .line 2
    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1}, La/YL0;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p1

    return p1
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 99
    const/4 p1, 0x0

    return-object p1
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    iget-object v2, p0, La/Sa;->e:La/Xa;

    iget-boolean v3, v2, La/Xa;->w:Z

    if-eqz v3, :cond_12

    if-eqz p2, :cond_0

    goto/16 :goto_6

    .line 2
    :cond_0
    new-instance p2, La/fJ;

    iget-object v3, v2, La/Xa;->e:Landroid/content/Context;

    .line 3
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object v3, p2, La/fJ;->c:Ljava/lang/Object;

    .line 5
    iput-object p1, p2, La/fJ;->b:Ljava/lang/Object;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p2, La/fJ;->a:Ljava/lang/Object;

    .line 7
    new-instance p1, La/fx0;

    .line 8
    invoke-direct {p1, v0}, La/fx0;-><init>(I)V

    .line 9
    iput-object p1, p2, La/fJ;->d:Ljava/lang/Object;

    .line 10
    iget-object p1, v2, La/Xa;->r:La/g2;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p1}, La/g2;->a()V

    .line 12
    :cond_1
    new-instance p1, La/HO;

    const/4 v3, 0x4

    invoke-direct {p1, v3, v2, p2}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v2}, La/Xa;->r()La/eM0;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 14
    iget-object v5, v3, La/eM0;->q:La/dM0;

    if-eqz v5, :cond_2

    .line 15
    invoke-virtual {v5}, La/dM0;->a()V

    .line 16
    :cond_2
    iget-object v5, v3, La/eM0;->k:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 17
    iget-object v5, v3, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 18
    new-instance v5, La/dM0;

    iget-object v6, v3, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v3, v6, p1}, La/dM0;-><init>(La/eM0;Landroid/content/Context;La/HO;)V

    .line 19
    iget-object v6, v5, La/dM0;->d:La/Y30;

    invoke-virtual {v6}, La/Y30;->w()V

    .line 20
    :try_start_0
    iget-object v7, v5, La/dM0;->e:La/HO;

    .line 21
    iget-object v7, v7, La/HO;->b:Ljava/lang/Object;

    check-cast v7, La/fJ;

    invoke-virtual {v7, v5, v6}, La/fJ;->z(La/g2;La/Y30;)Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v6}, La/Y30;->v()V

    if-eqz v7, :cond_3

    .line 23
    iput-object v5, v3, La/eM0;->q:La/dM0;

    .line 24
    invoke-virtual {v5}, La/dM0;->i()V

    .line 25
    iget-object v6, v3, La/eM0;->n:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v5}, Landroidx/appcompat/widget/ActionBarContextView;->c(La/g2;)V

    .line 26
    invoke-virtual {v3, v1}, La/eM0;->R0(Z)V

    goto :goto_0

    :cond_3
    move-object v5, v4

    .line 27
    :goto_0
    iput-object v5, v2, La/Xa;->r:La/g2;

    goto :goto_1

    :catchall_0
    move-exception p1

    .line 28
    invoke-virtual {v6}, La/Y30;->v()V

    .line 29
    throw p1

    .line 30
    :cond_4
    :goto_1
    iget-object v3, v2, La/Xa;->r:La/g2;

    if-nez v3, :cond_10

    .line 31
    iget-object v3, v2, La/Xa;->v:La/CL0;

    if-eqz v3, :cond_5

    .line 32
    invoke-virtual {v3}, La/CL0;->b()V

    .line 33
    :cond_5
    iget-object v3, v2, La/Xa;->r:La/g2;

    if-eqz v3, :cond_6

    .line 34
    invoke-virtual {v3}, La/g2;->a()V

    .line 35
    :cond_6
    iget-object v3, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v3, :cond_9

    .line 36
    iget-boolean v3, v2, La/Xa;->G:Z

    if-eqz v3, :cond_8

    .line 37
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 38
    iget-object v5, v2, La/Xa;->e:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04000a

    .line 39
    invoke-virtual {v6, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 40
    iget v7, v3, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_7

    .line 41
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    .line 42
    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 43
    iget v6, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 44
    new-instance v6, La/Ls;

    invoke-direct {v6, v5, v0}, La/Ls;-><init>(Landroid/content/Context;I)V

    .line 45
    invoke-virtual {v6}, La/Ls;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v5, v6

    .line 46
    :cond_7
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    invoke-direct {v6, v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    iput-object v6, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 49
    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f040019

    invoke-direct {v6, v5, v4, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v2, La/Xa;->t:Landroid/widget/PopupWindow;

    const/4 v7, 0x2

    .line 50
    invoke-static {v6, v7}, La/aj0;->d(Landroid/widget/PopupWindow;I)V

    .line 51
    iget-object v6, v2, La/Xa;->t:Landroid/widget/PopupWindow;

    iget-object v7, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 52
    iget-object v6, v2, La/Xa;->t:Landroid/widget/PopupWindow;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 53
    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f040004

    invoke-virtual {v6, v7, v3, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 54
    iget v3, v3, Landroid/util/TypedValue;->data:I

    .line 55
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    .line 56
    invoke-static {v3, v5}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v3

    .line 57
    iget-object v5, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    .line 58
    iget-object v3, v2, La/Xa;->t:Landroid/widget/PopupWindow;

    const/4 v5, -0x2

    invoke-virtual {v3, v5}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 59
    new-instance v3, La/La;

    invoke-direct {v3, v2, v1}, La/La;-><init>(La/Xa;I)V

    iput-object v3, v2, La/Xa;->u:La/La;

    goto :goto_2

    .line 60
    :cond_8
    iget-object v3, v2, La/Xa;->y:Landroid/view/ViewGroup;

    const v5, 0x7f090035

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz v3, :cond_9

    .line 61
    invoke-virtual {v2}, La/Xa;->o()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    .line 62
    invoke-virtual {v3}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v3, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 63
    :cond_9
    :goto_2
    iget-object v3, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v3, :cond_f

    .line 64
    iget-object v3, v2, La/Xa;->v:La/CL0;

    if-eqz v3, :cond_a

    .line 65
    invoke-virtual {v3}, La/CL0;->b()V

    .line 66
    :cond_a
    iget-object v3, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    .line 67
    new-instance v3, La/sz0;

    iget-object v5, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object v5, v3, La/sz0;->c:Landroid/content/Context;

    .line 70
    iput-object v6, v3, La/sz0;->d:Landroidx/appcompat/widget/ActionBarContextView;

    .line 71
    iput-object p1, v3, La/sz0;->e:La/HO;

    .line 72
    new-instance p1, La/Y30;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p1, v5}, La/Y30;-><init>(Landroid/content/Context;)V

    .line 73
    iput v1, p1, La/Y30;->l:I

    .line 74
    iput-object p1, v3, La/sz0;->m:La/Y30;

    .line 75
    iput-object v3, p1, La/Y30;->e:La/W30;

    .line 76
    invoke-virtual {p2, v3, p1}, La/fJ;->z(La/g2;La/Y30;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 77
    invoke-virtual {v3}, La/sz0;->i()V

    .line 78
    iget-object p1, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->c(La/g2;)V

    .line 79
    iput-object v3, v2, La/Xa;->r:La/g2;

    .line 80
    iget-boolean p1, v2, La/Xa;->x:Z

    if-eqz p1, :cond_b

    iget-object p1, v2, La/Xa;->y:Landroid/view/ViewGroup;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_b

    move p1, v1

    goto :goto_3

    :cond_b
    move p1, v0

    :goto_3
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_c

    .line 81
    iget-object p1, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 82
    iget-object p1, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, La/eL0;->a(Landroid/view/View;)La/CL0;

    move-result-object p1

    invoke-virtual {p1, v3}, La/CL0;->a(F)V

    iput-object p1, v2, La/Xa;->v:La/CL0;

    .line 83
    new-instance v0, La/Na;

    invoke-direct {v0, v2, v1}, La/Na;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, La/CL0;->d(La/EL0;)V

    goto :goto_4

    .line 84
    :cond_c
    iget-object p1, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 85
    iget-object p1, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    .line 86
    iget-object p1, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_d

    .line 87
    iget-object p1, v2, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, La/eL0;->a:Ljava/util/WeakHashMap;

    .line 88
    invoke-static {p1}, La/SK0;->c(Landroid/view/View;)V

    .line 89
    :cond_d
    :goto_4
    iget-object p1, v2, La/Xa;->t:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_f

    .line 90
    iget-object p1, v2, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, v2, La/Xa;->u:La/La;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    .line 91
    :cond_e
    iput-object v4, v2, La/Xa;->r:La/g2;

    .line 92
    :cond_f
    :goto_5
    invoke-virtual {v2}, La/Xa;->y()V

    .line 93
    iget-object p1, v2, La/Xa;->r:La/g2;

    .line 94
    iput-object p1, v2, La/Xa;->r:La/g2;

    .line 95
    :cond_10
    invoke-virtual {v2}, La/Xa;->y()V

    .line 96
    iget-object p1, v2, La/Xa;->r:La/g2;

    if-eqz p1, :cond_11

    .line 97
    invoke-virtual {p2, p1}, La/fJ;->p(La/g2;)La/QB0;

    move-result-object v4

    :cond_11
    return-object v4

    .line 98
    :cond_12
    :goto_6
    iget-object v0, p0, La/Sa;->a:Landroid/view/Window$Callback;

    invoke-static {v0, p1, p2}, La/YL0;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p1

    return-object p1
.end method
