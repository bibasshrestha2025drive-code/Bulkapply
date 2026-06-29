.class final Landroidx/navigation/compose/NavHostKt$NavHost$27$1;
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

.field final synthetic $visibleEntries$delegate:La/Bz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/Bz0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/Bz0;Landroidx/navigation/compose/ComposeNavigator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Bz0;",
            "Landroidx/navigation/compose/ComposeNavigator;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$visibleEntries$delegate:La/Bz0;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(La/Zx;)La/Yx;
    .locals 2

    .line 2
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$visibleEntries$delegate:La/Bz0;

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->$composeNavigator:Landroidx/navigation/compose/ComposeNavigator;

    .line 3
    new-instance v1, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;

    invoke-direct {v1, p1, v0}, Landroidx/navigation/compose/NavHostKt$NavHost$27$1$invoke$$inlined$onDispose$1;-><init>(La/Bz0;Landroidx/navigation/compose/ComposeNavigator;)V

    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/Zx;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$27$1;->invoke(La/Zx;)La/Yx;

    move-result-object p1

    return-object p1
.end method
