.class public Landroidx/navigation/NavHostController;
.super Landroidx/navigation/NavController;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/navigation/NavController;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final enableOnBackPressed(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/navigation/NavController;->enableOnBackPressed(Z)V

    return-void
.end method

.method public final setLifecycleOwner(La/MW;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/navigation/NavController;->setLifecycleOwner(La/MW;)V

    return-void
.end method

.method public final setOnBackPressedDispatcher(La/Dc0;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/navigation/NavController;->setOnBackPressedDispatcher(La/Dc0;)V

    return-void
.end method

.method public final setViewModelStore(La/yL0;)V
    .locals 1

    const-string v0, "viewModelStore"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/navigation/NavController;->setViewModelStore(La/yL0;)V

    return-void
.end method
