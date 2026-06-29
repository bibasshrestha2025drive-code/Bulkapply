.class public final La/bO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements La/sS;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/bO;->a:I

    iput-object p1, p0, La/bO;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget v0, p0, La/bO;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/S;

    iget-object v1, p0, La/bO;->b:Ljava/lang/Object;

    check-cast v1, La/dD;

    invoke-direct {v0, v1}, La/S;-><init>(La/dD;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/bO;->b:Ljava/lang/Object;

    check-cast v0, La/Ww;

    new-instance v1, La/Vw;

    invoke-direct {v1, v0}, La/Vw;-><init>(La/Ww;)V

    return-object v1

    :pswitch_1
    new-instance v0, La/yA;

    iget-object v1, p0, La/bO;->b:Ljava/lang/Object;

    check-cast v1, La/p;

    iget-object v1, v1, La/p;->b:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v1}, La/w30;->v([Ljava/lang/Object;)La/S;

    move-result-object v1

    invoke-direct {v0, v1}, La/yA;-><init>(Ljava/util/Iterator;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
