.class public final Landroidx/navigation/NavControllerViewModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavControllerViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La/xv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/navigation/NavControllerViewModel$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(La/yL0;)Landroidx/navigation/NavControllerViewModel;
    .locals 3

    const-string v0, "viewModelStore"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/Qj0;

    invoke-static {}, Landroidx/navigation/NavControllerViewModel;->access$getFACTORY$cp()La/vL0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, La/Qj0;-><init>(La/yL0;La/vL0;I)V

    const-class p1, Landroidx/navigation/NavControllerViewModel;

    invoke-static {p1}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object p1

    invoke-virtual {v0, p1}, La/Qj0;->p(La/em;)La/sL0;

    move-result-object p1

    check-cast p1, Landroidx/navigation/NavControllerViewModel;

    return-object p1
.end method
