.class public abstract La/fC0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/ui0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/ui0;

    sget-object v1, La/rC;->a:La/rC;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/ui0;-><init>(Ljava/util/List;La/hQ;)V

    sput-object v0, La/fC0;->a:La/ui0;

    return-void
.end method

.method public static final synthetic a(La/V60;Ljava/lang/Object;La/DJ;)La/V60;
    .locals 3

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    new-instance v1, La/eC0;

    invoke-direct {v1, p2}, La/eC0;-><init>(La/DJ;)V

    const/4 p2, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, p2}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;La/aE0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final b(La/V60;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La/V60;
    .locals 3

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;La/aE0;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method
