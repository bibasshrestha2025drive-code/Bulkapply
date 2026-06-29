.class public abstract La/Dw0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/M60;->s:La/M60;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/Dw0;->a:La/Pz0;

    return-void
.end method

.method public static final a(La/Dq;I)La/zw0;
    .locals 3

    check-cast p0, La/Iq;

    sget-object v0, La/Dw0;->a:La/Pz0;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/Cw0;

    invoke-static {p1}, La/ot;->A(I)I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p0, La/Cw0;->b:La/br0;

    goto :goto_0

    :pswitch_1
    sget-object p0, La/PF;->o:La/e70;

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, La/Cw0;->c:La/br0;

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, La/Cw0;->d:La/br0;

    invoke-static {p0}, La/Dw0;->b(La/br0;)La/br0;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, La/Cw0;->d:La/br0;

    const-wide/16 v0, 0x0

    double-to-float p1, v0

    new-instance v0, La/mz;

    invoke-direct {v0, p1}, La/mz;-><init>(F)V

    new-instance v1, La/mz;

    invoke-direct {v1, p1}, La/mz;-><init>(F)V

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, La/br0;->a(La/br0;La/mz;La/mz;La/mz;I)La/br0;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, La/Cw0;->d:La/br0;

    goto :goto_0

    :pswitch_6
    sget-object p0, La/cr0;->a:La/br0;

    goto :goto_0

    :pswitch_7
    iget-object p0, p0, La/Cw0;->a:La/br0;

    invoke-static {p0}, La/Dw0;->b(La/br0;)La/br0;

    move-result-object p0

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, La/Cw0;->a:La/br0;

    goto :goto_0

    :pswitch_9
    iget-object p0, p0, La/Cw0;->e:La/br0;

    invoke-static {p0}, La/Dw0;->b(La/br0;)La/br0;

    move-result-object p0

    goto :goto_0

    :pswitch_a
    iget-object p0, p0, La/Cw0;->e:La/br0;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final b(La/br0;)La/br0;
    .locals 4

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, La/mz;

    invoke-direct {v1, v0}, La/mz;-><init>(F)V

    new-instance v2, La/mz;

    invoke-direct {v2, v0}, La/mz;-><init>(F)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v1, v0}, La/br0;->a(La/br0;La/mz;La/mz;La/mz;I)La/br0;

    move-result-object p0

    return-object p0
.end method
