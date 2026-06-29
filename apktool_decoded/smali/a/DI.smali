.class public abstract La/DI;
.super La/To;
.source "SourceFile"

# interfaces
.implements La/o2;


# static fields
.field static final LIFECYCLE_TAG:Ljava/lang/String; = "android:support:lifecycle"


# instance fields
.field mCreated:Z

.field final mFragmentLifecycleRegistry:La/OW;

.field final mFragments:La/HI;

.field mResumed:Z

.field mStopped:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, La/To;-><init>()V

    new-instance v0, La/CI;

    invoke-direct {v0, p0}, La/CI;-><init>(La/DI;)V

    new-instance v1, La/HI;

    invoke-direct {v1, v0}, La/HI;-><init>(La/CI;)V

    iput-object v1, p0, La/DI;->mFragments:La/HI;

    new-instance v0, La/OW;

    invoke-direct {v0, p0}, La/OW;-><init>(La/MW;)V

    iput-object v0, p0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/DI;->mStopped:Z

    invoke-virtual {p0}, La/To;->getSavedStateRegistry()La/Tr0;

    move-result-object v0

    new-instance v1, La/zI;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/zI;-><init>(La/DI;I)V

    const-string v2, "android:support:lifecycle"

    invoke-virtual {v0, v2, v1}, La/Tr0;->c(Ljava/lang/String;La/Sr0;)V

    new-instance v0, La/AI;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/AI;-><init>(La/DI;I)V

    invoke-virtual {p0, v0}, La/To;->addOnConfigurationChangedListener(La/Lr;)V

    new-instance v0, La/AI;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/AI;-><init>(La/DI;I)V

    invoke-virtual {p0, v0}, La/To;->addOnNewIntentListener(La/Lr;)V

    new-instance v0, La/BI;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/BI;-><init>(La/DI;I)V

    invoke-virtual {p0, v0}, La/To;->addOnContextAvailableListener(La/Gc0;)V

    return-void
.end method

.method public static d(La/WI;)Z
    .locals 6

    sget-object v0, La/GW;->c:La/GW;

    iget-object p0, p0, La/WI;->c:La/fJ;

    invoke-virtual {p0}, La/fJ;->t()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/yI;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, La/yI;->getHost()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, La/yI;->getChildFragmentManager()La/WI;

    move-result-object v3

    invoke-static {v3}, La/DI;->d(La/WI;)Z

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    iget-object v3, v2, La/yI;->mViewLifecycleOwner:La/sJ;

    sget-object v4, La/GW;->d:La/GW;

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, La/sJ;->b()V

    iget-object v3, v3, La/sJ;->d:La/OW;

    iget-object v3, v3, La/OW;->c:La/GW;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_3

    iget-object v1, v2, La/yI;->mViewLifecycleOwner:La/sJ;

    iget-object v1, v1, La/sJ;->d:La/OW;

    invoke-virtual {v1, v0}, La/OW;->h(La/GW;)V

    move v1, v5

    :cond_3
    iget-object v3, v2, La/yI;->mLifecycleRegistry:La/OW;

    iget-object v3, v3, La/OW;->c:La/GW;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v1, v2, La/yI;->mLifecycleRegistry:La/OW;

    invoke-virtual {v1, v0}, La/OW;->h(La/GW;)V

    move v1, v5

    goto :goto_0

    :cond_4
    return v1
.end method


