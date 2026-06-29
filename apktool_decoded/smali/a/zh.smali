.class public final La/zh;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    iput p1, p0, La/zh;->a:F

    iput p2, p0, La/zh;->b:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    move-object p2, p1

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p2, La/S60;->a:La/S60;

    iget v0, p0, La/zh;->a:F

    iget v1, p0, La/zh;->b:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->k(La/V60;FF)La/V60;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, La/Fh;->a(La/V60;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
