.class public final La/Gk;
.super La/UJ;
.source "SourceFile"

# interfaces
.implements La/G50;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(La/dK;I)V
    .locals 0

    iput p2, p0, La/Gk;->c:I

    invoke-direct {p0, p1}, La/UJ;-><init>(La/dK;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/Gk;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, La/UJ;->d()La/UJ;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, La/UJ;->d()La/UJ;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, La/UJ;->d()La/UJ;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, La/UJ;->d()La/UJ;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, La/UJ;->d()La/UJ;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {p0}, La/UJ;->d()La/UJ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDefaultInstanceForType()La/dK;
    .locals 1

    iget v0, p0, La/Gk;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/UJ;->a:La/dK;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/UJ;->a:La/dK;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/UJ;->a:La/dK;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/UJ;->a:La/dK;

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/UJ;->a:La/dK;

    return-object v0

    :pswitch_4
    iget-object v0, p0, La/UJ;->a:La/dK;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
