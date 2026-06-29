.class public final La/kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zv0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/DJ;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La/kd;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, La/vp0;

    iput-object p1, p0, La/kd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La/kd;->a:I

    iput-object p1, p0, La/kd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, La/kd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/kd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/kd;->b:Ljava/lang/Object;

    check-cast v0, La/vp0;

    invoke-static {v0}, La/Hj0;->k(La/DJ;)La/Av0;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, La/dX;

    invoke-direct {v0, p0}, La/dX;-><init>(La/kd;)V

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/kd;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/kd;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, La/w30;->v([Ljava/lang/Object;)La/S;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
