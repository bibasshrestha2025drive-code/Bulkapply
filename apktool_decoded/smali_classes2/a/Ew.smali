.class public final La/Ew;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/rx;


# direct methods
.method public synthetic constructor <init>(La/rx;I)V
    .locals 0

    iput p2, p0, La/Ew;->a:I

    iput-object p1, p0, La/Ew;->b:La/rx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La/Ew;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ew;->b:La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/H10;

    iget-object v1, v0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    const-string v2, "Channel must have been shut down"

    invoke-static {v1, v2}, La/Gj0;->o(ZLjava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, La/H10;->V:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/H10;->o0(Z)V

    invoke-static {v0}, La/H10;->h0(La/H10;)V

    invoke-static {v0}, La/H10;->i0(La/H10;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/Ew;->b:La/rx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/rx;->v(Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, La/Ew;->b:La/rx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/rx;->v(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
