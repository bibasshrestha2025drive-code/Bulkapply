.class public abstract Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/Wq;->z:La/Wq;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, Landroidx/compose/foundation/c;->a:La/Pz0;

    return-void
.end method

.method public static final a(La/V60;La/CP;La/cO;)La/V60;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, La/gO;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, La/gO;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(La/CP;La/gO;)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, La/Q9;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p1}, La/Q9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object p0

    return-object p0
.end method
