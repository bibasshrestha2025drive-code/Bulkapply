.class public abstract La/v0;
.super La/xL0;
.source "SourceFile"

# interfaces
.implements La/vL0;


# instance fields
.field private defaultArgs:Landroid/os/Bundle;

.field private lifecycle:La/HW;

.field private savedStateRegistry:La/Tr0;


# direct methods
.method public constructor <init>(La/Vr0;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, La/Vr0;->getSavedStateRegistry()La/Tr0;

    move-result-object v0

    iput-object v0, p0, La/v0;->savedStateRegistry:La/Tr0;

    invoke-interface {p1}, La/MW;->getLifecycle()La/HW;

    move-result-object p1

    iput-object p1, p0, La/v0;->lifecycle:La/HW;

    const/4 p1, 0x0

    iput-object p1, p0, La/v0;->defaultArgs:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public create(Ljava/lang/Class;)La/sL0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/sL0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v1, p0, La/v0;->lifecycle:La/HW;

    if-eqz v1, :cond_0

    .line 12
    iget-object v1, p0, La/v0;->savedStateRegistry:La/Tr0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, p0, La/v0;->lifecycle:La/HW;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v3, p0, La/v0;->defaultArgs:Landroid/os/Bundle;

    invoke-static {v1, v2, v0, v3}, La/wO0;->p(La/Tr0;La/HW;Ljava/lang/String;Landroid/os/Bundle;)La/Nr0;

    move-result-object v1

    .line 13
    iget-object v2, v1, La/Nr0;->b:La/Mr0;

    invoke-virtual {p0, v0, p1, v2}, La/v0;->create(Ljava/lang/String;Ljava/lang/Class;La/Mr0;)La/sL0;

    move-result-object p1

    .line 14
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, v1}, La/sL0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v0, "AbstractSavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 17
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create(Ljava/lang/Class;La/Ut;)La/sL0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/sL0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "La/Ut;",
            ")TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, La/Mu0;->x:La/Mu0;

    invoke-virtual {p2, v0}, La/Ut;->a(La/Tt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 2
    iget-object v1, p0, La/v0;->savedStateRegistry:La/Tr0;

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object p2, p0, La/v0;->lifecycle:La/HW;

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v2, p0, La/v0;->defaultArgs:Landroid/os/Bundle;

    invoke-static {v1, p2, v0, v2}, La/wO0;->p(La/Tr0;La/HW;Ljava/lang/String;Landroid/os/Bundle;)La/Nr0;

    move-result-object p2

    .line 4
    iget-object v1, p2, La/Nr0;->b:La/Mr0;

    invoke-virtual {p0, v0, p1, v1}, La/v0;->create(Ljava/lang/String;Ljava/lang/Class;La/Mr0;)La/sL0;

    move-result-object p1

    .line 5
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, p2}, La/sL0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p2}, La/zQ;->w(La/Ut;)La/Mr0;

    move-result-object p2

    invoke-virtual {p0, v0, p1, p2}, La/v0;->create(Ljava/lang/String;Ljava/lang/Class;La/Mr0;)La/sL0;

    move-result-object p1

    :goto_0
    return-object p1

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 8
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract create(Ljava/lang/String;Ljava/lang/Class;La/Mr0;)La/sL0;
.end method

.method public onRequery(La/sL0;)V
    .locals 2

    const-string v0, "viewModel"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/v0;->savedStateRegistry:La/Tr0;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/v0;->lifecycle:La/HW;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, La/wO0;->k(La/sL0;La/Tr0;La/HW;)V

    :cond_0
    return-void
.end method
