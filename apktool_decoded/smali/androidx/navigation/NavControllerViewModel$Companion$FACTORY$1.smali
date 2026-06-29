.class public final Landroidx/navigation/NavControllerViewModel$Companion$FACTORY$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vL0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavControllerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create(La/pS;La/Ut;)La/sL0;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, La/vL0;->create(La/pS;La/Ut;)La/sL0;

    move-result-object p1

    return-object p1
.end method

.method public create(Ljava/lang/Class;)La/sL0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/sL0;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p1, Landroidx/navigation/NavControllerViewModel;

    invoke-direct {p1}, Landroidx/navigation/NavControllerViewModel;-><init>()V

    return-object p1
.end method

.method public bridge synthetic create(Ljava/lang/Class;La/Ut;)La/sL0;
    .locals 0

    .line 2
    invoke-super {p0, p1, p2}, La/vL0;->create(Ljava/lang/Class;La/Ut;)La/sL0;

    move-result-object p1

    return-object p1
.end method
