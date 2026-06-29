.class public final La/rK;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/AJ;

.field public final synthetic c:La/AJ;


# direct methods
.method public synthetic constructor <init>(La/AJ;La/AJ;I)V
    .locals 0

    iput p3, p0, La/rK;->a:I

    iput-object p1, p0, La/rK;->b:La/AJ;

    iput-object p2, p0, La/rK;->c:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/rK;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/rK;->b:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/rK;->c:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    iget-object v0, p0, La/rK;->b:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/rK;->c:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v3, p1

    check-cast v3, La/ty0;

    sget-object p1, La/uy0;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-wide v1, La/uy0;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v1

    sput-wide v4, La/uy0;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iget-object v4, p0, La/rK;->b:La/AJ;

    iget-object v5, p0, La/rK;->c:La/AJ;

    new-instance p1, La/y80;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, La/y80;-><init>(JLa/ty0;La/AJ;La/AJ;)V

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
