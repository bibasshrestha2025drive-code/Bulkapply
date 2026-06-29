.class final Landroidx/navigation/compose/NavHostKt$NavHost$30$1;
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

.field final synthetic $finalEnter:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field final synthetic $finalExit:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field final synthetic $finalSizeTransform:La/AJ;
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

.field final synthetic $visibleEntries$delegate:La/Bz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/Bz0;"
        }
    .end annotation
.end field

.field final synthetic $zIndices:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Landroidx/navigation/compose/ComposeNavigator;La/AJ;La/AJ;La/AJ;La/Bz0;La/A80;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/navigation/compose/ComposeNavigator;",
            "La/AJ;",
            "La/AJ;",
            "La/AJ;",
            "La/Bz0;",
            "La/A80;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalEnter:La/AJ;

    iput-object p4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalExit:La/AJ;

    iput-object p5, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalSizeTransform:La/AJ;

    iput-object p6, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$visibleEntries$delegate:La/Bz0;

    iput-object p7, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$inPredictiveBack$delegate:La/A80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(La/E9;)La/ds;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/E9;",
            ")",
            "La/ds;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$visibleEntries$delegate:La/Bz0;

    invoke-static {v0}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$17(La/Bz0;)Ljava/util/List;

    move-result-object v0

    check-cast p1, La/J9;

    invoke-virtual {p1}, La/J9;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    invoke-virtual {p1}, La/J9;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v2}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    invoke-virtual {p1}, La/J9;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v2}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    :goto_0
    invoke-virtual {p1}, La/J9;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v0}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, La/J9;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v2}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    invoke-virtual {v0}, Landroidx/navigation/compose/ComposeNavigator;->isPop$navigation_compose_release()La/A80;

    move-result-object v0

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_3

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$inPredictiveBack$delegate:La/A80;

    invoke-static {v0}, Landroidx/navigation/compose/NavHostKt;->access$NavHost$lambda$11(La/A80;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    add-float/2addr v1, v2

    goto :goto_2

    :cond_3
    :goto_1
    sub-float/2addr v1, v2

    .line 6
    :goto_2
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$zIndices:Ljava/util/Map;

    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 8
    invoke-virtual {p1}, La/J9;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {v3}, Landroidx/navigation/NavBackStackEntry;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v0, La/ds;

    .line 10
    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalEnter:La/AJ;

    invoke-interface {v2, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/YC;

    .line 11
    iget-object v3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalExit:La/AJ;

    invoke-interface {v3, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/PD;

    .line 12
    iget-object v4, p0, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->$finalSizeTransform:La/AJ;

    invoke-interface {v4, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ux0;

    .line 13
    invoke-direct {v0, v2, v3, v1, p1}, La/ds;-><init>(La/YC;La/PD;FLa/ux0;)V

    goto :goto_3

    .line 14
    :cond_4
    sget-object p1, La/YC;->a:La/ZC;

    sget-object v0, La/PD;->a:La/QD;

    sget v2, Landroidx/compose/animation/a;->b:I

    .line 15
    new-instance v2, La/ds;

    .line 16
    sget-object v3, La/T6;->o:La/T6;

    .line 17
    new-instance v4, La/vx0;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, La/vx0;-><init>(ZLa/DJ;)V

    .line 18
    invoke-direct {v2, p1, v0, v1, v4}, La/ds;-><init>(La/YC;La/PD;FLa/ux0;)V

    move-object v0, v2

    :goto_3
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/E9;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$30$1;->invoke(La/E9;)La/ds;

    move-result-object p1

    return-object p1
.end method
