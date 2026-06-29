.class public final La/ZZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:La/Tx0;

.field public final synthetic b:Z

.field public final synthetic c:F


# direct methods
.method public constructor <init>(La/Tx0;ZF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ZZ;->a:La/Tx0;

    iput-boolean p2, p0, La/ZZ;->b:Z

    iput p3, p0, La/ZZ;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v3

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v4, La/S60;->a:La/S60;

    iget-boolean p1, p0, La/ZZ;->b:Z

    iget p2, p0, La/ZZ;->c:F

    if-eqz p1, :cond_2

    const/16 p1, 0x58

    int-to-float p1, p1

    add-float/2addr p1, p2

    move v8, p1

    goto :goto_1

    :cond_2
    move v8, p2

    :goto_1
    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x4

    iget-object v0, p0, La/ZZ;->a:La/Tx0;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, La/ti0;->b(La/Tx0;La/V60;La/GJ;La/Dq;II)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
