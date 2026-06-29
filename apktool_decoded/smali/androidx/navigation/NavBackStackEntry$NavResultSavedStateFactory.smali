.class final Landroidx/navigation/NavBackStackEntry$NavResultSavedStateFactory;
.super La/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavBackStackEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NavResultSavedStateFactory"
.end annotation


# direct methods
.method public constructor <init>(La/Vr0;)V
    .locals 1

    const-string v0, "owner"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, La/v0;-><init>(La/Vr0;)V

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

.method public create(Ljava/lang/String;Ljava/lang/Class;La/Mr0;)La/sL0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/sL0;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "La/Mr0;",
            ")TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "modelClass"

    invoke-static {p2, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handle"

    invoke-static {p3, p1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p1, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;

    invoke-direct {p1, p3}, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;-><init>(La/Mr0;)V

    return-object p1
.end method
