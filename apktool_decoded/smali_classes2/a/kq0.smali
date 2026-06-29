.class public final La/kq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/mq0;

.field public final synthetic c:La/ac0;


# direct methods
.method public synthetic constructor <init>(La/ac0;La/mq0;I)V
    .locals 0

    iput p3, p0, La/kq0;->a:I

    iput-object p1, p0, La/kq0;->c:La/ac0;

    iput-object p2, p0, La/kq0;->b:La/mq0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, La/kq0;->c:La/ac0;

    iget v1, p0, La/kq0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    sget-object v1, La/v10;->E:La/Q50;

    iget-object v1, p0, La/kq0;->b:La/mq0;

    invoke-virtual {v0, v1}, La/v10;->p(La/mq0;)V

    return-void

    :pswitch_0
    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/v10;

    iget-object v0, v0, La/v10;->b:Ljava/util/concurrent/Executor;

    new-instance v1, La/G6;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
