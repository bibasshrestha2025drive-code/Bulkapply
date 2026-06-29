.class public final Landroidx/navigation/compose/ComposeNavigator$Destination;
.super Landroidx/navigation/NavDestination;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/compose/ComposeNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Destination"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final content:La/HJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/HJ;"
        }
    .end annotation
.end field

.field private enterTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field private exitTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field private popEnterTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field private popExitTransition:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field private sizeTransform:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/ComposeNavigator;La/GJ;)V
    .locals 3
    .annotation runtime La/bx;
    .end annotation

    .line 3
    new-instance v0, Landroidx/navigation/compose/ComposeNavigator$Destination$1;

    invoke-direct {v0, p2}, Landroidx/navigation/compose/ComposeNavigator$Destination$1;-><init>(La/GJ;)V

    .line 4
    new-instance p2, La/ep;

    const v1, 0x5ea6493e

    const/4 v2, 0x1

    invoke-direct {p2, v1, v0, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/navigation/compose/ComposeNavigator$Destination;-><init>(Landroidx/navigation/compose/ComposeNavigator;La/HJ;)V

    return-void
.end method

.method public constructor <init>(Landroidx/navigation/compose/ComposeNavigator;La/HJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/compose/ComposeNavigator;",
            "La/HJ;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroidx/navigation/NavDestination;-><init>(Landroidx/navigation/Navigator;)V

    .line 2
    iput-object p2, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->content:La/HJ;

    return-void
.end method


# virtual methods
.method public final getContent$navigation_compose_release()La/HJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/HJ;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->content:La/HJ;

    return-object v0
.end method

.method public final getEnterTransition$navigation_compose_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->enterTransition:La/AJ;

    return-object v0
.end method

.method public final getExitTransition$navigation_compose_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->exitTransition:La/AJ;

    return-object v0
.end method

.method public final getPopEnterTransition$navigation_compose_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popEnterTransition:La/AJ;

    return-object v0
.end method

.method public final getPopExitTransition$navigation_compose_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popExitTransition:La/AJ;

    return-object v0
.end method

.method public final getSizeTransform$navigation_compose_release()La/AJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/AJ;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->sizeTransform:La/AJ;

    return-object v0
.end method

.method public final setEnterTransition$navigation_compose_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->enterTransition:La/AJ;

    return-void
.end method

.method public final setExitTransition$navigation_compose_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->exitTransition:La/AJ;

    return-void
.end method

.method public final setPopEnterTransition$navigation_compose_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popEnterTransition:La/AJ;

    return-void
.end method

.method public final setPopExitTransition$navigation_compose_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->popExitTransition:La/AJ;

    return-void
.end method

.method public final setSizeTransform$navigation_compose_release(La/AJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/ComposeNavigator$Destination;->sizeTransform:La/AJ;

    return-void
.end method
