.class public final La/j8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/j8;->a:I

    iput-object p1, p0, La/j8;->b:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/j8;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    sub-int v5, p1, v1

    sub-int v6, p2, v2

    const/4 v4, 0x0

    iget-object p1, p0, La/j8;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/view/ViewStructure;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/jV;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p2, p4

    :cond_1
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-eq p4, v0, :cond_2

    const/4 p4, 0x1

    goto :goto_1

    :cond_2
    const/4 p4, 0x0

    :goto_1
    and-int/lit8 v0, p2, 0x1

    check-cast p3, La/Iq;

    invoke-virtual {p3, v0, p4}, La/Iq;->L(IZ)Z

    move-result p4

    if-eqz p4, :cond_3

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p4, p0, La/j8;->b:Ljava/lang/Object;

    check-cast p4, La/GJ;

    invoke-interface {p4, p1, p3, p2}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/NU;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, La/Dq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_5

    move-object p4, p3

    check-cast p4, La/Iq;

    invoke-virtual {p4, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_4

    const/4 p4, 0x4

    goto :goto_3

    :cond_4
    const/4 p4, 0x2

    :goto_3
    or-int/2addr p2, p4

    :cond_5
    and-int/lit16 p4, p2, 0x83

    const/16 v0, 0x82

    if-eq p4, v0, :cond_6

    const/4 p4, 0x1

    goto :goto_4

    :cond_6
    const/4 p4, 0x0

    :goto_4
    and-int/lit8 v0, p2, 0x1

    check-cast p3, La/Iq;

    invoke-virtual {p3, v0, p4}, La/Iq;->L(IZ)Z

    move-result p4

    if-eqz p4, :cond_7

    and-int/lit8 p2, p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p4, p0, La/j8;->b:Ljava/lang/Object;

    check-cast p4, La/ep;

    invoke-virtual {p4, p1, p3, p2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/AC0;

    check-cast p2, La/UH;

    check-cast p3, La/SH;

    iget p3, p3, La/SH;->a:I

    check-cast p4, La/TH;

    iget-object v0, p0, La/j8;->b:Ljava/lang/Object;

    check-cast v0, La/k8;

    iget-object v1, v0, La/k8;->e:La/yH;

    check-cast v1, La/zH;

    iget p4, p4, La/TH;->a:I

    invoke-virtual {v1, p1, p2, p3, p4}, La/zH;->b(La/AC0;La/UH;II)La/ZH0;

    move-result-object p1

    instance-of p2, p1, La/ZH0;

    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez p2, :cond_8

    new-instance p2, La/hq0;

    iget-object p4, v0, La/k8;->j:La/hq0;

    invoke-direct {p2, p1, p4}, La/hq0;-><init>(La/ZH0;La/hq0;)V

    iput-object p2, v0, La/k8;->j:La/hq0;

    iget-object p1, p2, La/hq0;->c:Ljava/lang/Object;

    invoke-static {p1, p3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_6

    :cond_8
    iget-object p1, p1, La/ZH0;->a:Ljava/lang/Object;

    invoke-static {p1, p3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
