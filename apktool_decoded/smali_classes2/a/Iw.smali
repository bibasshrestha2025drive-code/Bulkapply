.class public final La/Iw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Kw;


# direct methods
.method public synthetic constructor <init>(La/Kw;I)V
    .locals 0

    iput p2, p0, La/Iw;->a:I

    iput-object p1, p0, La/Iw;->b:La/Kw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, La/Iw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Iw;->b:La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    invoke-interface {v0}, La/Hm;->r()V

    return-void

    :pswitch_0
    iget-object v0, p0, La/Iw;->b:La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    invoke-interface {v0}, La/hA0;->flush()V

    return-void

    :pswitch_1
    iget-object v0, p0, La/Iw;->b:La/Kw;

    invoke-virtual {v0}, La/Kw;->m()V

    return-void

    :pswitch_2
    iget-object v0, p0, La/Iw;->b:La/Kw;

    iget-object v0, v0, La/Kw;->c:La/Hm;

    invoke-interface {v0}, La/hA0;->q()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
