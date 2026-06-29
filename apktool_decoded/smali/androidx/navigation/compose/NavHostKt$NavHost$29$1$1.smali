.class final Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavHostKt$NavHost$29$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $$this$LaunchedEffect:La/At;

.field final synthetic $backStackEntry:Landroidx/navigation/NavBackStackEntry;

.field final synthetic $transitionState:La/xu0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/xu0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/At;La/xu0;Landroidx/navigation/NavBackStackEntry;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/At;",
            "La/xu0;",
            "Landroidx/navigation/NavBackStackEntry;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;->$$this$LaunchedEffect:La/At;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;->$transitionState:La/xu0;

    iput-object p3, p0, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;->$backStackEntry:Landroidx/navigation/NavBackStackEntry;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;->invoke(FF)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(FF)V
    .locals 4

    .line 2
    iget-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;->$$this$LaunchedEffect:La/At;

    new-instance v0, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1$1;

    iget-object v1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;->$transitionState:La/xu0;

    iget-object v2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1;->$backStackEntry:Landroidx/navigation/NavBackStackEntry;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v1, v2, v3}, Landroidx/navigation/compose/NavHostKt$NavHost$29$1$1$1;-><init>(FLa/xu0;Landroidx/navigation/NavBackStackEntry;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {p2, v3, v3, v0, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method
