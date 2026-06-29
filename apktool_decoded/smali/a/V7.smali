.class public final synthetic La/V7;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/tW;


# direct methods
.method public constructor <init>(La/tW;)V
    .locals 6

    iput-object p1, p0, La/V7;->a:La/tW;

    const-class v2, La/zQ;

    const-string v3, "localToScreen"

    const/4 v1, 0x1

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, La/MJ;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/x30;

    iget-object p1, p1, La/x30;->a:[F

    iget-object v0, p0, La/V7;->a:La/tW;

    iget-object v0, v0, La/tW;->w:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/aU;

    if-eqz v0, :cond_2

    invoke-interface {v0}, La/aU;->P()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, La/aU;->Q([F)V

    :cond_2
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
