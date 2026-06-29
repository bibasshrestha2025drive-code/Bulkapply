.class public final La/CI;
.super La/II;
.source "SourceFile"

# interfaces
.implements La/Fc0;
.implements La/Oc0;
.implements La/Jc0;
.implements La/Kc0;
.implements La/zL0;
.implements La/Ec0;
.implements La/I2;
.implements La/Vr0;
.implements La/bJ;
.implements La/b40;


# instance fields
.field public final synthetic e:La/DI;


# direct methods
.method public constructor <init>(La/DI;)V
    .locals 0

    iput-object p1, p0, La/CI;->e:La/DI;

    invoke-direct {p0, p1}, La/II;-><init>(La/DI;)V

    return-void
.end method


# virtual methods
.method public final a(La/yI;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/DI;->onAttachFragment(La/yI;)V

    return-void
.end method

.method public final addMenuProvider(La/F40;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->addMenuProvider(La/F40;)V

    return-void
.end method

.method public final addOnConfigurationChangedListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->addOnConfigurationChangedListener(La/Lr;)V

    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->addOnMultiWindowModeChangedListener(La/Lr;)V

    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->addOnPictureInPictureModeChangedListener(La/Lr;)V

    return-void
.end method

.method public final addOnTrimMemoryListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->addOnTrimMemoryListener(La/Lr;)V

    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getActivityResultRegistry()La/E2;
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0}, La/To;->getActivityResultRegistry()La/E2;

    move-result-object v0

    return-object v0
.end method

.method public final getLifecycle()La/HW;
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    iget-object v0, v0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    return-object v0
.end method

.method public final getOnBackPressedDispatcher()La/Dc0;
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0}, La/To;->getOnBackPressedDispatcher()La/Dc0;

    move-result-object v0

    return-object v0
.end method

.method public final getSavedStateRegistry()La/Tr0;
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0}, La/To;->getSavedStateRegistry()La/Tr0;

    move-result-object v0

    return-object v0
.end method

.method public final getViewModelStore()La/yL0;
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0}, La/To;->getViewModelStore()La/yL0;

    move-result-object v0

    return-object v0
.end method

.method public final removeMenuProvider(La/F40;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->removeMenuProvider(La/F40;)V

    return-void
.end method

.method public final removeOnConfigurationChangedListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->removeOnConfigurationChangedListener(La/Lr;)V

    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->removeOnMultiWindowModeChangedListener(La/Lr;)V

    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->removeOnPictureInPictureModeChangedListener(La/Lr;)V

    return-void
.end method

.method public final removeOnTrimMemoryListener(La/Lr;)V
    .locals 1

    iget-object v0, p0, La/CI;->e:La/DI;

    invoke-virtual {v0, p1}, La/To;->removeOnTrimMemoryListener(La/Lr;)V

    return-void
.end method