# virtual methods
.method public final dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    iget-object v0, v0, La/HI;->a:La/CI;

    iget-object v0, v0, La/II;->d:La/XI;

    iget-object v0, v0, La/WI;->f:La/KI;

    invoke-virtual {v0, p1, p2, p3, p4}, La/KI;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    invoke-virtual {p0, p4}, La/So;->shouldDumpInternalState([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Local FragmentActivity "

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " State:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mCreated="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, La/DI;->mCreated:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mResumed="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, La/DI;->mResumed:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    const-string v1, " mStopped="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v1, p0, La/DI;->mStopped:Z

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, La/sY;->a(La/MW;)La/vY;

    move-result-object v1

    invoke-virtual {v1, v0, p2, p3, p4}, La/vY;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, La/DI;->mFragments:La/HI;

    iget-object v0, v0, La/HI;->a:La/CI;

    iget-object v0, v0, La/II;->d:La/XI;

    invoke-virtual {v0, p1, p2, p3, p4}, La/WI;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public getSupportFragmentManager()La/WI;
    .locals 1

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    iget-object v0, v0, La/HI;->a:La/CI;

    iget-object v0, v0, La/II;->d:La/XI;

    return-object v0
.end method

.method public getSupportLoaderManager()La/sY;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, La/sY;->a(La/MW;)La/vY;

    move-result-object v0

    return-object v0
.end method

.method public markFragmentsCreated()V
    .locals 1

    :cond_0
    invoke-virtual {p0}, La/DI;->getSupportFragmentManager()La/WI;

    move-result-object v0

    invoke-static {v0}, La/DI;->d(La/WI;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    invoke-virtual {v0}, La/HI;->a()V

    invoke-super {p0, p1, p2, p3}, La/To;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onAttachFragment(La/yI;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, La/To;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    sget-object v0, La/FW;->ON_CREATE:La/FW;

    invoke-virtual {p1, v0}, La/OW;->f(La/FW;)V

    iget-object p1, p0, La/DI;->mFragments:La/HI;

    iget-object p1, p1, La/HI;->a:La/CI;

    iget-object p1, p1, La/II;->d:La/XI;

    const/4 v0, 0x0

    iput-boolean v0, p1, La/WI;->E:Z

    iput-boolean v0, p1, La/WI;->F:Z

    iget-object v1, p1, La/WI;->L:La/aJ;

    iput-boolean v0, v1, La/aJ;->f:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/WI;->t(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, La/DI;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, v0, p1, p2, p3}, La/DI;->dispatchFragmentsOnCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    iget-object v0, v0, La/HI;->a:La/CI;

    iget-object v0, v0, La/II;->d:La/XI;

    invoke-virtual {v0}, La/WI;->k()V

    iget-object v0, p0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    sget-object v1, La/FW;->ON_DESTROY:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    return-void
.end method

.method public onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, La/To;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x6

    if-ne p1, v0, :cond_1

    iget-object p1, p0, La/DI;->mFragments:La/HI;

    iget-object p1, p1, La/HI;->a:La/CI;

    iget-object p1, p1, La/II;->d:La/XI;

    invoke-virtual {p1, p2}, La/WI;->i(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/DI;->mResumed:Z

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    iget-object v0, v0, La/HI;->a:La/CI;

    const/4 v1, 0x5

    iget-object v0, v0, La/II;->d:La/XI;

    invoke-virtual {v0, v1}, La/WI;->t(I)V

    iget-object v0, p0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    sget-object v1, La/FW;->ON_PAUSE:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    return-void
.end method

.method public onPostResume()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    invoke-virtual {p0}, La/DI;->onResumeFragments()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    invoke-virtual {v0}, La/HI;->a()V

    invoke-super {p0, p1, p2, p3}, La/To;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    invoke-virtual {v0}, La/HI;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/DI;->mResumed:Z

    iget-object v1, p0, La/DI;->mFragments:La/HI;

    iget-object v1, v1, La/HI;->a:La/CI;

    iget-object v1, v1, La/II;->d:La/XI;

    invoke-virtual {v1, v0}, La/WI;->x(Z)Z

    return-void
.end method

.method public onResumeFragments()V
    .locals 3

    iget-object v0, p0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    sget-object v1, La/FW;->ON_RESUME:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    iget-object v0, v0, La/HI;->a:La/CI;

    iget-object v0, v0, La/II;->d:La/XI;

    const/4 v1, 0x0

    iput-boolean v1, v0, La/WI;->E:Z

    iput-boolean v1, v0, La/WI;->F:Z

    iget-object v2, v0, La/WI;->L:La/aJ;

    iput-boolean v1, v2, La/aJ;->f:Z

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, La/WI;->t(I)V

    return-void
.end method

.method public onStart()V
    .locals 4

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    invoke-virtual {v0}, La/HI;->a()V

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/DI;->mStopped:Z

    iget-boolean v1, p0, La/DI;->mCreated:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput-boolean v2, p0, La/DI;->mCreated:Z

    iget-object v1, p0, La/DI;->mFragments:La/HI;

    iget-object v1, v1, La/HI;->a:La/CI;

    iget-object v1, v1, La/II;->d:La/XI;

    iput-boolean v0, v1, La/WI;->E:Z

    iput-boolean v0, v1, La/WI;->F:Z

    iget-object v3, v1, La/WI;->L:La/aJ;

    iput-boolean v0, v3, La/aJ;->f:Z

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, La/WI;->t(I)V

    :cond_0
    iget-object v1, p0, La/DI;->mFragments:La/HI;

    iget-object v1, v1, La/HI;->a:La/CI;

    iget-object v1, v1, La/II;->d:La/XI;

    invoke-virtual {v1, v2}, La/WI;->x(Z)Z

    iget-object v1, p0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    sget-object v2, La/FW;->ON_START:La/FW;

    invoke-virtual {v1, v2}, La/OW;->f(La/FW;)V

    iget-object v1, p0, La/DI;->mFragments:La/HI;

    iget-object v1, v1, La/HI;->a:La/CI;

    iget-object v1, v1, La/II;->d:La/XI;

    iput-boolean v0, v1, La/WI;->E:Z

    iput-boolean v0, v1, La/WI;->F:Z

    iget-object v2, v1, La/WI;->L:La/aJ;

    iput-boolean v0, v2, La/aJ;->f:Z

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, La/WI;->t(I)V

    return-void
.end method

.method public onStateNotSaved()V
    .locals 1

    iget-object v0, p0, La/DI;->mFragments:La/HI;

    invoke-virtual {v0}, La/HI;->a()V

    return-void
.end method

.method public onStop()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/DI;->mStopped:Z

    invoke-virtual {p0}, La/DI;->markFragmentsCreated()V

    iget-object v1, p0, La/DI;->mFragments:La/HI;

    iget-object v1, v1, La/HI;->a:La/CI;

    iget-object v1, v1, La/II;->d:La/XI;

    iput-boolean v0, v1, La/WI;->F:Z

    iget-object v2, v1, La/WI;->L:La/aJ;

    iput-boolean v0, v2, La/aJ;->f:Z

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, La/WI;->t(I)V

    iget-object v0, p0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    sget-object v1, La/FW;->ON_STOP:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    return-void
.end method

.method public setEnterSharedElementCallback(La/Hw0;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1}, La/j2;->c(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public setExitSharedElementCallback(La/Hw0;)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p0, p1}, La/j2;->d(Landroid/app/Activity;Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public startActivityFromFragment(La/yI;Landroid/content/Intent;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, La/DI;->startActivityFromFragment(La/yI;Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityFromFragment(La/yI;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    const/4 v0, -0x1

    if-ne p3, v0, :cond_0

    .line 1
    invoke-virtual {p0, p2, v0, p4}, La/To;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1, p2, p3, p4}, La/yI;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startIntentSenderFromFragment(La/yI;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, -0x1

    move v3, p3

    if-ne v3, v0, :cond_0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    invoke-virtual/range {v1 .. v8}, La/To;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-virtual/range {p1 .. p8}, La/yI;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    return-void
.end method

.method public supportFinishAfterTransition()V
    .locals 0

    invoke-static {p0}, La/j2;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public supportInvalidateOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, La/To;->invalidateMenu()V

    return-void
.end method

.method public supportPostponeEnterTransition()V
    .locals 0

    invoke-static {p0}, La/j2;->b(Landroid/app/Activity;)V

    return-void
.end method

.method public supportStartPostponedEnterTransition()V
    .locals 0

    invoke-static {p0}, La/j2;->e(Landroid/app/Activity;)V

    return-void
.end method

.method public final validateRequestPermissionsRequestCode(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method
