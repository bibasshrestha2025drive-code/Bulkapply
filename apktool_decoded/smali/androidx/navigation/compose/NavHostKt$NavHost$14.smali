.class final Landroidx/navigation/compose/NavHostKt$NavHost$14;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;La/pS;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;III)V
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

.field final synthetic $$changed1:I

.field final synthetic $$default:I

.field final synthetic $builder:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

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

.field final synthetic $route:La/pS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pS;"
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

.field final synthetic $startDestination:La/pS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/pS;"
        }
    .end annotation
.end field

.field final synthetic $typeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "La/GS;",
            "Landroidx/navigation/NavType<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/NavHostController;La/pS;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "La/pS;",
            "La/V60;",
            "La/q5;",
            "La/pS;",
            "Ljava/util/Map<",
            "La/GS;",
            "Landroidx/navigation/NavType<",
            "*>;>;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$startDestination:La/pS;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$modifier:La/V60;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$contentAlignment:La/q5;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$route:La/pS;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$typeMap:Ljava/util/Map;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$enterTransition:La/AJ;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$exitTransition:La/AJ;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popEnterTransition:La/AJ;

    iput-object p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popExitTransition:La/AJ;

    iput-object p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$sizeTransform:La/AJ;

    iput-object p12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$builder:La/AJ;

    iput p13, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed:I

    iput p14, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed1:I

    iput p15, p0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$14;->invoke(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/Dq;I)V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$navController:Landroidx/navigation/NavHostController;

    iget-object v2, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$startDestination:La/pS;

    iget-object v3, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$modifier:La/V60;

    iget-object v4, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$contentAlignment:La/q5;

    iget-object v5, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$route:La/pS;

    iget-object v6, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$typeMap:Ljava/util/Map;

    iget-object v7, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$enterTransition:La/AJ;

    iget-object v8, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$exitTransition:La/AJ;

    iget-object v9, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popEnterTransition:La/AJ;

    iget-object v10, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$popExitTransition:La/AJ;

    iget-object v11, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$sizeTransform:La/AJ;

    iget-object v12, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$builder:La/AJ;

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, La/Qi0;->x(I)I

    move-result v14

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$changed1:I

    invoke-static {v13}, La/Qi0;->x(I)I

    move-result v15

    iget v13, v0, Landroidx/navigation/compose/NavHostKt$NavHost$14;->$$default:I

    move/from16 v16, v13

    move-object/from16 v13, p1

    invoke-static/range {v1 .. v16}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;La/pS;La/V60;La/q5;La/pS;Ljava/util/Map;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;III)V

    return-void
.end method
