.class public final La/PE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Yw;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(La/Yw;La/A80;I)V
    .locals 0

    iput p3, p0, La/PE0;->a:I

    iput-object p1, p0, La/PE0;->b:La/Yw;

    iput-object p2, p0, La/PE0;->c:La/A80;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La/PE0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/zJ;

    sget-object v0, La/S60;->a:La/S60;

    new-instance v2, La/t60;

    const/4 v1, 0x5

    invoke-direct {v2, p1, v1}, La/t60;-><init>(La/zJ;I)V

    new-instance v4, La/PE0;

    iget-object p1, p0, La/PE0;->b:La/Yw;

    iget-object v1, p0, La/PE0;->c:La/A80;

    const/4 v3, 0x0

    invoke-direct {v4, p1, v1, v3}, La/PE0;-><init>(La/Yw;La/A80;I)V

    invoke-static {}, La/OZ;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne p1, v1, :cond_0

    sget-object p1, La/ci0;->a:La/ci0;

    :goto_0
    move-object v12, p1

    goto :goto_1

    :cond_0
    sget-object p1, La/ei0;->a:La/ei0;

    goto :goto_0

    :goto_1
    invoke-static {}, La/OZ;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v0, Landroidx/compose/foundation/MagnifierElement;

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    const/high16 v9, 0x7fc00000    # Float.NaN

    const/4 v3, 0x0

    const/high16 v5, 0x7fc00000    # Float.NaN

    const/4 v6, 0x1

    const/high16 v10, 0x7fc00000    # Float.NaN

    const/4 v11, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v12}, Landroidx/compose/foundation/MagnifierElement;-><init>(La/t60;La/AJ;La/AJ;FZJFFZLa/ai0;)V

    :cond_1
    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Magnifier is only supported on API level 28 and higher."

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    check-cast p1, La/oz;

    iget-wide v0, p1, La/oz;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v3, p0, La/PE0;->b:La/Yw;

    invoke-interface {v3, v2}, La/Yw;->V(F)I

    move-result v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v3, v0}, La/Yw;->V(F)I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, p1

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v0, v1, v3

    new-instance p1, La/xP;

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    iget-object v0, p0, La/PE0;->c:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
