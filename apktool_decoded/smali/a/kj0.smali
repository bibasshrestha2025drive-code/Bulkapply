.class public final synthetic La/kj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/zJ;


# direct methods
.method public synthetic constructor <init>(La/zJ;I)V
    .locals 0

    iput p2, p0, La/kj0;->a:I

    iput-object p1, p0, La/kj0;->b:La/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/kj0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/kj0;->b:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/kj0;->b:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/kj0;->b:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
