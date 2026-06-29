.class final Landroidx/navigation/compose/NavHostKt$NavHost$32$1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt$NavHost$32;->invoke(La/C9;Landroidx/navigation/NavBackStackEntry;La/Dq;I)V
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
.field final synthetic $currentEntry:Landroidx/navigation/NavBackStackEntry;

.field final synthetic $this_AnimatedContent:La/C9;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavBackStackEntry;La/C9;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$currentEntry:Landroidx/navigation/NavBackStackEntry;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$this_AnimatedContent:La/C9;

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

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->invoke(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/Dq;I)V
    .locals 3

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

    .line 3
    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$currentEntry:Landroidx/navigation/NavBackStackEntry;

    invoke-virtual {p2}, Landroidx/navigation/NavBackStackEntry;->getDestination()Landroidx/navigation/NavDestination;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    invoke-static {p2, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/navigation/compose/ComposeNavigator$Destination;

    invoke-virtual {p2}, Landroidx/navigation/compose/ComposeNavigator$Destination;->getContent$navigation_compose_release()La/HJ;

    move-result-object p2

    .line 5
    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$this_AnimatedContent:La/C9;

    .line 6
    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$32$1;->$currentEntry:Landroidx/navigation/NavBackStackEntry;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    invoke-interface {p2, v0, v1, p1, v2}, La/HJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
