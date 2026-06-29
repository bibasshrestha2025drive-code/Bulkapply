.class public final La/g70;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/RT;


# direct methods
.method public constructor <init>(ILa/AJ;)V
    .locals 0

    iput p1, p0, La/g70;->a:I

    packed-switch p1, :pswitch_data_0

    .line 1
    :pswitch_0
    check-cast p2, La/RT;

    iput-object p2, p0, La/g70;->b:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void

    .line 2
    :pswitch_1
    check-cast p2, La/RT;

    iput-object p2, p0, La/g70;->b:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void

    .line 3
    :pswitch_2
    check-cast p2, La/RT;

    iput-object p2, p0, La/g70;->b:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(La/DJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/g70;->a:I

    sget-object v0, La/oK0;->a:La/IH0;

    .line 4
    check-cast p1, La/RT;

    iput-object p1, p0, La/g70;->b:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/g70;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, La/g70;->b:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, La/Y9;

    iget-object v0, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/oK0;->a:La/IH0;

    sget-object v1, La/pE0;->x:La/pE0;

    iget-object p1, p1, La/Y9;->f:La/fa;

    invoke-virtual {v1, p1}, La/pE0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, La/g70;->b:La/RT;

    invoke-interface {v1, v0, p1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/ty0;

    iget-object v0, p0, La/g70;->b:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/py0;

    sget-object v0, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/uy0;->c:La/ty0;

    invoke-virtual {p1}, La/py0;->g()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, La/ty0;->k(J)La/ty0;

    move-result-object v1

    sput-object v1, La/uy0;->c:La/ty0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, La/g70;->b:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
