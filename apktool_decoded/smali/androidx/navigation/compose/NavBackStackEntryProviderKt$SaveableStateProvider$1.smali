.class final Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/navigation/compose/NavBackStackEntryProviderKt;->SaveableStateProvider(La/Gr0;La/DJ;La/Dq;I)V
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
.field final synthetic $$changed:I

.field final synthetic $content:La/DJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/DJ;"
        }
    .end annotation
.end field

.field final synthetic $this_SaveableStateProvider:La/Gr0;


# direct methods
.method public constructor <init>(La/Gr0;La/DJ;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Gr0;",
            "La/DJ;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;->$this_SaveableStateProvider:La/Gr0;

    iput-object p2, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;->$content:La/DJ;

    iput p3, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;->$$changed:I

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

    invoke-virtual {p0, p1, p2}, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;->invoke(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final invoke(La/Dq;I)V
    .locals 2

    .line 2
    iget-object p2, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;->$this_SaveableStateProvider:La/Gr0;

    iget-object v0, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;->$content:La/DJ;

    iget v1, p0, Landroidx/navigation/compose/NavBackStackEntryProviderKt$SaveableStateProvider$1;->$$changed:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/Qi0;->x(I)I

    move-result v1

    invoke-static {p2, v0, p1, v1}, Landroidx/navigation/compose/NavBackStackEntryProviderKt;->access$SaveableStateProvider(La/Gr0;La/DJ;La/Dq;I)V

    return-void
.end method
