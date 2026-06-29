.class public final La/mK0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/nK0;


# direct methods
.method public synthetic constructor <init>(La/nK0;I)V
    .locals 0

    iput p2, p0, La/mK0;->a:I

    iput-object p1, p0, La/mK0;->b:La/nK0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/mK0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/cA;

    iget-object v0, p0, La/mK0;->b:La/nK0;

    iget-object v1, v0, La/nK0;->b:La/ZK;

    iget v2, v0, La/nK0;->k:F

    iget v0, v0, La/nK0;->l:F

    invoke-interface {p1}, La/cA;->I()La/Qb;

    move-result-object v3

    invoke-virtual {v3}, La/Qb;->H()J

    move-result-wide v4

    invoke-virtual {v3}, La/Qb;->y()La/Wj;

    move-result-object v6

    invoke-interface {v6}, La/Wj;->l()V

    :try_start_0
    iget-object v6, v3, La/Qb;->b:Ljava/lang/Object;

    check-cast v6, La/P7;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, v0, v7, v8}, La/P7;->D(FFJ)V

    invoke-virtual {v1, p1}, La/ZK;->a(La/cA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, La/ot;->t(La/Qb;J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v3, v4, v5}, La/ot;->t(La/Qb;J)V

    throw p1

    :pswitch_0
    check-cast p1, La/eK0;

    const/4 p1, 0x1

    iget-object v0, p0, La/mK0;->b:La/nK0;

    iput-boolean p1, v0, La/nK0;->d:Z

    iget-object p1, v0, La/nK0;->f:La/RT;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
