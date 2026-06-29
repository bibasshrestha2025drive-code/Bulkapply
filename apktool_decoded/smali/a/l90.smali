.class public final La/l90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Bz0;


# direct methods
.method public synthetic constructor <init>(La/Bz0;I)V
    .locals 0

    iput p2, p0, La/l90;->a:I

    iput-object p1, p0, La/l90;->b:La/Bz0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/l90;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Yw;

    iget-object v0, p0, La/l90;->b:La/Bz0;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/lz;

    iget v0, v0, La/lz;->a:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result p1

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const/4 p1, 0x0

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, La/pP;

    invoke-direct {p1, v0, v1}, La/pP;-><init>(J)V

    return-object p1

    :pswitch_0
    check-cast p1, La/sq0;

    iget-object v0, p0, La/l90;->b:La/Bz0;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, La/sq0;->a(F)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
