.class public final La/jQ;
.super La/IN;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:La/bQ;


# direct methods
.method public synthetic constructor <init>(La/bQ;I)V
    .locals 0

    iput p2, p0, La/jQ;->b:I

    iput-object p1, p0, La/jQ;->c:La/bQ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/IN;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget v0, p0, La/jQ;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/jQ;->c:La/bQ;

    check-cast v0, La/Yb0;

    iget-object v0, v0, La/Yb0;->h:La/hQ;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/hQ;->f(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/jQ;->c:La/bQ;

    check-cast v0, La/H10;

    invoke-virtual {v0}, La/H10;->k0()V

    return-void

    :pswitch_1
    iget-object v0, p0, La/jQ;->c:La/bQ;

    check-cast v0, La/rQ;

    iget-object v1, v0, La/rQ;->d:La/HO;

    iget-object v1, v1, La/HO;->c:Ljava/lang/Object;

    check-cast v1, La/G10;

    iget-object v1, v1, La/G10;->r:La/H10;

    iget-object v1, v1, La/H10;->m0:La/jQ;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, La/IN;->m(Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 3

    iget v0, p0, La/jQ;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/jQ;->c:La/bQ;

    check-cast v0, La/Yb0;

    iget-object v0, v0, La/Yb0;->h:La/hQ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/hQ;->f(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/jQ;->c:La/bQ;

    check-cast v0, La/H10;

    iget-object v1, v0, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/H10;->m0()V

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, La/jQ;->c:La/bQ;

    check-cast v0, La/rQ;

    iget-object v1, v0, La/rQ;->d:La/HO;

    iget-object v1, v1, La/HO;->c:Ljava/lang/Object;

    check-cast v1, La/G10;

    iget-object v1, v1, La/G10;->r:La/H10;

    iget-object v1, v1, La/H10;->m0:La/jQ;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, La/IN;->m(Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
