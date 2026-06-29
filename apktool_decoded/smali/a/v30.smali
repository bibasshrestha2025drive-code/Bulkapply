.class public abstract La/v30;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/Wq;->J:La/Wq;

    new-instance v1, La/qW;

    invoke-direct {v1, v0}, La/qW;-><init>(La/zJ;)V

    return-void
.end method

.method public static final a(La/Xn;La/Cw0;La/bI0;La/ep;La/Dq;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, La/Iq;

    const v2, -0x7ec9fb7e

    invoke-virtual {v0, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_2

    or-int/lit8 v2, v2, 0x10

    :cond_2
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_4

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    :cond_4
    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_6

    invoke-virtual {v0, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x800

    goto :goto_3

    :cond_5
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    :cond_6
    and-int/lit16 v2, v2, 0x493

    const/16 v6, 0x492

    if-ne v2, v6, :cond_8

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_8
    :goto_4
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v2, v5, 0x1

    if-eqz v2, :cond_a

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, La/Iq;->O()V

    move-object/from16 v2, p1

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v2, La/Dw0;->a:La/Pz0;

    invoke-virtual {v0, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Cw0;

    :goto_6
    invoke-virtual {v0}, La/Iq;->r()V

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    move-object v10, v0

    invoke-static/range {v6 .. v12}, La/Iq0;->a(ZFJLa/Dq;II)La/cO;

    move-result-object v6

    iget-wide v7, v1, La/Xn;->a:J

    invoke-virtual {v0, v7, v8}, La/Iq;->g(J)Z

    move-result v9

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_b

    sget-object v9, La/Cq;->a:La/Qi;

    if-ne v10, v9, :cond_c

    :cond_b
    new-instance v10, La/tF0;

    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9, v7, v8}, La/Qn;->b(FJ)J

    move-result-wide v11

    invoke-direct {v10, v7, v8, v11, v12}, La/tF0;-><init>(JJ)V

    invoke-virtual {v0, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, La/tF0;

    sget-object v7, La/Yn;->a:La/Pz0;

    invoke-virtual {v7, v1}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v11

    sget-object v7, Landroidx/compose/foundation/c;->a:La/Pz0;

    invoke-virtual {v7, v6}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v12

    sget-object v6, La/Nq0;->a:La/Pz0;

    sget-object v7, La/vo;->b:La/vo;

    invoke-virtual {v6, v7}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v13

    sget-object v6, La/Dw0;->a:La/Pz0;

    invoke-virtual {v6, v2}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v14

    sget-object v6, La/uF0;->a:La/dr;

    invoke-virtual {v6, v10}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v15

    sget-object v6, La/dI0;->a:La/Pz0;

    invoke-virtual {v6, v3}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [La/vm0;

    move-result-object v6

    new-instance v7, La/e5;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v3, v4}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v8, -0x3f9276be

    invoke-static {v8, v7, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v7

    const/16 v8, 0x38

    invoke-static {v6, v7, v0, v8}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    :goto_7
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v8, La/n5;

    const/4 v6, 0x3

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, La/n5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;La/DJ;II)V

    iput-object v8, v7, La/En0;->d:La/DJ;

    :cond_d
    return-void
.end method
