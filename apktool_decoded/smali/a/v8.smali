.class public final La/v8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Wi0;


# direct methods
.method public synthetic constructor <init>(La/Wi0;I)V
    .locals 0

    iput p2, p0, La/v8;->a:I

    iput-object p1, p0, La/v8;->b:La/Wi0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/v8;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/zJ;

    iget-object v0, p0, La/v8;->b:La/Wi0;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, La/H6;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, La/H6;-><init>(La/zJ;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/xP;

    iget-wide v0, p1, La/xP;->a:J

    new-instance p1, La/xP;

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    iget-object v0, p0, La/v8;->b:La/Wi0;

    invoke-virtual {v0, p1}, La/Wi0;->setPopupContentSize-fhxjrPA(La/xP;)V

    invoke-virtual {v0}, La/Wi0;->o()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/aU;

    invoke-interface {p1}, La/aU;->l()La/aU;

    move-result-object p1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, p0, La/v8;->b:La/Wi0;

    invoke-virtual {v0, p1}, La/Wi0;->n(La/aU;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
