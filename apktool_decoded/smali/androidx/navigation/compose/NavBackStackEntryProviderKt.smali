.class public final Landroidx/navigation/compose/NavBackStackEntryProviderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LocalOwnersProvider(Landroidx/navigation/NavBackStackEntry;La/Gr0;La/DJ;La/Dq;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavBackStackEntry;",
            "La/Gr0;",
            "La/DJ;",
            "La/Dq;",
            "I)V"
        }
    .end annotation

    check-cast p3, La/Iq;

    const v0, -0x5e232270

    invoke-virtual {p3, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {p3}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, La/Iq;->O()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v0, La/GY;->a:La/dr;

    const-string v0, "viewModelStoreOwner"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/GY;->a:La/dr;

    invoke-virtual {v0, p0}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v0

    sget-object v1, La/AY;->a:La/sm0;

    invoke-virtual {v1, p0}, La/sm0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:La/Pz0;

    invoke-virtual {v2, p0}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [La/vm0;

    move-result-object v0

    new-instance v1, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;

    invoke-direct {v1, p1, p2}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;-><init>(La/Gr0;La/DJ;)V

    const v2, -0x3279f30

    invoke-static {v2, v1, p3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p3, v2}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    :goto_5
    invoke-virtual {p3}, La/Iq;->s()La/En0;

    move-result-object p3

    if-eqz p3, :cond_8

    new-instance v0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$2;

    invoke-direct {v0, p0, p1, p2, p4}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$2;-><init>(Landroidx/navigation/NavBackStackEntry;La/Gr0;La/DJ;I)V

    iput-object v0, p3, La/En0;->d:La/DJ;

    :cond_8
    return-void
.end method

.method private static final SaveableStateProvider(La/Gr0;La/DJ;La/Dq;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Gr0;",
            "La/DJ;",
            "La/Dq;",
            "I)V"
        }
    .end annotation

    check-cast p2, La/Iq;

    const v0, 0x483b17a9

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_5

    :cond_5
    :goto_3
    const v1, 0x671a9c9b

    invoke-virtual {p2, v1}, La/Iq;->V(I)V

    invoke-static {p2}, La/GY;->a(La/Dq;)La/zL0;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v2, v1, La/vL;

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, La/vL;

    invoke-interface {v2}, La/vL;->getDefaultViewModelCreationExtras()La/Ut;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, La/St;->b:La/St;

    :goto_4
    const-class v3, Landroidx/navigation/compose/BackStackEntryIdViewModel;

    invoke-static {v3}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v3

    invoke-static {v3, v1, v2, p2}, La/ti0;->q(La/em;La/zL0;La/Ut;La/Dq;)La/sL0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, La/Iq;->q(Z)V

    check-cast v1, Landroidx/navigation/compose/BackStackEntryIdViewModel;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroidx/navigation/compose/BackStackEntryIdViewModel;->setSaveableStateHolderRef(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, Landroidx/navigation/compose/BackStackEntryIdViewModel;->getId()Ljava/util/UUID;

    move-result-object v1

    and-int/lit8 v2, v0, 0x70

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v2

    invoke-interface {p0, v1, p1, p2, v0}, La/Gr0;->f(Ljava/lang/Object;La/DJ;La/Dq;I)V

    :goto_5
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;

    invoke-direct {v0, p0, p1, p3}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;-><init>(La/Gr0;La/DJ;I)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_7
    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic access$SaveableStateProvider(La/Gr0;La/DJ;La/Dq;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->SaveableStateProvider(La/Gr0;La/DJ;La/Dq;I)V

    return-void
.end method
