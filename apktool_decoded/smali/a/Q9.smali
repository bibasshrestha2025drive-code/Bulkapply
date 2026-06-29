.class public final La/Q9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/Q9;->a:I

    iput-object p2, p0, La/Q9;->b:Ljava/lang/Object;

    iput-object p3, p0, La/Q9;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/AJ;La/eH0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Q9;->a:I

    .line 2
    check-cast p1, La/RT;

    iput-object p1, p0, La/Q9;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Q9;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/Q9;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/V60;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, La/Iq;

    const p1, -0x620472b

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, La/TS;->r(La/Dq;)La/At;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, La/At;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    invoke-virtual {p2, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, La/A80;

    iget-object v1, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast v1, La/AJ;

    invoke-static {v1, p2}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v1

    iget-object v2, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast v2, La/Z70;

    invoke-virtual {p2, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2

    if-ne v4, p3, :cond_3

    :cond_2
    new-instance v4, La/Gn0;

    const/16 v3, 0xa

    invoke-direct {v4, v3, v0, v2}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, La/AJ;

    invoke-static {v2, v4, p2}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    sget-object v3, La/S60;->a:La/S60;

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    if-ne v5, p3, :cond_5

    :cond_4
    new-instance v5, La/wE0;

    invoke-direct {v5, p1, v0, v2, v1}, La/wE0;-><init>(La/At;La/A80;La/Z70;La/A80;)V

    invoke-virtual {p2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v2, v5}, La/fC0;->b(La/V60;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La/V60;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    return-object p1

    :pswitch_0
    check-cast p1, La/jo;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_7

    move-object p1, p2

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_1

    :cond_7
    :goto_0
    iget-object p1, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast p1, La/ep;

    iget-object p3, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast p3, La/DJ;

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, La/HC0;->d(La/ep;La/DJ;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/az0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, La/BH;

    iget-object v1, p1, La/az0;->f:La/AC0;

    iget-object v2, p1, La/az0;->c:La/UH;

    if-nez v2, :cond_8

    sget-object v2, La/UH;->c:La/UH;

    :cond_8
    iget-object v3, p1, La/az0;->d:La/SH;

    if-eqz v3, :cond_9

    iget v3, v3, La/SH;->a:I

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    :goto_2
    iget-object p1, p1, La/az0;->e:La/TH;

    if-eqz p1, :cond_a

    iget p1, p1, La/TH;->a:I

    goto :goto_3

    :cond_a
    const p1, 0xffff

    :goto_3
    iget-object v4, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast v4, La/j8;

    iget-object v4, v4, La/j8;->b:Ljava/lang/Object;

    check-cast v4, La/k8;

    iget-object v5, v4, La/k8;->e:La/yH;

    check-cast v5, La/zH;

    invoke-virtual {v5, v1, v2, v3, p1}, La/zH;->b(La/AC0;La/UH;II)La/ZH0;

    move-result-object p1

    instance-of v1, p1, La/ZH0;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_b

    new-instance v1, La/hq0;

    iget-object v3, v4, La/k8;->j:La/hq0;

    invoke-direct {v1, p1, v3}, La/hq0;-><init>(La/ZH0;La/hq0;)V

    iput-object v1, v4, La/k8;->j:La/hq0;

    iget-object p1, v1, La/hq0;->c:Ljava/lang/Object;

    invoke-static {p1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_4

    :cond_b
    iget-object p1, p1, La/ZH0;->a:Ljava/lang/Object;

    invoke-static {p1, v2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_4
    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/BH;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x21

    iget-object v1, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast v1, Landroid/text/Spannable;

    invoke-interface {v1, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/V60;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, La/Iq;

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne p1, p3, :cond_c

    iget-object p1, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast p1, La/zJ;

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, La/Bz0;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_d

    new-instance v0, La/q9;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jb0;

    iget-wide v1, v1, La/Jb0;->a:J

    new-instance v3, La/Jb0;

    invoke-direct {v3, v1, v2}, La/Jb0;-><init>(J)V

    new-instance v1, La/Jb0;

    sget-wide v4, La/av0;->c:J

    invoke-direct {v1, v4, v5}, La/Jb0;-><init>(J)V

    sget-object v2, La/av0;->b:La/IH0;

    const/16 v4, 0x8

    invoke-direct {v0, v3, v2, v1, v4}, La/q9;-><init>(Ljava/lang/Object;La/IH0;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v0, La/q9;

    sget-object v1, La/KI0;->a:La/KI0;

    invoke-virtual {p2, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    if-ne v3, p3, :cond_f

    :cond_e
    new-instance v3, La/Zu0;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, La/Zu0;-><init>(La/Bz0;La/q9;La/Ms;)V

    invoke-virtual {p2, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, La/DJ;

    invoke-static {p2, v3, v1}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object p1, v0, La/q9;->c:La/aa;

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, p3, :cond_11

    :cond_10
    new-instance v1, La/Xu0;

    const/4 p3, 0x0

    invoke-direct {v1, p1, p3}, La/Xu0;-><init>(La/aa;I)V

    invoke-virtual {p2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, La/zJ;

    iget-object p1, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast p1, La/AJ;

    invoke-interface {p1, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/V60;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    return-object p1

    :pswitch_3
    check-cast p1, La/V60;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, La/Iq;

    const p1, -0x15193045

    invoke-virtual {p2, p1}, La/Iq;->U(I)V

    iget-object p1, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast p1, La/cO;

    iget-object p3, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast p3, La/CP;

    invoke-interface {p1, p3, p2}, La/cO;->a(La/CP;La/Iq;)La/dO;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_12

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne v0, p3, :cond_13

    :cond_12
    new-instance v0, La/eO;

    invoke-direct {v0, p1}, La/eO;-><init>(La/dO;)V

    invoke-virtual {p2, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, La/eO;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, La/Iq;->q(Z)V

    return-object v0

    :pswitch_4
    check-cast p1, La/Di0;

    check-cast p2, La/Di0;

    check-cast p3, La/Jb0;

    iget-wide v0, p3, La/Jb0;->a:J

    iget-object p3, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast p3, La/Lz;

    iget-object v2, p3, La/Lz;->w:La/RT;

    invoke-interface {v2, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    iget-boolean v2, p3, La/Lz;->B:Z

    if-nez v2, :cond_15

    iget-object v2, p3, La/Lz;->z:La/li;

    const/4 v3, 0x0

    if-nez v2, :cond_14

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v4, v3}, La/pv;->c(IILa/ji;)La/li;

    move-result-object v2

    iput-object v2, p3, La/Lz;->z:La/li;

    :cond_14
    const/4 v2, 0x1

    iput-boolean v2, p3, La/Lz;->B:Z

    invoke-virtual {p3}, La/U60;->z0()La/At;

    move-result-object v2

    new-instance v4, La/Kz;

    invoke-direct {v4, p3, v3}, La/Kz;-><init>(La/Lz;La/Ms;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_15
    iget-object v2, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast v2, La/GK0;

    invoke-static {v2, p1}, La/Hj0;->c(La/GK0;La/Di0;)V

    iget-wide p1, p2, La/Di0;->c:J

    invoke-static {p1, p2, v0, v1}, La/Jb0;->d(JJ)J

    move-result-wide p1

    iget-object p3, p3, La/Lz;->z:La/li;

    if-eqz p3, :cond_16

    new-instance v0, La/vz;

    invoke-direct {v0, p1, p2}, La/vz;-><init>(J)V

    invoke-interface {p3, v0}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    check-cast p1, La/jo;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_17

    move p3, v2

    goto :goto_5

    :cond_17
    move p3, v1

    :goto_5
    and-int/2addr p1, v2

    check-cast p2, La/Iq;

    invoke-virtual {p2, p1, p3}, La/Iq;->L(IZ)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La/Cq;->a:La/Qi;

    if-ne p1, p3, :cond_18

    new-instance p1, La/Bs;

    invoke-direct {p1}, La/Bs;-><init>()V

    invoke-virtual {p2, p1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast p1, La/Bs;

    iget-object p3, p1, La/Bs;->a:La/Ky0;

    invoke-virtual {p3}, La/Ky0;->clear()V

    iget-object p3, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast p3, La/c9;

    invoke-virtual {p3, p1}, La/c9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast p3, La/vs;

    invoke-virtual {p1, p3, p2, v1}, La/Bs;->a(La/vs;La/Dq;I)V

    goto :goto_6

    :cond_19
    invoke-virtual {p2}, La/Iq;->O()V

    :goto_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_6
    check-cast p1, La/G30;

    check-cast p2, La/z30;

    check-cast p3, La/Er;

    iget-wide v0, p3, La/Er;->a:J

    invoke-interface {p2, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    invoke-interface {p1}, La/uQ;->u()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_1a

    iget-object p3, p0, La/Q9;->c:Ljava/lang/Object;

    check-cast p3, La/eH0;

    iget-object p3, p3, La/eH0;->d:La/kg0;

    invoke-virtual {p3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object v3, p0, La/Q9;->b:Ljava/lang/Object;

    check-cast v3, La/RT;

    invoke-interface {v3, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_1a

    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_1a
    iget p3, p2, La/Mh0;->a:I

    iget v3, p2, La/Mh0;->b:I

    int-to-long v4, p3

    shl-long/2addr v4, v2

    int-to-long v6, v3

    and-long/2addr v6, v0

    or-long v3, v4, v6

    :goto_7
    shr-long v5, v3, v2

    long-to-int p3, v5

    and-long/2addr v0, v3

    long-to-int v0, v0

    new-instance v1, La/y8;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, La/y8;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, v0, p2, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1

    nop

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
