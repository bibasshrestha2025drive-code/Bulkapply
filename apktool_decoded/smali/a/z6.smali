.class public final synthetic La/z6;
.super La/q80;
.source "SourceFile"

# interfaces
.implements La/AS;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iput p2, p0, La/z6;->a:I

    move-object v0, p0

    move-object v1, p4

    move-object v2, p3

    move-object v3, p5

    move-object v4, p6

    move v5, p1

    invoke-direct/range {v0 .. v5}, La/em0;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()La/oS;
    .locals 1

    sget-object v0, La/do0;->a:La/mo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/z6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v0, La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v0, La/hH;

    iget-object v0, v0, La/hH;->l:La/qH;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getLayoutDirection()La/bU;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, La/AS;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
