.class final Landroidx/navigation/compose/NavHostKt$NavHost$26$1;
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
.field final synthetic $lifecycleOwner:La/MW;

.field final synthetic $navController:Landroidx/navigation/NavHostController;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavHostController;La/MW;)V
    .locals 0

    iput-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$navController:Landroidx/navigation/NavHostController;

    iput-object p2, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$lifecycleOwner:La/MW;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(La/Zx;)La/Yx;
    .locals 1

    .line 2
    iget-object p1, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$navController:Landroidx/navigation/NavHostController;

    iget-object v0, p0, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->$lifecycleOwner:La/MW;

    invoke-virtual {p1, v0}, Landroidx/navigation/NavHostController;->setLifecycleOwner(La/MW;)V

    .line 3
    new-instance p1, Landroidx/navigation/compose/NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1;

    invoke-direct {p1}, Landroidx/navigation/compose/NavHostKt$NavHost$26$1$invoke$$inlined$onDispose$1;-><init>()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La/Zx;

    invoke-virtual {p0, p1}, Landroidx/navigation/compose/NavHostKt$NavHost$26$1;->invoke(La/Zx;)La/Yx;

    move-result-object p1

    return-object p1
.end method
