.class public final La/pZ;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/aE0;


# direct methods
.method public synthetic constructor <init>(La/aE0;I)V
    .locals 0

    iput p2, p0, La/pZ;->a:I

    iput-object p1, p0, La/pZ;->b:La/aE0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/pZ;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/pZ;->b:La/aE0;

    invoke-interface {v0}, La/aE0;->onCancel()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/pZ;->b:La/aE0;

    invoke-interface {v0}, La/aE0;->onStop()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
