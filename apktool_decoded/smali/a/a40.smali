.class public final La/a40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements La/D40;


# instance fields
.field public a:La/tB0;

.field public b:La/b5;

.field public c:La/JX;


# virtual methods
.method public final a(La/Y30;Z)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p2, p0, La/a40;->a:La/tB0;

    if-ne p1, p2, :cond_1

    :cond_0
    iget-object p1, p0, La/a40;->b:La/b5;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/b5;->dismiss()V

    :cond_1
    return-void
.end method

.method public final k(La/Y30;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, La/a40;->c:La/JX;

    iget-object v0, p1, La/JX;->f:La/IX;

    if-nez v0, :cond_0

    new-instance v0, La/IX;

    invoke-direct {v0, p1}, La/IX;-><init>(La/JX;)V

    iput-object v0, p1, La/JX;->f:La/IX;

    :cond_0
    iget-object p1, p1, La/JX;->f:La/IX;

    invoke-virtual {p1, p2}, La/IX;->b(I)La/i40;

    move-result-object p1

    iget-object p2, p0, La/a40;->a:La/tB0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, La/Y30;->q(Landroid/view/MenuItem;La/E40;I)Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, La/a40;->c:La/JX;

    iget-object v0, p0, La/a40;->a:La/tB0;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, La/JX;->a(La/Y30;Z)V

    return-void
.end method

.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-object v0, p0, La/a40;->a:La/tB0;

    const/16 v1, 0x52

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-ne p2, v1, :cond_2

    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p0, La/a40;->b:La/b5;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, La/a40;->b:La/b5;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, p3}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2}, La/Y30;->c(Z)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return v2

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p2, p3, p1}, La/Y30;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p1

    return p1
.end method
