.class public La/Vo;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements La/MW;
.implements La/Ec0;
.implements La/Vr0;


# instance fields
.field public a:La/OW;

.field public final b:La/Ur0;

.field public final c:La/Dc0;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, La/Ur0;

    invoke-direct {p1, p0}, La/Ur0;-><init>(La/Vr0;)V

    iput-object p1, p0, La/Vo;->b:La/Ur0;

    new-instance p1, La/Dc0;

    new-instance p2, La/i2;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, La/i2;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, La/Dc0;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, La/Vo;->c:La/Dc0;

    return-void
.end method

.method public static a(La/Vo;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/Vo;->c()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()La/OW;
    .locals 1

    iget-object v0, p0, La/Vo;->a:La/OW;

    if-nez v0, :cond_0

    new-instance v0, La/OW;

    invoke-direct {v0, p0}, La/OW;-><init>(La/MW;)V

    iput-object v0, p0, La/Vo;->a:La/OW;

    :cond_0
    return-object v0
.end method

.method public final c()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window!!.decorView"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, La/yi0;->k(Landroid/view/View;La/MW;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0900c8

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, La/jw0;->t(Landroid/view/View;La/Vr0;)V

    return-void
.end method

.method public final getLifecycle()La/HW;
    .locals 1

    invoke-virtual {p0}, La/Vo;->b()La/OW;

    move-result-object v0

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()La/Dc0;
    .locals 1

    iget-object v0, p0, La/Vo;->c:La/Dc0;

    return-object v0
.end method

.method public final getSavedStateRegistry()La/Tr0;
    .locals 1

    iget-object v0, p0, La/Vo;->b:La/Ur0;

    iget-object v0, v0, La/Ur0;->b:La/Tr0;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 1

    iget-object v0, p0, La/Vo;->c:La/Dc0;

    invoke-virtual {v0}, La/Dc0;->c()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p0}, La/N0;->k(La/Vo;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const-string v1, "onBackInvokedDispatcher"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/Vo;->c:La/Dc0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, La/Dc0;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, La/Dc0;->g:Z

    invoke-virtual {v1, v0}, La/Dc0;->d(Z)V

    :cond_0
    iget-object v0, p0, La/Vo;->b:La/Ur0;

    invoke-virtual {v0, p1}, La/Ur0;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0}, La/Vo;->b()La/OW;

    move-result-object p1

    sget-object v0, La/FW;->ON_CREATE:La/FW;

    invoke-virtual {p1, v0}, La/OW;->f(La/FW;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/Vo;->b:La/Ur0;

    invoke-virtual {v1, v0}, La/Ur0;->c(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-virtual {p0}, La/Vo;->b()La/OW;

    move-result-object v0

    sget-object v1, La/FW;->ON_RESUME:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-virtual {p0}, La/Vo;->b()La/OW;

    move-result-object v0

    sget-object v1, La/FW;->ON_DESTROY:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/Vo;->a:La/OW;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, La/Vo;->c()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, La/Vo;->c()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, La/Vo;->c()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
