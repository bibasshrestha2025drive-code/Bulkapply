.class final Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;
.super La/sL0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/navigation/NavBackStackEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SavedStateViewModel"
.end annotation


# instance fields
.field private final handle:La/Mr0;


# direct methods
.method public constructor <init>(La/Mr0;)V
    .locals 1

    const-string v0, "handle"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, La/sL0;-><init>()V

    iput-object p1, p0, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;->handle:La/Mr0;

    return-void
.end method


# virtual methods
.method public final getHandle()La/Mr0;
    .locals 1

    iget-object v0, p0, Landroidx/navigation/NavBackStackEntry$SavedStateViewModel;->handle:La/Mr0;

    return-object v0
.end method
