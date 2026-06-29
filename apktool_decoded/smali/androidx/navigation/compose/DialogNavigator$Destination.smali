.class public final Landroidx/navigation/compose/DialogNavigator$Destination;
.super Landroidx/navigation/NavDestination;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/FloatingWindow;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/compose/DialogNavigator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Destination"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final content:La/GJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/GJ;"
        }
    .end annotation
.end field

.field private final dialogProperties:La/vx;


# direct methods
.method public constructor <init>(Landroidx/navigation/compose/DialogNavigator;La/vx;La/GJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/navigation/compose/DialogNavigator;",
            "La/vx;",
            "La/GJ;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Landroidx/navigation/NavDestination;-><init>(Landroidx/navigation/Navigator;)V

    .line 4
    iput-object p2, p0, Landroidx/navigation/compose/DialogNavigator$Destination;->dialogProperties:La/vx;

    .line 5
    iput-object p3, p0, Landroidx/navigation/compose/DialogNavigator$Destination;->content:La/GJ;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/navigation/compose/DialogNavigator;La/vx;La/GJ;ILa/xv;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 1
    new-instance p2, La/vx;

    invoke-direct {p2}, La/vx;-><init>()V

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/navigation/compose/DialogNavigator$Destination;-><init>(Landroidx/navigation/compose/DialogNavigator;La/vx;La/GJ;)V

    return-void
.end method


# virtual methods
.method public final getContent$navigation_compose_release()La/GJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/GJ;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/navigation/compose/DialogNavigator$Destination;->content:La/GJ;

    return-object v0
.end method

.method public final getDialogProperties$navigation_compose_release()La/vx;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/compose/DialogNavigator$Destination;->dialogProperties:La/vx;

    return-object v0
.end method
