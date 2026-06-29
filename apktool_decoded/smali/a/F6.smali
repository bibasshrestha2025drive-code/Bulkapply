.class public final La/F6;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/J6;


# direct methods
.method public synthetic constructor <init>(La/J6;I)V
    .locals 0

    iput p2, p0, La/F6;->a:I

    iput-object p1, p0, La/F6;->b:La/J6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/F6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/F6;->b:La/J6;

    invoke-static {v0}, La/J6;->i(La/J6;)La/t6;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/F6;->b:La/J6;

    iget-object v1, v0, La/J6;->w0:Landroid/view/MotionEvent;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x7

    if-eq v1, v2, :cond_0

    const/16 v2, 0x9

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, La/J6;->x0:J

    iget-object v1, v0, La/J6;->A0:La/G6;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
