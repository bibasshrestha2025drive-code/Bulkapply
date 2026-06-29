.class public abstract La/z8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/C2;->p:La/C2;

    sget-object v1, La/Mu0;->p:La/Mu0;

    new-instance v2, La/dr;

    invoke-direct {v2, v0, v1}, La/dr;-><init>(La/zJ;La/By0;)V

    sput-object v2, La/z8;->a:La/dr;

    return-void
.end method

.method public static final a(La/Yi0;La/zJ;La/Zi0;La/ep;La/Dq;II)V
    .locals 25

    move-object/from16 v8, p0

    move-object/from16 v9, p3

    move/from16 v10, p5

    move-object/from16 v11, p4

    check-cast v11, La/Iq;

    const v0, -0x317c909c

    invoke-virtual {v11, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v11, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v2, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v11, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x20

    goto :goto_2

    :cond_4
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :goto_3
    and-int/lit16 v3, v10, 0x180

    move-object/from16 v15, p2

    if-nez v3, :cond_6

    invoke-virtual {v11, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x100

    goto :goto_4

    :cond_5
    const/16 v3, 0x80

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_8

    invoke-virtual {v11, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v3, 0x800

    goto :goto_5

    :cond_7
    const/16 v3, 0x400

    :goto_5
    or-int/2addr v0, v3

    :cond_8
    move v7, v0

    and-int/lit16 v0, v7, 0x493

    const/4 v6, 0x1

    const/16 v3, 0x492

    const/4 v5, 0x0

    if-eq v0, v3, :cond_9

    move v0, v6

    goto :goto_6

    :cond_9
    move v0, v5

    :goto_6
    and-int/lit8 v3, v7, 0x1

    invoke-virtual {v11, v3, v0}, La/Iq;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_a

    const/16 v21, 0x0

    goto :goto_7

    :cond_a
    move-object/from16 v21, v2

    :goto_7
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-virtual {v11, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    sget-object v0, La/Xq;->h:La/Pz0;

    invoke-virtual {v11, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, La/Yw;

    sget-object v0, La/z8;->a:La/dr;

    invoke-virtual {v11, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    sget-object v0, La/Xq;->n:La/Pz0;

    invoke-virtual {v11, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, La/bU;

    invoke-static {v11}, La/km0;->L(La/Dq;)La/Gq;

    move-result-object v1

    invoke-static {v9, v11}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v0

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v18, La/C2;->q:La/C2;

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v22, 0xc00

    move-object v12, v0

    move-object v0, v4

    move-object v4, v1

    move-object/from16 v1, v20

    move-object/from16 v23, v2

    move-object/from16 v2, v18

    move-object/from16 p1, v3

    move-object v3, v11

    move-object v14, v4

    move/from16 v4, v22

    move/from16 v22, v5

    move/from16 v5, v19

    invoke-static/range {v0 .. v5}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/UUID;

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, La/Cq;->a:La/Qi;

    if-ne v0, v5, :cond_b

    new-instance v4, La/Wi0;

    move-object v0, v4

    move-object/from16 v1, v21

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move-object v13, v4

    move-object/from16 v4, v16

    move-object v9, v5

    move-object/from16 v5, v17

    move v10, v6

    move-object/from16 v6, p0

    move/from16 v24, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v7}, La/Wi0;-><init>(La/zJ;La/Zi0;Ljava/lang/String;Landroid/view/View;La/Yw;La/Yi0;Ljava/util/UUID;)V

    new-instance v0, La/e5;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v13, v12}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La/ep;

    const v2, 0x4da88f2f    # 3.534945E8f

    invoke-direct {v1, v2, v0, v10}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v13, v14, v1}, La/Wi0;->k(La/Pq;La/DJ;)V

    invoke-virtual {v11, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v0, v13

    goto :goto_8

    :cond_b
    move-object v9, v5

    move v10, v6

    move/from16 v24, v7

    :goto_8
    check-cast v0, La/Wi0;

    invoke-virtual {v11, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v2, v24

    and-int/lit8 v3, v2, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_c

    move v6, v10

    goto :goto_9

    :cond_c
    move/from16 v6, v22

    :goto_9
    or-int/2addr v1, v6

    and-int/lit16 v4, v2, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_d

    move v6, v10

    goto :goto_a

    :cond_d
    move/from16 v6, v22

    :goto_a
    or-int/2addr v1, v6

    move-object/from16 v5, p1

    invoke-virtual {v11, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    move-object/from16 v6, v23

    invoke-virtual {v11, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v1, v7

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    new-instance v7, La/H2;

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, La/H2;-><init>(La/Wi0;La/zJ;La/Zi0;Ljava/lang/String;La/bU;)V

    invoke-virtual {v11, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, La/AJ;

    invoke-static {v0, v7, v11}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual {v11, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0x20

    if-ne v3, v7, :cond_10

    move v3, v10

    goto :goto_b

    :cond_10
    move/from16 v3, v22

    :goto_b
    or-int/2addr v1, v3

    const/16 v3, 0x100

    if-ne v4, v3, :cond_11

    move v3, v10

    goto :goto_c

    :cond_11
    move/from16 v3, v22

    :goto_c
    or-int/2addr v1, v3

    invoke-virtual {v11, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_12

    if-ne v3, v9, :cond_13

    :cond_12
    new-instance v3, La/s8;

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v21

    move-object/from16 v18, p2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, La/s8;-><init>(La/Wi0;La/zJ;La/Zi0;Ljava/lang/String;La/bU;)V

    invoke-virtual {v11, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v3, La/zJ;

    invoke-static {v3, v11}, La/TS;->k(La/zJ;La/Dq;)V

    invoke-virtual {v11, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v2, v2, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_14

    move/from16 v22, v10

    :cond_14
    or-int v1, v1, v22

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v9, :cond_16

    :cond_15
    new-instance v2, La/t1;

    const/4 v1, 0x7

    invoke-direct {v2, v1, v0, v8}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, La/AJ;

    invoke-static {v8, v2, v11}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual {v11, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    if-ne v2, v9, :cond_18

    :cond_17
    new-instance v2, La/u8;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, La/u8;-><init>(La/Wi0;La/Ms;)V

    invoke-virtual {v11, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, La/DJ;

    invoke-static {v11, v2, v0}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/S60;->a:La/S60;

    invoke-virtual {v11, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v9, :cond_1a

    :cond_19
    new-instance v3, La/v8;

    const/4 v2, 0x0

    invoke-direct {v3, v0, v2}, La/v8;-><init>(La/Wi0;I)V

    invoke-virtual {v11, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, La/AJ;

    invoke-static {v1, v3}, Landroidx/compose/ui/layout/a;->d(La/V60;La/AJ;)La/V60;

    move-result-object v1

    invoke-virtual {v11, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v9, :cond_1c

    :cond_1b
    new-instance v3, La/w8;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v0, v6}, La/w8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, La/E30;

    iget v0, v11, La/Iq;->P:I

    invoke-virtual {v11}, La/Iq;->n()La/bh0;

    move-result-object v2

    invoke-static {v11, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v11}, La/Iq;->Y()V

    iget-boolean v5, v11, La/Iq;->O:Z

    if-eqz v5, :cond_1d

    invoke-virtual {v11, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_d

    :cond_1d
    invoke-virtual {v11}, La/Iq;->i0()V

    :goto_d
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {v11, v4, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v11, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v3, v11, La/Iq;->O:Z

    if-nez v3, :cond_1e

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    invoke-static {v0, v11, v0, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1f
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {v11, v0, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, La/Iq;->q(Z)V

    move-object/from16 v2, v21

    goto :goto_e

    :cond_20
    invoke-virtual {v11}, La/Iq;->O()V

    :goto_e
    invoke-virtual {v11}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_21

    new-instance v9, La/x8;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La/x8;-><init>(La/Yi0;La/zJ;La/Zi0;La/ep;II)V

    iput-object v9, v7, La/En0;->d:La/DJ;

    :cond_21
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
