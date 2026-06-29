.class public final La/zi0;
.super La/lM;
.source "SourceFile"


# virtual methods
.method public final M0(La/Ai0;)V
    .locals 2

    sget-object v0, La/Xq;->u:La/Pz0;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Bi0;

    if-eqz v0, :cond_1

    check-cast v0, La/D6;

    if-nez p1, :cond_0

    sget-object p1, La/Ai0;->a:La/XC0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/wO0;->d:La/r8;

    :cond_0
    sget-object v1, La/b7;->a:La/b7;

    iget-object v0, v0, La/D6;->b:La/J6;

    invoke-virtual {v1, v0, p1}, La/b7;->a(Landroid/view/View;La/Ai0;)V

    :cond_1
    return-void
.end method

.method public final O0(I)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, La/PJ0;->e(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    invoke-static {p1, v0}, La/PJ0;->e(II)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    return-object v0
.end method
