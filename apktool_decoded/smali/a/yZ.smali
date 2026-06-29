.class public final La/yZ;
.super La/Lh0;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/yZ;->b:I

    iput-object p1, p0, La/yZ;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()La/bU;
    .locals 1

    iget v0, p0, La/yZ;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/yZ;->c:Ljava/lang/Object;

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getLayoutDirection()La/bU;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/yZ;->c:Ljava/lang/Object;

    check-cast v0, La/xZ;

    invoke-interface {v0}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 1

    iget v0, p0, La/yZ;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/yZ;->c:Ljava/lang/Object;

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getRoot()La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget v0, v0, La/Mh0;->a:I

    return v0

    :pswitch_0
    iget-object v0, p0, La/yZ;->c:Ljava/lang/Object;

    check-cast v0, La/xZ;

    invoke-virtual {v0}, La/Mh0;->i0()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
