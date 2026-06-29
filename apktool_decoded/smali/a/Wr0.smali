.class public final La/Wr0;
.super La/xL0;
.source "SourceFile"

# interfaces
.implements La/vL0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:La/uL0;

.field public final c:Landroid/os/Bundle;

.field public final d:La/HW;

.field public final e:La/Tr0;


# direct methods
.method public constructor <init>(Landroid/app/Application;La/Vr0;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, La/Vr0;->getSavedStateRegistry()La/Tr0;

    move-result-object v0

    iput-object v0, p0, La/Wr0;->e:La/Tr0;

    invoke-interface {p2}, La/MW;->getLifecycle()La/HW;

    move-result-object p2

    iput-object p2, p0, La/Wr0;->d:La/HW;

    iput-object p3, p0, La/Wr0;->c:Landroid/os/Bundle;

    iput-object p1, p0, La/Wr0;->a:Landroid/app/Application;

    if-eqz p1, :cond_1

    sget-object p2, La/uL0;->c:La/uL0;

    if-nez p2, :cond_0

    new-instance p2, La/uL0;

    invoke-direct {p2, p1}, La/uL0;-><init>(Landroid/app/Application;)V

    sput-object p2, La/uL0;->c:La/uL0;

    :cond_0
    sget-object p1, La/uL0;->c:La/uL0;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p1, La/uL0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La/uL0;-><init>(Landroid/app/Application;)V

    :goto_0
    iput-object p1, p0, La/Wr0;->b:La/uL0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljava/lang/String;)La/sL0;
    .locals 6

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/Wr0;->d:La/HW;

    if-eqz v0, :cond_5

    const-class v1, La/i9;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, p0, La/Wr0;->a:Landroid/app/Application;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v3, La/Xr0;->a:Ljava/util/List;

    invoke-static {v3, p1}, La/Xr0;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, La/Xr0;->b:Ljava/util/List;

    invoke-static {v3, p1}, La/Xr0;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    :goto_0
    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    iget-object p2, p0, La/Wr0;->b:La/uL0;

    invoke-virtual {p2, p1}, La/uL0;->create(Ljava/lang/Class;)La/sL0;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p2, La/wL0;->a:La/wL0;

    if-nez p2, :cond_2

    new-instance p2, La/wL0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sput-object p2, La/wL0;->a:La/wL0;

    :cond_2
    sget-object p2, La/wL0;->a:La/wL0;

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {p1}, La/km0;->B(Ljava/lang/Class;)La/sL0;

    move-result-object p1

    :goto_1
    return-object p1

    :cond_3
    iget-object v4, p0, La/Wr0;->e:La/Tr0;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v5, p0, La/Wr0;->c:Landroid/os/Bundle;

    invoke-static {v4, v0, p2, v5}, La/wO0;->p(La/Tr0;La/HW;Ljava/lang/String;Landroid/os/Bundle;)La/Nr0;

    move-result-object p2

    iget-object v0, p2, La/Nr0;->b:La/Mr0;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v3, v0}, La/Xr0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)La/sL0;

    move-result-object p1

    goto :goto_2

    :cond_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v3, v0}, La/Xr0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)La/sL0;

    move-result-object p1

    :goto_2
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p1, v0, p2}, La/sL0;->addCloseable(Ljava/lang/String;Ljava/lang/AutoCloseable;)V

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Ljava/lang/Class;)La/sL0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0, p1, v0}, La/Wr0;->a(Ljava/lang/Class;Ljava/lang/String;)La/sL0;

    move-result-object p1

    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final create(Ljava/lang/Class;La/Ut;)La/sL0;
    .locals 3

    const-string v0, "extras"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, La/Mu0;->x:La/Mu0;

    invoke-virtual {p2, v0}, La/Ut;->a(La/Tt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    .line 2
    sget-object v1, La/zQ;->e:La/e70;

    invoke-virtual {p2, v1}, La/Ut;->a(La/Tt;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 3
    sget-object v1, La/zQ;->f:La/e70;

    invoke-virtual {p2, v1}, La/Ut;->a(La/Tt;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 4
    sget-object v0, La/uL0;->d:La/Nw0;

    invoke-virtual {p2, v0}, La/Ut;->a(La/Tt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, La/i9;

    .line 5
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 6
    sget-object v2, La/Xr0;->a:Ljava/util/List;

    .line 7
    invoke-static {v2, p1}, La/Xr0;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_0

    .line 8
    :cond_0
    sget-object v2, La/Xr0;->b:Ljava/util/List;

    .line 9
    invoke-static {v2, p1}, La/Xr0;->a(Ljava/util/List;Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_1

    .line 10
    iget-object v0, p0, La/Wr0;->b:La/uL0;

    invoke-virtual {v0, p1, p2}, La/uL0;->create(Ljava/lang/Class;La/Ut;)La/sL0;

    move-result-object p1

    return-object p1

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 11
    invoke-static {p2}, La/zQ;->w(La/Ut;)La/Mr0;

    move-result-object p2

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, La/Xr0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)La/sL0;

    move-result-object p1

    goto :goto_1

    .line 12
    :cond_2
    invoke-static {p2}, La/zQ;->w(La/Ut;)La/Mr0;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, v2, p2}, La/Xr0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)La/sL0;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_3
    iget-object p2, p0, La/Wr0;->d:La/HW;

    if-eqz p2, :cond_4

    .line 14
    invoke-virtual {p0, p1, v0}, La/Wr0;->a(Ljava/lang/Class;Ljava/lang/String;)La/sL0;

    move-result-object p1

    :goto_1
    return-object p1

    .line 15
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 16
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 18
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onRequery(La/sL0;)V
    .locals 2

    iget-object v0, p0, La/Wr0;->d:La/HW;

    if-eqz v0, :cond_0

    iget-object v1, p0, La/Wr0;->e:La/Tr0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {p1, v1, v0}, La/wO0;->k(La/sL0;La/Tr0;La/HW;)V

    :cond_0
    return-void
.end method
