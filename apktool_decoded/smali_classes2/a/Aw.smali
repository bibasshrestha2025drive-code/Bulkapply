.class public final La/Aw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/D10;


# direct methods
.method public synthetic constructor <init>(La/D10;I)V
    .locals 0

    iput p2, p0, La/Aw;->a:I

    iput-object p1, p0, La/Aw;->b:La/D10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, La/Aw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Aw;->b:La/D10;

    iget-object v1, v0, La/D10;->n:La/E10;

    iget-object v1, v1, La/E10;->q:La/H10;

    iget-object v1, v1, La/H10;->O:Ljava/util/LinkedHashSet;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, La/D10;->n:La/E10;

    iget-object v1, v0, La/E10;->q:La/H10;

    iget-object v1, v1, La/H10;->O:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, La/E10;->q:La/H10;

    iget-object v2, v1, La/H10;->m0:La/jQ;

    iget-object v1, v1, La/H10;->P:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, La/IN;->m(Ljava/lang/Object;Z)V

    iget-object v1, v0, La/E10;->q:La/H10;

    const/4 v2, 0x0

    iput-object v2, v1, La/H10;->O:Ljava/util/LinkedHashSet;

    iget-object v1, v1, La/H10;->T:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La/E10;->q:La/H10;

    iget-object v0, v0, La/H10;->S:La/fJ;

    sget-object v1, La/H10;->t0:La/Tz0;

    invoke-virtual {v0, v1}, La/fJ;->A(La/Tz0;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/Aw;->b:La/D10;

    iget-object v0, v0, La/D10;->f:La/um;

    invoke-virtual {v0}, La/um;->halfClose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
