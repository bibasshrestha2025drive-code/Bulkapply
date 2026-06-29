.class final Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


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
        "La/DJ;"
    }
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $$default:I

.field final synthetic $contentAlignment:La/q5;

.field final synthetic $enterTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field final synthetic $exitTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field final synthetic $graph:Landroidx/navigation/NavGraph;

.field final synthetic $modifier:La/V60;

.field final synthetic $navController:Landroidx/navigation/NavHostController;

.field final synthetic $popEnterTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field final synthetic $popExitTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field final synthetic $sizeTransform:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Landroidx/navigation/NavGraph;",
            "La/V60;",
            "La/q5;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$graph:Landroidx/navigation/NavGraph;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$modifier:La/V60;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$contentAlignment:La/q5;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$enterTransition:La/AJ;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$exitTransition:La/AJ;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popEnterTransition:La/AJ;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popExitTransition:La/AJ;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$sizeTransform:La/AJ;

    iput p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$changed:I

    iput p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->invoke(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/Dq;I)V
    .locals 12

    .line 2
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$graph:Landroidx/navigation/NavGraph;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$modifier:La/V60;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$contentAlignment:La/q5;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$enterTransition:La/AJ;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$exitTransition:La/AJ;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popEnterTransition:La/AJ;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$popExitTransition:La/AJ;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$sizeTransform:La/AJ;

    iget p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result v10

    iget v11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$composeNavigator$1;->$$default:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Landroidx/navigation/NavGraph;La/V60;La/q5;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    return-void
.end method
