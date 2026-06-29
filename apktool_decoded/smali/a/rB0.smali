.class public final La/rB0;
.super La/lM;
.source "SourceFile"


# virtual methods
.method public final M0(La/Ai0;)V
    .locals 1

    sget-object v0, La/Xq;->u:La/Pz0;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Bi0;

    if-eqz v0, :cond_0

    check-cast v0, La/D6;

    iput-object p1, v0, La/D6;->a:La/Ai0;

    :cond_0
    return-void
.end method

.method public final O0(I)Z
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1, v0}, La/PJ0;->e(II)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p1, v0}, La/PJ0;->e(II)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final bridge synthetic l()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.pointer.StylusHoverIcon"

    return-object v0
.end method
