.class public final La/s10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/H10;


# direct methods
.method public synthetic constructor <init>(La/H10;I)V
    .locals 0

    iput p2, p0, La/s10;->a:I

    iput-object p1, p0, La/s10;->b:La/H10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, La/s10;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/s10;->b:La/H10;

    iget-object v1, v0, La/H10;->K:La/y10;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, La/H10;->g0(La/H10;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/s10;->b:La/H10;

    iget-boolean v1, v0, La/H10;->U:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, La/H10;->U:Z

    invoke-static {v0}, La/H10;->h0(La/H10;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, La/s10;->b:La/H10;

    iget-object v1, v0, La/H10;->b0:La/ol;

    const/4 v2, 0x2

    const-string v3, "Entering SHUTDOWN state"

    invoke-virtual {v1, v2, v3}, La/ol;->K(ILjava/lang/String;)V

    sget-object v1, La/vr;->e:La/vr;

    iget-object v0, v0, La/H10;->E:La/yr;

    invoke-virtual {v0, v1}, La/yr;->b(La/vr;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La/s10;->b:La/H10;

    invoke-virtual {v0}, La/H10;->k0()V

    iget-object v0, p0, La/s10;->b:La/H10;

    iget-object v0, v0, La/H10;->L:La/jY;

    if-eqz v0, :cond_2

    iget-object v0, p0, La/s10;->b:La/H10;

    iget-object v0, v0, La/H10;->L:La/jY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, La/s10;->b:La/H10;

    iget-object v0, v0, La/H10;->K:La/y10;

    if-eqz v0, :cond_3

    iget-object v0, v0, La/y10;->s:La/fJ;

    iget-object v0, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, La/lY;

    invoke-virtual {v0}, La/lY;->e()V

    :cond_3
    return-void

    :pswitch_3
    iget-object v0, p0, La/s10;->b:La/H10;

    iget-object v1, v0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, La/H10;->K:La/y10;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/H10;->j0(Z)V

    invoke-static {v0}, La/H10;->g0(La/H10;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    iget-object v0, p0, La/s10;->b:La/H10;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/H10;->j0(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
