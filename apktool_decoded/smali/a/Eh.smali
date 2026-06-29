.class public final La/Eh;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, La/Eh;->a:I

    iput-object p1, p0, La/Eh;->c:Ljava/lang/Object;

    iput p2, p0, La/Eh;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/Eh;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/Eh;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast v0, La/mF0;

    invoke-virtual {v0, p1, p2}, La/mF0;->a(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast p2, La/Le0;

    iget-object p2, p2, La/Le0;->b:La/Ke0;

    iget-object p2, p2, La/Ke0;->y:La/eb;

    iget v0, p0, La/Eh;->b:I

    invoke-virtual {p2, v0}, La/eb;->d(I)La/tQ;

    move-result-object p2

    iget v1, p2, La/tQ;->a:I

    sub-int/2addr v0, v1

    iget-object p2, p2, La/tQ;->c:La/qV;

    check-cast p2, La/Fe0;

    sget-object v1, La/Pe0;->a:La/Pe0;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p2, La/Fe0;->b:La/HJ;

    invoke-interface {p2, v1, v0, p1, v2}, La/HJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/Eh;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast v0, La/n60;

    invoke-virtual {v0, p1, p2}, La/n60;->a(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    move v0, v2

    :goto_2
    and-int/2addr p2, v3

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast p2, La/XV;

    iget-object v0, p2, La/XV;->b:La/WV;

    iget-object v0, v0, La/WV;->y:La/eb;

    iget v1, p0, La/Eh;->b:I

    invoke-virtual {v0, v1}, La/eb;->d(I)La/tQ;

    move-result-object v0

    iget v3, v0, La/tQ;->a:I

    sub-int/2addr v1, v3

    iget-object v0, v0, La/tQ;->c:La/qV;

    check-cast v0, La/VV;

    iget-object v0, v0, La/VV;->c:La/ep;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p2, p2, La/XV;->c:La/jV;

    invoke-virtual {v0, p2, v1, p1, v2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    and-int/2addr p2, v2

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast p2, La/MU;

    iget-object p2, p2, La/MU;->b:La/LU;

    iget-object p2, p2, La/LU;->z:La/eb;

    iget v0, p0, La/Eh;->b:I

    invoke-virtual {p2, v0}, La/eb;->d(I)La/tQ;

    move-result-object p2

    iget v1, p2, La/tQ;->a:I

    sub-int/2addr v0, v1

    iget-object p2, p2, La/tQ;->c:La/qV;

    check-cast p2, La/KU;

    iget-object p2, p2, La/KU;->d:La/ep;

    sget-object v1, La/NU;->a:La/NU;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v1, v0, p1, v2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/Eh;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast v0, La/lO;

    invoke-virtual {v0, p1, p2}, La/lO;->a(La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/Eh;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast v0, La/LE0;

    invoke-static {v0, p1, p2}, La/km0;->s(La/LE0;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, La/Eh;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, La/Qi0;->x(I)I

    move-result p2

    iget-object v0, p0, La/Eh;->c:Ljava/lang/Object;

    check-cast v0, La/V60;

    invoke-static {v0, p1, p2}, La/Fh;->a(La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
