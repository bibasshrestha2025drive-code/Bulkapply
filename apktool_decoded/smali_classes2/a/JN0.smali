.class public final La/JN0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Xn0;La/on0;La/Xn0;La/Xn0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/JN0;->a:I

    .line 2
    iput-object p1, p0, La/JN0;->c:Ljava/lang/Object;

    iput-object p2, p0, La/JN0;->b:Ljava/lang/Object;

    iput-object p3, p0, La/JN0;->d:Ljava/lang/Object;

    iput-object p4, p0, La/JN0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/eH0;La/nF;Ljava/lang/Object;La/ep;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/JN0;->a:I

    .line 3
    iput-object p1, p0, La/JN0;->c:Ljava/lang/Object;

    iput-object p2, p0, La/JN0;->d:Ljava/lang/Object;

    iput-object p3, p0, La/JN0;->e:Ljava/lang/Object;

    iput-object p4, p0, La/JN0;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/on0;La/Xn0;La/Xn0;La/Xn0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/JN0;->a:I

    .line 1
    iput-object p1, p0, La/JN0;->b:Ljava/lang/Object;

    iput-object p2, p0, La/JN0;->c:Ljava/lang/Object;

    iput-object p3, p0, La/JN0;->d:Ljava/lang/Object;

    iput-object p4, p0, La/JN0;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La/JN0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Dq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v3, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/2addr p2, v4

    check-cast p1, La/Iq;

    invoke-virtual {p1, p2, v0}, La/Iq;->L(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, La/u9;

    iget-object v0, p0, La/JN0;->d:Ljava/lang/Object;

    check-cast v0, La/nF;

    const/4 v3, 0x2

    invoke-direct {p2, v0, v3}, La/u9;-><init>(Ljava/lang/Object;I)V

    sget-object v9, La/oK0;->a:La/IH0;

    iget-object v0, p0, La/JN0;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La/eH0;

    iget-object v0, v5, La/eH0;->a:La/IN;

    invoke-virtual {v0}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    const v3, -0x1a25b2ec

    invoke-virtual {p1, v3}, La/Iq;->U(I)V

    iget-object v12, p0, La/JN0;->e:Ljava/lang/Object;

    invoke-static {v0, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    move v0, v7

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v8, v5, La/eH0;->d:La/kg0;

    invoke-virtual {v8}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {p1, v3}, La/Iq;->U(I)V

    invoke-static {v8, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, La/eH0;->f()La/aH0;

    move-result-object v3

    invoke-virtual {p2, v3, p1, v2}, La/u9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v8, p2

    check-cast v8, La/nF;

    const/4 v11, 0x0

    move-object v6, v0

    move-object v10, p1

    invoke-static/range {v5 .. v11}, La/iH0;->c(La/eH0;Ljava/lang/Object;Ljava/lang/Object;La/nF;La/IH0;La/Dq;I)La/cH0;

    move-result-object p2

    sget-object v0, La/S60;->a:La/S60;

    invoke-virtual {p1, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_3

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, La/eu;

    const/4 v3, 0x0

    invoke-direct {v5, p2, v3}, La/eu;-><init>(La/cH0;I)V

    invoke-virtual {p1, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, La/AJ;

    invoke-static {v0, v5}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object p2

    sget-object v0, La/XC0;->b:La/Ag;

    invoke-static {v0, v1}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v0

    iget v1, p1, La/Iq;->P:I

    invoke-virtual {p1}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {p1, p2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object p2

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    invoke-virtual {p1}, La/Iq;->Y()V

    iget-boolean v6, p1, La/Iq;->O:Z

    if-eqz v6, :cond_5

    invoke-virtual {p1, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, La/Iq;->i0()V

    :goto_2
    sget-object v5, La/yq;->f:La/iq;

    invoke-static {p1, v5, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {p1, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, p1, La/Iq;->O:Z

    if-nez v3, :cond_6

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v1, p1, v1, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_7
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {p1, v0, p2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object p2, p0, La/JN0;->b:Ljava/lang/Object;

    check-cast p2, La/ep;

    invoke-virtual {p2, v12, p1, v2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v4}, La/Iq;->q(Z)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, La/Iq;->O()V

    :goto_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p2, 0x5455

    if-ne p1, p2, :cond_13

    const-wide/16 p1, 0x1

    cmp-long v2, v0, p1

    const-string v3, "bad zip: extended timestamp extra too short"

    if-ltz v2, :cond_12

    iget-object v2, p0, La/JN0;->b:Ljava/lang/Object;

    check-cast v2, La/on0;

    invoke-virtual {v2}, La/on0;->c()B

    move-result v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v5, v6, :cond_9

    move v5, v6

    goto :goto_4

    :cond_9
    move v5, v7

    :goto_4
    and-int/lit8 v8, v4, 0x2

    const/4 v9, 0x2

    if-ne v8, v9, :cond_a

    move v8, v6

    goto :goto_5

    :cond_a
    move v8, v7

    :goto_5
    const/4 v9, 0x4

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_b

    goto :goto_6

    :cond_b
    move v6, v7

    :goto_6
    if-eqz v5, :cond_c

    const-wide/16 p1, 0x5

    :cond_c
    const-wide/16 v9, 0x4

    if-eqz v8, :cond_d

    add-long/2addr p1, v9

    :cond_d
    if-eqz v6, :cond_e

    add-long/2addr p1, v9

    :cond_e
    cmp-long p1, v0, p1

    if-ltz p1, :cond_11

    if-eqz v5, :cond_f

    invoke-virtual {v2}, La/on0;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, La/JN0;->c:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v2}, La/on0;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, La/JN0;->d:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    :cond_10
    if-eqz v6, :cond_13

    invoke-virtual {v2}, La/on0;->m()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, La/JN0;->e:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_7

    :cond_11
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_16

    iget-object p1, p0, La/JN0;->c:Ljava/lang/Object;

    check-cast p1, La/Xn0;

    iget-object p2, p1, La/Xn0;->a:Ljava/lang/Object;

    if-nez p2, :cond_15

    const-wide/16 v2, 0x18

    cmp-long p2, v0, v2

    if-nez p2, :cond_14

    iget-object p2, p0, La/JN0;->b:Ljava/lang/Object;

    check-cast p2, La/on0;

    invoke-virtual {p2}, La/on0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p1, La/Xn0;->a:Ljava/lang/Object;

    invoke-virtual {p2}, La/on0;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object v0, p0, La/JN0;->d:Ljava/lang/Object;

    check-cast v0, La/Xn0;

    iput-object p1, v0, La/Xn0;->a:Ljava/lang/Object;

    invoke-virtual {p2}, La/on0;->r()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, La/JN0;->e:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_8

    :cond_14
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/io/IOException;

    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_8
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
