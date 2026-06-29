.class public final La/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/P1;->a:I

    iput-object p1, p0, La/P1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, La/P1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, La/P1;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->Q:La/AG0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, La/AG0;->b:La/i40;

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, La/i40;->collapseActionView()Z

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, La/P1;->b:Ljava/lang/Object;

    check-cast v0, La/Z4;

    iget-object v1, v0, La/Z4;->h:Landroid/widget/Button;

    iget-object v1, v0, La/Z4;->i:Landroid/widget/Button;

    if-ne p1, v1, :cond_2

    iget-object p1, v0, La/Z4;->k:Landroid/os/Message;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, v0, La/Z4;->l:Landroid/widget/Button;

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    iget-object p1, v0, La/Z4;->z:La/X4;

    const/4 v1, 0x1

    iget-object v0, v0, La/Z4;->b:La/b5;

    invoke-virtual {p1, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void

    :pswitch_1
    iget-object p1, p0, La/P1;->b:Ljava/lang/Object;

    check-cast p1, La/g2;

    invoke-virtual {p1}, La/g2;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
