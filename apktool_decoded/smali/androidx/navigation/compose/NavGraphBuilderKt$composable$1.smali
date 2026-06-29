.class final Landroidx/navigation/compose/NavGraphBuilderKt$composable$1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavGraphBuilderKt;->composable(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;La/GJ;)V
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
.field final synthetic $content:La/GJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/GJ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/GJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/GJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavGraphBuilderKt$composable$1;->$content:La/GJ;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/navigation/compose/NavGraphBuilderKt$composable$1;->invoke(La/C9;Landroidx/navigation/NavBackStackEntry;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/C9;Landroidx/navigation/NavBackStackEntry;La/Dq;I)V
    .locals 0

    .line 2
    iget-object p1, p0, Landroidx/navigation/compose/NavGraphBuilderKt$composable$1;->$content:La/GJ;

    shr-int/lit8 p4, p4, 0x3

    and-int/lit8 p4, p4, 0xe

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, p2, p3, p4}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
