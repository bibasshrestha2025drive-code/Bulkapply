.class public final La/OU;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/xV;

.field public final synthetic c:J

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(La/xV;JIII)V
    .locals 0

    iput p6, p0, La/OU;->a:I

    iput-object p1, p0, La/OU;->b:La/xV;

    iput-wide p2, p0, La/OU;->c:J

    iput p4, p0, La/OU;->d:I

    iput p5, p0, La/OU;->e:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/OU;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/AJ;

    iget v0, p0, La/OU;->d:I

    add-int/2addr p1, v0

    iget-wide v0, p0, La/OU;->c:J

    invoke-static {p1, v0, v1}, La/Fr;->g(IJ)I

    move-result p1

    iget v2, p0, La/OU;->e:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, La/Fr;->f(IJ)I

    move-result p2

    sget-object v0, La/sC;->a:La/sC;

    iget-object v1, p0, La/OU;->b:La/xV;

    iget-object v1, v1, La/xV;->b:La/zB0;

    invoke-interface {v1, p1, p2, v0, p3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/AJ;

    iget v0, p0, La/OU;->d:I

    add-int/2addr p1, v0

    iget-wide v0, p0, La/OU;->c:J

    invoke-static {p1, v0, v1}, La/Fr;->g(IJ)I

    move-result p1

    iget v2, p0, La/OU;->e:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, La/Fr;->f(IJ)I

    move-result p2

    sget-object v0, La/sC;->a:La/sC;

    iget-object v1, p0, La/OU;->b:La/xV;

    iget-object v1, v1, La/xV;->b:La/zB0;

    invoke-interface {v1, p1, p2, v0, p3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, La/AJ;

    iget v0, p0, La/OU;->d:I

    add-int/2addr p1, v0

    iget-wide v0, p0, La/OU;->c:J

    invoke-static {p1, v0, v1}, La/Fr;->g(IJ)I

    move-result p1

    iget v2, p0, La/OU;->e:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, La/Fr;->f(IJ)I

    move-result p2

    sget-object v0, La/sC;->a:La/sC;

    iget-object v1, p0, La/OU;->b:La/xV;

    iget-object v1, v1, La/xV;->b:La/zB0;

    invoke-interface {v1, p1, p2, v0, p3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
