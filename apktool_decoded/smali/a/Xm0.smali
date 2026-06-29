.class public abstract La/Xm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, La/Xm0;->a:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, La/Xm0;->b:F

    sput v0, La/Xm0;->c:F

    return-void
.end method

.method public static final a(ZLa/zJ;La/V60;ZLa/Vm0;La/Z70;La/Dq;I)V
    .locals 27

    move/from16 v7, p0

    move-object/from16 v8, p1

    move/from16 v9, p7

    const/4 v0, 0x1

    const/16 v1, 0x30

    const/4 v2, 0x6

    move-object/from16 v6, p6

    check-cast v6, La/Iq;

    const v3, 0x185a72e8

    invoke-virtual {v6, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v9, 0x6

    const/4 v4, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v6, v7}, La/Iq;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v9

    goto :goto_1

    :cond_1
    move v3, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v6, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    or-int/lit16 v5, v3, 0xd80

    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_4

    or-int/lit16 v5, v3, 0x2d80

    :cond_4
    const/high16 v3, 0x30000

    or-int/2addr v3, v5

    const v5, 0x12493

    and-int/2addr v3, v5

    const v5, 0x12492

    if-ne v3, v5, :cond_6

    invoke-virtual {v6}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, La/Iq;->O()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v10, v6

    move-object/from16 v6, p5

    goto/16 :goto_a

    :cond_6
    :goto_3
    invoke-virtual {v6}, La/Iq;->Q()V

    and-int/lit8 v3, v9, 0x1

    sget-object v17, La/S60;->a:La/S60;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v6}, La/Iq;->x()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v6}, La/Iq;->O()V

    move-object/from16 v3, p2

    move/from16 v18, p3

    move-object/from16 v0, p4

    move-object/from16 v19, p5

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v3, La/Yn;->a:La/Pz0;

    invoke-virtual {v6, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Xn;

    iget-object v10, v3, La/Xn;->V:La/Vm0;

    if-nez v10, :cond_9

    new-instance v10, La/Vm0;

    sget v11, La/Ym0;->a:F

    const/16 v11, 0x1a

    invoke-static {v3, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v19

    const/16 v11, 0x13

    invoke-static {v3, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v21

    const/16 v11, 0x12

    invoke-static {v3, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v12

    const v14, 0x3ec28f5c    # 0.38f

    invoke-static {v14, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v23

    invoke-static {v3, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v11

    invoke-static {v14, v11, v12}, La/Qn;->b(FJ)J

    move-result-wide v25

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v26}, La/Vm0;-><init>(JJJJ)V

    iput-object v10, v3, La/Xn;->V:La/Vm0;

    :cond_9
    move/from16 v18, v0

    move-object/from16 v19, v5

    move-object v0, v10

    move-object/from16 v3, v17

    :goto_5
    invoke-virtual {v6}, La/Iq;->r()V

    const/4 v15, 0x0

    if-eqz v7, :cond_a

    sget v10, La/Xm0;->b:F

    int-to-float v11, v4

    div-float/2addr v10, v11

    goto :goto_6

    :cond_a
    int-to-float v10, v15

    :goto_6
    const/16 v11, 0x64

    invoke-static {v11, v15, v5, v2}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v12

    invoke-static {v10, v12, v6, v1}, La/t9;->a(FLa/GH0;La/Dq;I)La/Bz0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v18, :cond_b

    if-eqz v7, :cond_b

    iget-wide v12, v0, La/Vm0;->a:J

    goto :goto_7

    :cond_b
    if-eqz v18, :cond_c

    if-nez v7, :cond_c

    iget-wide v12, v0, La/Vm0;->b:J

    goto :goto_7

    :cond_c
    if-nez v18, :cond_d

    if-eqz v7, :cond_d

    iget-wide v12, v0, La/Vm0;->c:J

    goto :goto_7

    :cond_d
    iget-wide v12, v0, La/Vm0;->d:J

    :goto_7
    if-eqz v18, :cond_e

    const v10, 0x14dd9d03

    invoke-virtual {v6, v10}, La/Iq;->U(I)V

    invoke-static {v11, v15, v5, v2}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v2

    const/16 v5, 0x30

    const/16 v16, 0xc

    const/4 v14, 0x0

    move-wide v10, v12

    move-object v12, v2

    move-object v13, v14

    move-object v14, v6

    move v2, v15

    move v15, v5

    invoke-static/range {v10 .. v16}, La/nx0;->a(JLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;

    move-result-object v5

    invoke-virtual {v6, v2}, La/Iq;->q(Z)V

    goto :goto_8

    :cond_e
    move v2, v15

    const v5, 0x14df2e32

    invoke-virtual {v6, v5}, La/Iq;->U(I)V

    new-instance v5, La/Qn;

    invoke-direct {v5, v12, v13}, La/Qn;-><init>(J)V

    invoke-static {v5, v6}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v5

    invoke-virtual {v6, v2}, La/Iq;->q(Z)V

    :goto_8
    const v10, 0x4f1a0a60    # 2.5843712E9f

    invoke-virtual {v6, v10}, La/Iq;->U(I)V

    if-eqz v8, :cond_f

    sget v10, La/Ym0;->b:F

    int-to-float v4, v4

    div-float v11, v10, v4

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x36

    const/16 v16, 0x4

    move-object v14, v6

    invoke-static/range {v10 .. v16}, La/Iq0;->a(ZFJLa/Dq;II)La/cO;

    move-result-object v4

    new-instance v10, La/Oq0;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, La/Oq0;-><init>(I)V

    move-object v11, v0

    move-object/from16 v0, v17

    move-object v12, v1

    move/from16 v1, p0

    move v13, v2

    move-object/from16 v2, v19

    move-object v14, v3

    move-object v3, v4

    move/from16 v4, v18

    move-object v15, v5

    move-object v5, v10

    move-object v10, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(La/V60;ZLa/Z70;La/cO;ZLa/Oq0;La/zJ;)La/V60;

    move-result-object v0

    goto :goto_9

    :cond_f
    move-object v11, v0

    move-object v12, v1

    move v13, v2

    move-object v14, v3

    move-object v15, v5

    move-object v10, v6

    move-object/from16 v0, v17

    :goto_9
    invoke-virtual {v10, v13}, La/Iq;->q(Z)V

    if-eqz v8, :cond_10

    sget-object v1, La/DP;->a:La/Pz0;

    sget-object v17, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    :cond_10
    move-object/from16 v1, v17

    invoke-interface {v14, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v1

    invoke-interface {v1, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    sget-object v1, La/XC0;->f:La/Ag;

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->q(La/V60;La/Ag;)La/V60;

    move-result-object v0

    sget v1, La/Xm0;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v0

    sget v1, La/Ym0;->a:F

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->g(La/V60;)La/V60;

    move-result-object v0

    invoke-virtual {v10, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v2, v1, :cond_12

    :cond_11
    new-instance v2, La/EB;

    const/16 v1, 0x1d

    invoke-direct {v2, v1, v15, v12}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, La/AJ;

    invoke-static {v0, v2, v10, v13}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    move-object v5, v11

    move-object v3, v14

    move/from16 v4, v18

    move-object/from16 v6, v19

    :goto_a
    invoke-virtual {v10}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v11, La/Wm0;

    move-object v0, v11

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/Wm0;-><init>(ZLa/zJ;La/V60;ZLa/Vm0;La/Z70;I)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_13
    return-void
.end method
