.class final Landroidx/navigation/compose/NavHostKt$NavHost$6;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;La/q5;Ljava/lang/String;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V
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

.field final synthetic $route:Ljava/lang/String;

.field final synthetic $startDestination:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;La/q5;Ljava/lang/String;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/NavHostController;",
            "Ljava/lang/String;",
            "La/V60;",
            "La/q5;",
            "Ljava/lang/String;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$startDestination:Ljava/lang/String;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$modifier:La/V60;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$contentAlignment:La/q5;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$route:Ljava/lang/String;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$enterTransition:La/AJ;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$exitTransition:La/AJ;

    iput-object p8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popEnterTransition:La/AJ;

    iput-object p9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popExitTransition:La/AJ;

    iput-object p10, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$builder:La/AJ;

    iput p11, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$changed:I

    iput p12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$default:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$6;->invoke(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/Dq;I)V
    .locals 13

    .line 2
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$navController:Landroidx/navigation/NavHostController;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$startDestination:Ljava/lang/String;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$modifier:La/V60;

    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$contentAlignment:La/q5;

    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$route:Ljava/lang/String;

    iget-object v5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$enterTransition:La/AJ;

    iget-object v6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$exitTransition:La/AJ;

    iget-object v7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popEnterTransition:La/AJ;

    iget-object v8, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$popExitTransition:La/AJ;

    iget-object v9, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$builder:La/AJ;

    iget p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$changed:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result v11

    iget v12, p0, Landroidx/navigation/compose/NavHostKt$NavHost$6;->$$default:I

    move-object v10, p1

    invoke-static/range {v0 .. v12}, Landroidx/navigation/compose/NavHostKt;->NavHost(Landroidx/navigation/NavHostController;Ljava/lang/String;La/V60;La/q5;Ljava/lang/String;La/AJ;La/AJ;La/AJ;La/AJ;La/AJ;La/Dq;II)V

    return-void
.end method
