.class public La/BB;
.super La/AB;
.source "SourceFile"


# virtual methods
.method public b(La/yC0;La/yC0;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 1

    const-string v0, "statusBarStyle"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "navigationBarStyle"

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "window"

    invoke-static {p3, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p4, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, La/Ri0;->m(Landroid/view/Window;Z)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p1}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-static {p3}, La/f6;->t(Landroid/view/Window;)V

    invoke-static {p3}, La/f6;->A(Landroid/view/Window;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_0

    new-instance p1, La/Sy0;

    const/16 v0, 0xb

    invoke-direct {p1, p4, v0}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object p4, p1, La/Sy0;->c:Landroid/view/View;

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, p2, :cond_1

    new-instance p1, La/FM0;

    invoke-direct {p1, p3}, La/FM0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    new-instance p1, La/EM0;

    invoke-direct {p1, p3}, La/EM0;-><init>(Landroid/view/Window;)V

    :goto_0
    xor-int/lit8 p2, p5, 0x1

    invoke-virtual {p1, p2}, La/Gj0;->w(Z)V

    xor-int/lit8 p2, p6, 0x1

    invoke-virtual {p1, p2}, La/Gj0;->v(Z)V

    return-void
.end method
