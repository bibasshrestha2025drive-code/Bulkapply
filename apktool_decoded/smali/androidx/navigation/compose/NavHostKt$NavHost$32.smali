.class final Landroidx/navigation/compose/NavHostKt$NavHost$32;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/RT;",
        "La/HJ;"
    }
.end annotation


# instance fields
.field final synthetic $inPredictiveBack$delegate:La/A80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/A80;"
        }
    .end annotation
.end field

.field final synthetic $saveableStateHolder:La/Gr0;

.field final synthetic $visibleEntries$delegate:La/Bz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/Bz0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/Gr0;La/A80;La/Bz0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Gr0;",
            "La/A80;",
            "La/Bz0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$saveableStateHolder:La/Gr0;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$inPredictiveBack$delegate:La/A80;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$visibleEntries$delegate:La/Bz0;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/C9;

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/navigation/compose/NavHostKt$NavHost$32;->invoke(La/C9;Landroidx/navigation/NavBackStackEntry;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/C9;Landroidx/navigation/NavBackStackEntry;La/Dq;I)V
    .locals 2

    .line 2
    iget-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$inPredictiveBack$delegate:La/A80;

    invoke-static {p4}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$11(La/A80;)Z

    move-result p4

    if-eqz p4, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$visibleEntries$delegate:La/Bz0;

    invoke-static {p4}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$17(La/Bz0;)Ljava/util/List;

    move-result-object p4

    .line 4
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p4, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p4

    .line 5
    :cond_1
    invoke-interface {p4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    .line 7
    move-object v1, v0

    check-cast v1, Landroidx/navigation/NavBackStackEntry;

    .line 8
    invoke-static {p2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 9
    :goto_0
    move-object p2, v0

    check-cast p2, Landroidx/navigation/NavBackStackEntry;

    :goto_1
    if-nez p2, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    iget-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32;->$saveableStateHolder:La/Gr0;

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;

    invoke-direct {v0, p2, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;-><init>(Landroidx/navigation/NavBackStackEntry;La/C9;)V

    const p1, -0x4b4ff5b3

    invoke-static {p1, v0, p3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object p1

    const/16 v0, 0x180

    invoke-static {p2, p4, p1, p3, v0}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->LocalOwnersProvider(Landroidx/navigation/NavBackStackEntry;La/Gr0;La/DJ;La/Dq;I)V

    :goto_2
    return-void
.end method
