.class public final synthetic La/ra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zJ;


# direct methods
.method public synthetic constructor <init>(La/zJ;I)V
    .locals 0

    iput p2, p0, La/ra;->a:I

    iput-object p1, p0, La/ra;->b:La/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 2

    iget v0, p0, La/ra;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/ra;->b:La/zJ;

    const-string v1, "$onBackInvoked"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, La/ra;->b:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, La/ra;->b:La/zJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
