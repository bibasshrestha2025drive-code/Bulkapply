.class public final La/Ji0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Ki0;


# direct methods
.method public synthetic constructor <init>(La/Ki0;I)V
    .locals 0

    iput p2, p0, La/Ji0;->a:I

    iput-object p1, p0, La/Ji0;->b:La/Ki0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/Ji0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, La/Ji0;->b:La/Ki0;

    iget-object v0, v0, La/Ki0;->a:La/a9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/a9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_0
    const-string p1, "onTouchEvent"

    invoke-static {p1}, La/AQ;->x0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :pswitch_0
    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, La/Ji0;->b:La/Ki0;

    iget-object v0, v0, La/Ki0;->a:La/a9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, La/a9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_1
    const-string p1, "onTouchEvent"

    invoke-static {p1}, La/AQ;->x0(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
