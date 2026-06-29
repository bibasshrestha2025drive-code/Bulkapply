.class public abstract Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/pz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v2, La/pz;

    invoke-direct {v2, v1, v0, v1, v0}, La/pz;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/foundation/text/handwriting/a;->a:La/pz;

    return-void
.end method

.method public static final a(ZZLa/zJ;)La/V60;
    .locals 1

    sget-object v0, La/S60;->a:La/S60;

    if-eqz p0, :cond_1

    sget-boolean p0, La/qB0;->a:Z

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    sget-object p0, Landroidx/compose/foundation/text/handwriting/a;->a:La/pz;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;-><init>(La/pz;)V

    :cond_0
    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(La/zJ;)V

    invoke-interface {v0, p0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    :cond_1
    return-object v0
.end method
