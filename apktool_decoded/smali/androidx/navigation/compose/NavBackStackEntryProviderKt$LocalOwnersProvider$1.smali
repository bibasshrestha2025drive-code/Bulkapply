.class final Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavBackStackEntryProviderKt;->LocalOwnersProvider(Landroidx/navigation/NavBackStackEntry;La/Gr0;La/DJ;La/Dq;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/RT;",
        "La/DJ;"
    }
.end annotation


# instance fields
.field final synthetic $content:La/DJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/DJ;"
        }
    .end annotation
.end field

.field final synthetic $saveableStateHolder:La/Gr0;


# direct methods
.method public constructor <init>(La/Gr0;La/DJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Gr0;",
            "La/DJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;->$saveableStateHolder:La/Gr0;

    iput-object p2, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;->$content:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;->invoke(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/Dq;I)V
    .locals 2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    .line 2
    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;->$saveableStateHolder:La/Gr0;

    iget-object v0, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$LocalOwnersProvider$1;->$content:La/DJ;

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->access$SaveableStateProvider(La/Gr0;La/DJ;La/Dq;I)V

    :goto_1
    return-void
.end method
