.class public final La/hr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/hr0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/hr0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/hr0;->a:La/hr0;

    return-void
.end method

.method public static synthetic b(La/hr0;La/V60;F)La/V60;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, La/hr0;->a(La/V60;FZ)La/V60;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(La/V60;FZ)La/V60;
    .locals 4

    float-to-double v0, p2

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "invalid weight; must be greater than zero"

    invoke-static {v0}, La/xO;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p2, v1}, La/Ci0;->h(FF)F

    move-result p2

    invoke-direct {v0, p2, p3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p1

    return-object p1
.end method
