.class public final La/Ro;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DI;


# direct methods
.method public synthetic constructor <init>(La/DI;I)V
    .locals 0

    iput p2, p0, La/Ro;->a:I

    iput-object p1, p0, La/Ro;->b:La/DI;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, La/Ro;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/Dc0;

    new-instance v1, La/Go;

    iget-object v2, p0, La/Ro;->b:La/DI;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/Go;-><init>(La/DI;I)V

    invoke-direct {v0, v1}, La/Dc0;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, La/J2;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, v0}, La/J2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, La/To;->access$addObserverForBackInvoker(La/To;La/Dc0;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, La/yJ;

    iget-object v1, p0, La/Ro;->b:La/DI;

    invoke-static {v1}, La/To;->access$getReportFullyDrawnExecutor$p(La/To;)La/No;

    move-result-object v2

    new-instance v3, La/Ro;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, La/Ro;-><init>(La/DI;I)V

    invoke-direct {v0, v2, v3}, La/yJ;-><init>(La/No;La/Ro;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/Ro;->b:La/DI;

    invoke-virtual {v0}, La/To;->reportFullyDrawn()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    new-instance v0, La/Wr0;

    iget-object v1, p0, La/Ro;->b:La/DI;

    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-direct {v0, v2, v1, v3}, La/Wr0;-><init>(Landroid/app/Application;La/Vr0;Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
