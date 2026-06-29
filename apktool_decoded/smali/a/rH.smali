.class public final La/rH;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/kH;


# virtual methods
.method public final q(La/iH;)V
    .locals 1

    iget-object v0, p0, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, La/nl;->l(La/U60;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocusable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1, v0}, La/iH;->c(Z)V

    return-void
.end method
