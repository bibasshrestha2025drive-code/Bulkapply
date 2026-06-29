.class public final La/p7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    iput p2, p0, La/p7;->a:I

    iput-wide p3, p0, La/p7;->b:J

    iput-object p1, p0, La/p7;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/p7;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    move-object p1, v5

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, La/VD;->b:La/cI0;

    invoke-static {p1, v5}, La/dI0;->a(La/cI0;La/Dq;)La/yF0;

    move-result-object v3

    new-instance p1, La/gk;

    iget-object p2, p0, La/p7;->c:Ljava/lang/Object;

    check-cast p2, La/ep;

    const/4 v0, 0x2

    invoke-direct {p1, p2, v0}, La/gk;-><init>(La/ep;I)V

    const p2, -0x6996c9d6

    invoke-static {p2, p1, v5}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v4

    const/16 v6, 0x180

    iget-wide v1, p0, La/p7;->b:J

    invoke-static/range {v1 .. v6}, La/jw0;->a(JLa/yF0;La/DJ;La/Dq;I)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    and-int/2addr p2, v2

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, La/p7;->b:J

    cmp-long p2, v4, v0

    if-eqz p2, :cond_6

    const p2, 0x6d034808

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    const/16 p2, 0x20

    shr-long v0, v4, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object p2, p0, La/p7;->c:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, La/V60;

    const/16 v11, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->i(La/V60;FFFFI)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->c:La/Ag;

    invoke-static {v0, v3}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    iget v1, p1, La/Iq;->P:I

    invoke-virtual {p1}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    invoke-virtual {p1}, La/Iq;->Y()V

    iget-boolean v6, p1, La/Iq;->O:Z

    if-eqz v6, :cond_3

    invoke-virtual {p1, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, La/Iq;->i0()V

    :goto_3
    sget-object v5, La/yq;->f:La/iq;

    invoke-static {p1, v5, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v4, p1, La/Iq;->O:Z

    if-nez v4, :cond_4

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_4
    invoke-static {v1, p1, v1, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_5
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static {p2, p1, v3, v2}, La/v7;->b(La/V60;La/Dq;II)V

    invoke-virtual {p1, v2}, La/Iq;->q(Z)V

    invoke-virtual {p1, v3}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_6
    const p2, 0x6d08e244

    invoke-virtual {p1, p2}, La/Iq;->U(I)V

    iget-object p2, p0, La/p7;->c:Ljava/lang/Object;

    check-cast p2, La/V60;

    invoke-static {p2, p1, v3, v3}, La/v7;->b(La/V60;La/Dq;II)V

    invoke-virtual {p1, v3}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
