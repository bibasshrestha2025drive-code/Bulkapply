.class public final synthetic La/g30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/AJ;


# direct methods
.method public synthetic constructor <init>(ILa/AJ;)V
    .locals 0

    iput p1, p0, La/g30;->a:I

    iput-object p2, p0, La/g30;->b:La/AJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/g30;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iget-object v1, p0, La/g30;->b:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, La/g30;->b:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La/g30;->b:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, La/g30;->b:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
