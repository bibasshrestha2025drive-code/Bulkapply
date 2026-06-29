.class public final synthetic La/Ph;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/Uh;

.field public final synthetic b:La/Ea0;

.field public final synthetic c:La/V5;


# direct methods
.method public constructor <init>(La/Uh;La/Ea0;La/V5;)V
    .locals 6

    iput-object p1, p0, La/Ph;->a:La/Uh;

    iput-object p2, p0, La/Ph;->b:La/Ea0;

    iput-object p3, p0, La/Ph;->c:La/V5;

    const-class v2, La/zQ;

    const-string v3, "localRect"

    const/4 v1, 0x0

    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/Ph;->c:La/V5;

    iget-object v1, p0, La/Ph;->b:La/Ea0;

    iget-object v2, p0, La/Ph;->a:La/Uh;

    invoke-static {v2, v1, v0}, La/Uh;->L0(La/Uh;La/Ea0;La/V5;)La/Rn0;

    move-result-object v0

    return-object v0
.end method
