.class final Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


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
        "La/AJ;"
    }
.end annotation


# instance fields
.field final synthetic $composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

.field final synthetic $enterTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field final synthetic $inPredictiveBack$delegate:La/A80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/A80;"
        }
    .end annotation
.end field

.field final synthetic $popEnterTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/ComposeNavigator;La/AJ;La/AJ;La/A80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/compose/ComposeNavigator;",
            "La/AJ;",
            "La/AJ;",
            "La/A80;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$popEnterTransition:La/AJ;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$enterTransition:La/AJ;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$inPredictiveBack$delegate:La/A80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(La/E9;)La/YC;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/E9;",
            ")",
            "La/YC;"
        }
    .end annotation

    .line 2
    check-cast p1, La/J9;

    invoke-virtual {p1}, La/J9;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/navigation/compose/ComposeNavigator$Destination;

    .line 3
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v1}, Landroidx/navigation/compose/ComposeNavigator;->isPop$navigation_compose_release()La/A80;

    move-result-object v1

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$inPredictiveBack$delegate:La/A80;

    invoke-static {v1}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$11(La/A80;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/NavDestination;)La/zv0;

    move-result-object v0

    invoke-interface {v0}, La/zv0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavDestination;

    .line 5
    invoke-static {v1, p1}, Landroidx/navigation/compose/NavHostKt;->access$createEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_6

    .line 6
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$enterTransition:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, La/YC;

    goto :goto_1

    .line 7
    :cond_3
    :goto_0
    sget-object v1, Landroidx/navigation/NavDestination;->Companion:Landroidx/navigation/NavDestination$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavDestination$Companion;->getHierarchy(Landroidx/navigation/NavDestination;)La/zv0;

    move-result-object v0

    invoke-interface {v0}, La/zv0;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/navigation/NavDestination;

    .line 8
    invoke-static {v1, p1}, Landroidx/navigation/compose/NavHostKt;->access$createPopEnterTransition(Landroidx/navigation/NavDestination;La/E9;)La/YC;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_5
    if-nez v2, :cond_6

    .line 9
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->$popEnterTransition:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, La/YC;

    :cond_6
    :goto_1
    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/E9;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$finalEnter$1$1;->invoke(La/E9;)La/YC;

    move-result-object p1

    return-object p1
.end method
