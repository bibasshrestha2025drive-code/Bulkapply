.class public final synthetic La/zI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Sr0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DI;


# direct methods
.method public synthetic constructor <init>(La/DI;I)V
    .locals 0

    iput p2, p0, La/zI;->a:I

    iput-object p1, p0, La/zI;->b:La/DI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    iget v0, p0, La/zI;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/zI;->b:La/DI;

    invoke-static {v0}, La/To;->c(La/DI;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/zI;->b:La/DI;

    invoke-virtual {v0}, La/DI;->markFragmentsCreated()V

    iget-object v0, v0, La/DI;->mFragmentLifecycleRegistry:La/OW;

    sget-object v1, La/FW;->ON_STOP:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
