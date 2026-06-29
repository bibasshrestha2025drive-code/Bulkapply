.class final Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/NavBackStackEntry;-><init>(Landroid/content/Context;Landroidx/navigation/NavDestination;Landroid/os/Bundle;La/GW;Landroidx/navigation/NavViewModelStoreProvider;Ljava/lang/String;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/RT;",
        "La/zJ;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/navigation/NavBackStackEntry;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavBackStackEntry;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->this$0:Landroidx/navigation/NavBackStackEntry;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()La/Mr0;
    .locals 4

    .line 2
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->this$0:Landroidx/navigation/NavBackStackEntry;

    invoke-static {v0}, Landroidx/navigation/NavBackStackEntry;->access$getSavedStateRegistryAttached$p(Landroidx/navigation/NavBackStackEntry;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->this$0:Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry;->getLifecycle()La/HW;

    move-result-object v0

    invoke-virtual {v0}, La/HW;->b()La/GW;

    move-result-object v0

    sget-object v1, La/GW;->a:La/GW;

    if-eq v0, v1, :cond_0

    .line 4
    new-instance v0, La/Qj0;

    iget-object v1, p0, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->this$0:Landroidx/navigation/NavBackStackEntry;

    new-instance v2, Landroidx/navigation/NavBackStackEntry$NavResultSavedStateFactory;

    invoke-direct {v2, v1}, Landroidx/navigation/NavBackStackEntry$NavResultSavedStateFactory;-><init>(La/Vr0;)V

    .line 5
    const-string v3, "owner"

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {v1}, La/zL0;->getViewModelStore()La/yL0;

    move-result-object v3

    .line 7
    invoke-interface {v1}, La/vL;->getDefaultViewModelCreationExtras()La/Ut;

    move-result-object v1

    .line 8
    invoke-direct {v0, v3, v2, v1}, La/Qj0;-><init>(La/yL0;La/vL0;La/Ut;)V

    .line 9
    const-class v1, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;

    invoke-static {v1}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, La/Qj0;->p(La/em;)La/sL0;

    move-result-object v0

    .line 11
    check-cast v0, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;

    .line 12
    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;->getHandle()La/Mr0;

    move-result-object v0

    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle after the NavBackStackEntry is destroyed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You cannot access the NavBackStackEntry\'s SavedStateHandle until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/navigation/NavBackStackEntry$savedStateHandle$2;->invoke()La/Mr0;

    move-result-object v0

    return-object v0
.end method
