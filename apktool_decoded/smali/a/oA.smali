.class public final La/oA;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/AJ;


# direct methods
.method public synthetic constructor <init>(ILa/AJ;)V
    .locals 0

    iput p1, p0, La/oA;->a:I

    iput-object p2, p0, La/oA;->b:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/oA;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/ty0;

    sget-object v0, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, La/uy0;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    sput-wide v3, La/uy0;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, La/oA;->b:La/AJ;

    new-instance v3, La/ln0;

    invoke-direct {v3, v1, v2, p1, v0}, La/ln0;-><init>(JLa/ty0;La/AJ;)V

    return-object v3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_0
    check-cast p1, La/xP;

    iget-wide v0, p1, La/xP;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, La/oA;->b:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance p1, La/pP;

    invoke-direct {p1, v0, v1}, La/pP;-><init>(J)V

    return-object p1

    :pswitch_1
    check-cast p1, La/xP;

    iget-wide v0, p1, La/xP;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, La/oA;->b:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, p1

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance p1, La/xP;

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    return-object p1

    :pswitch_2
    check-cast p1, La/xP;

    iget-wide v0, p1, La/xP;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, La/oA;->b:La/AJ;

    invoke-interface {v3, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-long v1, v2

    shl-long/2addr v1, p1

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance p1, La/xP;

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    return-object p1

    :pswitch_3
    check-cast p1, La/xP;

    iget-wide v0, p1, La/xP;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, La/oA;->b:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v1, v2

    shl-long/2addr v1, p1

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance p1, La/xP;

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    return-object p1

    :pswitch_4
    check-cast p1, La/xP;

    iget-wide v0, p1, La/xP;->a:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, La/oA;->b:La/AJ;

    invoke-interface {v3, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-long v1, v2

    shl-long/2addr v1, p1

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    new-instance p1, La/xP;

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    return-object p1

    :pswitch_5
    check-cast p1, La/rA;

    new-instance v0, La/qA;

    iget-object v1, p0, La/oA;->b:La/AJ;

    invoke-direct {v0, p1, v1}, La/qA;-><init>(La/rA;La/AJ;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
