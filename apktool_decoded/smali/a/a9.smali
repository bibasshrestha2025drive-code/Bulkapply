.class public final La/a9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/kL0;


# direct methods
.method public synthetic constructor <init>(La/kL0;I)V
    .locals 0

    iput p2, p0, La/a9;->a:I

    iput-object p1, p0, La/a9;->b:La/kL0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/a9;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, La/a9;->b:La/kL0;

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, La/pe0;

    instance-of v0, p1, La/J6;

    if-eqz v0, :cond_0

    check-cast p1, La/J6;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, La/a9;->b:La/kL0;

    if-eqz p1, :cond_2

    new-instance v1, La/V5;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, v0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, La/J6;->z0:La/j80;

    invoke-virtual {p1, v1}, La/j80;->f(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, La/j80;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
