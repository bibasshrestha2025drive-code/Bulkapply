.class public final synthetic La/ec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/tL;

.field public final synthetic c:La/zJ;


# direct methods
.method public synthetic constructor <init>(La/tL;La/zJ;I)V
    .locals 0

    iput p3, p0, La/ec;->a:I

    iput-object p1, p0, La/ec;->b:La/tL;

    iput-object p2, p0, La/ec;->c:La/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/ec;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, La/ec;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    iget-object v0, p0, La/ec;->c:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    const/16 v0, 0x9

    iget-object v1, p0, La/ec;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    iget-object v0, p0, La/ec;->c:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/ec;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    iget-object v0, p0, La/ec;->c:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    const/16 v0, 0x9

    iget-object v1, p0, La/ec;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    iget-object v0, p0, La/ec;->c:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
