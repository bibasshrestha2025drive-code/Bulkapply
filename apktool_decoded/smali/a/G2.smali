.class public final La/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/G2;->a:I

    iput-object p1, p0, La/G2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget v0, p0, La/G2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/Mj0;

    invoke-virtual {v0}, La/vc0;->remove()V

    return-void

    :pswitch_0
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/p60;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, La/p60;->l:La/n60;

    invoke-virtual {v0}, La/K;->d()V

    return-void

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v1, La/FV;

    iput-boolean v0, v1, La/FV;->f:Z

    return-void

    :pswitch_2
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/JV;

    const/4 v1, 0x0

    iput-object v1, v0, La/JV;->c:La/Qb;

    return-void

    :pswitch_3
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/uV;

    const/4 v1, 0x0

    iput-object v1, v0, La/uV;->d:La/ep;

    return-void

    :pswitch_4
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/LE0;

    invoke-virtual {v0}, La/LE0;->l()V

    return-void

    :pswitch_5
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/Jf;

    invoke-virtual {v0}, La/vc0;->remove()V

    return-void

    :pswitch_6
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/Wi0;

    invoke-virtual {v0}, La/K;->d()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/yi0;->k(Landroid/view/View;La/MW;)V

    iget-object v1, v0, La/Wi0;->s:Landroid/view/WindowManager;

    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_7
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/yx;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v0, La/yx;->l:La/ux;

    invoke-virtual {v0}, La/K;->d()V

    return-void

    :pswitch_8
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/dy;

    iget-object v0, v0, La/dy;->a:La/fy;

    invoke-virtual {v0}, La/fy;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v0, p0, La/G2;->b:Ljava/lang/Object;

    check-cast v0, La/y2;

    iget-object v0, v0, La/y2;->a:La/D2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/D2;->b()V

    sget-object v0, La/KI0;->a:La/KI0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Launcher has not been initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
