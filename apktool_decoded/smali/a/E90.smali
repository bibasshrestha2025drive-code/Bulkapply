.class public abstract La/E90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:La/GH0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x190

    int-to-float v0, v0

    sput v0, La/E90;->a:F

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, La/E90;->b:F

    new-instance v0, La/GH0;

    const/16 v1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, La/GH0;-><init>(ILa/JA;I)V

    sput-object v0, La/E90;->c:La/GH0;

    return-void
.end method

.method public static final a(FIJJLa/ep;La/Dq;La/V60;La/zw0;La/hM0;)V
    .locals 24

    move/from16 v10, p1

    move-object/from16 v9, p6

    move-object/from16 v2, p8

    move-object/from16 v1, p10

    move-object/from16 v0, p7

    check-cast v0, La/Iq;

    const v3, -0x908947d

    invoke-virtual {v0, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v10

    goto :goto_1

    :cond_1
    move v3, v10

    :goto_1
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v10, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v0, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_7

    move-object/from16 v4, p9

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x800

    goto :goto_4

    :cond_6
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v3, v5

    goto :goto_5

    :cond_7
    move-object/from16 v4, p9

    :goto_5
    and-int/lit16 v5, v10, 0x6000

    if-nez v5, :cond_9

    move-wide/from16 v5, p2

    invoke-virtual {v0, v5, v6}, La/Iq;->g(J)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_6

    :cond_8
    const/16 v7, 0x2000

    :goto_6
    or-int/2addr v3, v7

    goto :goto_7

    :cond_9
    move-wide/from16 v5, p2

    :goto_7
    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_b

    move-wide/from16 v7, p4

    invoke-virtual {v0, v7, v8}, La/Iq;->g(J)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_8

    :cond_a
    const/high16 v11, 0x10000

    :goto_8
    or-int/2addr v3, v11

    goto :goto_9

    :cond_b
    move-wide/from16 v7, p4

    :goto_9
    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    move/from16 v15, p0

    if-nez v11, :cond_d

    invoke-virtual {v0, v15}, La/Iq;->e(F)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v11, 0x80000

    :goto_a
    or-int/2addr v3, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int v12, v10, v11

    if-nez v12, :cond_f

    invoke-virtual {v0, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x400000

    :goto_b
    or-int/2addr v3, v12

    :cond_f
    const v12, 0x492493

    and-int/2addr v12, v3

    const v13, 0x492492

    if-ne v12, v13, :cond_11

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, La/Iq;->O()V

    goto :goto_f

    :cond_11
    :goto_c
    invoke-virtual {v0}, La/Iq;->Q()V

    and-int/lit8 v12, v10, 0x1

    if-eqz v12, :cond_13

    invoke-virtual {v0}, La/Iq;->x()Z

    move-result v12

    if-eqz v12, :cond_12

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, La/Iq;->O()V

    :cond_13
    :goto_d
    invoke-virtual {v0}, La/Iq;->r()V

    sget-object v12, La/Xq;->n:La/Pz0;

    invoke-virtual {v0, v12}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v12

    sget-object v13, La/bU;->b:La/bU;

    if-ne v12, v13, :cond_14

    const/4 v12, 0x1

    goto :goto_e

    :cond_14
    const/4 v12, 0x0

    :goto_e
    sget-object v13, La/S60;->a:La/S60;

    sget v14, La/nA;->b:F

    sget v11, La/E90;->b:F

    const/4 v4, 0x0

    const/16 v5, 0xa

    invoke-static {v2, v11, v4, v14, v5}, Landroidx/compose/foundation/layout/c;->m(La/V60;FFFI)La/V60;

    move-result-object v4

    invoke-interface {v4, v13}, La/V60;->f(La/V60;)La/V60;

    move-result-object v4

    sget-object v5, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v5}, La/V60;->f(La/V60;)La/V60;

    move-result-object v11

    new-instance v4, La/i90;

    invoke-direct {v4, v12, v1, v9}, La/i90;-><init>(ZLa/hM0;La/ep;)V

    const v5, 0x27e101de

    invoke-static {v5, v4, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v20

    shr-int/lit8 v3, v3, 0x6

    and-int/lit8 v4, v3, 0x70

    const/high16 v5, 0xc00000

    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x380

    or-int/2addr v4, v5

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int v22, v4, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x60

    move-object/from16 v12, p9

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    move/from16 v17, p0

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v23}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    :goto_f
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v12, La/v90;

    move-object v0, v12

    move-object/from16 v1, p10

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p0

    move-object/from16 v9, p6

    move/from16 v10, p1

    invoke-direct/range {v0 .. v10}, La/v90;-><init>(La/hM0;La/V60;La/zw0;JJFLa/ep;I)V

    iput-object v12, v11, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method

.method public static final b(FIJJLa/ep;La/Dq;La/V60;La/zw0;La/hM0;)V
    .locals 25

    move/from16 v10, p1

    move-wide/from16 v3, p2

    const/4 v0, 0x6

    move-object/from16 v1, p7

    check-cast v1, La/Iq;

    const v2, 0x3bac8a48

    invoke-virtual {v1, v2}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p8

    invoke-virtual {v1, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v10

    goto :goto_1

    :cond_1
    move-object/from16 v2, p8

    move v5, v10

    :goto_1
    and-int/lit8 v6, v10, 0x30

    if-nez v6, :cond_2

    or-int/lit8 v5, v5, 0x10

    :cond_2
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_4

    invoke-virtual {v1, v3, v4}, La/Iq;->g(J)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    :cond_4
    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_5

    or-int/lit16 v5, v5, 0x400

    :cond_5
    or-int/lit16 v6, v5, 0x6000

    const/high16 v7, 0x30000

    and-int/2addr v7, v10

    if-nez v7, :cond_6

    const v6, 0x16000

    or-int/2addr v6, v5

    :cond_6
    const/high16 v5, 0x180000

    and-int/2addr v5, v10

    move-object/from16 v9, p6

    if-nez v5, :cond_8

    invoke-virtual {v1, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x100000

    goto :goto_3

    :cond_7
    const/high16 v5, 0x80000

    :goto_3
    or-int/2addr v6, v5

    :cond_8
    const v5, 0x92493

    and-int/2addr v5, v6

    const v7, 0x92492

    if-ne v5, v7, :cond_a

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, La/Iq;->O()V

    move/from16 v8, p0

    move-wide/from16 v5, p4

    move-object/from16 v7, p9

    move-object/from16 v22, p10

    goto/16 :goto_7

    :cond_a
    :goto_4
    invoke-virtual {v1}, La/Iq;->Q()V

    and-int/lit8 v5, v10, 0x1

    const v7, -0x71c71

    if-eqz v5, :cond_c

    invoke-virtual {v1}, La/Iq;->x()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, La/Iq;->O()V

    and-int v5, v6, v7

    move/from16 v8, p0

    move-object/from16 v7, p9

    move-object/from16 v22, p10

    move v11, v5

    move-wide/from16 v5, p4

    goto :goto_6

    :cond_c
    :goto_5
    sget v5, La/nA;->a:F

    sget v5, La/F90;->a:F

    const/4 v5, 0x7

    invoke-static {v1, v5}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v5

    invoke-static {v3, v4, v1}, La/Yn;->b(JLa/Dq;)J

    move-result-wide v11

    sget v8, La/nA;->a:F

    sget-object v13, La/GM0;->v:Ljava/util/WeakHashMap;

    invoke-static {v1}, La/Nw0;->d(La/Dq;)La/GM0;

    move-result-object v13

    sget v14, La/Hj0;->f:I

    sget v15, La/Hj0;->a:I

    or-int/2addr v14, v15

    new-instance v15, La/QW;

    iget-object v13, v13, La/GM0;->g:La/m9;

    invoke-direct {v15, v13, v14}, La/QW;-><init>(La/hM0;I)V

    and-int/2addr v6, v7

    move-object v7, v5

    move-object/from16 v22, v15

    move-wide/from16 v23, v11

    move v11, v6

    move-wide/from16 v5, v23

    :goto_6
    invoke-virtual {v1}, La/Iq;->r()V

    shl-int/lit8 v12, v11, 0x6

    and-int/lit16 v13, v12, 0x380

    or-int/2addr v0, v13

    const v13, 0xe000

    and-int/2addr v13, v12

    or-int/2addr v0, v13

    const/high16 v13, 0x380000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    shl-int/lit8 v11, v11, 0x3

    const/high16 v12, 0x1c00000

    and-int/2addr v11, v12

    or-int v12, v0, v11

    move v11, v8

    move-wide/from16 v13, p2

    move-wide v15, v5

    move-object/from16 v17, p6

    move-object/from16 v18, v1

    move-object/from16 v19, p8

    move-object/from16 v20, v7

    move-object/from16 v21, v22

    invoke-static/range {v11 .. v21}, La/E90;->a(FIJJLa/ep;La/Dq;La/V60;La/zw0;La/hM0;)V

    :goto_7
    invoke-virtual {v1}, La/Iq;->s()La/En0;

    move-result-object v11

    if-eqz v11, :cond_d

    new-instance v12, La/v90;

    move-object v0, v12

    move-object/from16 v1, p8

    move-object v2, v7

    move-wide/from16 v3, p2

    move v7, v8

    move-object/from16 v8, v22

    move-object/from16 v9, p6

    move/from16 v10, p1

    invoke-direct/range {v0 .. v10}, La/v90;-><init>(La/V60;La/zw0;JJFLa/hM0;La/ep;I)V

    iput-object v12, v11, La/En0;->d:La/DJ;

    :cond_d
    return-void
.end method

.method public static final c(La/ep;La/V60;La/qA;ZJLa/ep;La/Dq;I)V
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v13, p3

    move-object/from16 v14, p6

    move/from16 v15, p8

    const/4 v12, 0x1

    move-object/from16 v11, p7

    check-cast v11, La/Iq;

    const v4, -0x45b22880

    invoke-virtual {v11, v4}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v11, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    or-int/lit8 v4, v4, 0x30

    and-int/lit16 v5, v15, 0x180

    const/16 v10, 0x100

    if-nez v5, :cond_3

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v10

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v15, 0xc00

    if-nez v5, :cond_5

    invoke-virtual {v11, v13}, La/Iq;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_3

    :cond_4
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    and-int/lit16 v5, v15, 0x6000

    if-nez v5, :cond_6

    or-int/lit16 v4, v4, 0x2000

    :cond_6
    const/high16 v5, 0x30000

    and-int/2addr v5, v15

    if-nez v5, :cond_8

    invoke-virtual {v11, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x20000

    goto :goto_4

    :cond_7
    const/high16 v5, 0x10000

    :goto_4
    or-int/2addr v4, v5

    :cond_8
    const v5, 0x12493

    and-int/2addr v5, v4

    const v6, 0x12492

    if-ne v5, v6, :cond_a

    invoke-virtual {v11}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v11}, La/Iq;->O()V

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    goto/16 :goto_1f

    :cond_a
    :goto_5
    invoke-virtual {v11}, La/Iq;->Q()V

    and-int/lit8 v5, v15, 0x1

    sget-object v8, La/S60;->a:La/S60;

    const v6, -0xe001

    if-eqz v5, :cond_c

    invoke-virtual {v11}, La/Iq;->x()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v11}, La/Iq;->O()V

    and-int/2addr v4, v6

    move-object/from16 v13, p1

    move-wide/from16 v16, p4

    move v12, v4

    goto :goto_7

    :cond_c
    :goto_6
    sget v5, La/nA;->a:F

    const/16 v5, 0x1e

    invoke-static {v11, v5}, La/Yn;->d(La/Dq;I)J

    move-result-wide v12

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v5, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v12

    and-int/2addr v4, v6

    move-wide/from16 v16, v12

    move v12, v4

    move-object v13, v8

    :goto_7
    invoke-virtual {v11}, La/Iq;->r()V

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, La/Cq;->a:La/Qi;

    if-ne v4, v7, :cond_d

    invoke-static {v11}, La/TS;->r(La/Dq;)La/At;

    move-result-object v4

    new-instance v5, La/Zq;

    invoke-direct {v5, v4}, La/Zq;-><init>(La/At;)V

    invoke-virtual {v11, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_d
    check-cast v4, La/Zq;

    iget-object v6, v4, La/Zq;->a:La/At;

    const v4, 0x7f0f0091

    invoke-static {v11, v4}, La/vi0;->l(La/Dq;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, La/Xq;->h:La/Pz0;

    invoke-virtual {v11, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Yw;

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v9

    invoke-virtual {v11, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, La/A80;

    invoke-virtual {v11, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_f

    if-ne v0, v7, :cond_10

    :cond_f
    new-instance v0, La/gg0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, La/gg0;-><init>(F)V

    invoke-virtual {v11, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, La/U70;

    and-int/lit16 v2, v12, 0x380

    xor-int/lit16 v2, v2, 0x180

    if-le v2, v10, :cond_11

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_12

    :cond_11
    move-object/from16 p1, v5

    goto :goto_8

    :cond_12
    move-object/from16 p1, v5

    goto :goto_9

    :goto_8
    and-int/lit16 v5, v12, 0x180

    if-ne v5, v10, :cond_13

    :goto_9
    const/4 v5, 0x1

    goto :goto_a

    :cond_13
    const/4 v5, 0x0

    :goto_a
    invoke-virtual {v11, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_14

    if-ne v10, v7, :cond_15

    :cond_14
    new-instance v10, La/V5;

    const/16 v5, 0x17

    invoke-direct {v10, v5, v3, v4}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, La/zJ;

    invoke-static {v10, v11}, La/TS;->k(La/zJ;La/Dq;)V

    sget-object v4, La/Xq;->n:La/Pz0;

    invoke-virtual {v11, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, La/bU;->b:La/bU;

    if-ne v4, v5, :cond_16

    const/16 v20, 0x1

    goto :goto_b

    :cond_16
    const/16 v20, 0x0

    :goto_b
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v13, v4}, La/V60;->f(La/V60;)La/V60;

    move-result-object v4

    iget-object v5, v3, La/qA;->a:La/W5;

    sget-object v10, La/Dd0;->b:La/Dd0;

    move-object/from16 p4, v6

    iget-object v6, v5, La/W5;->f:La/HO;

    move-object/from16 p5, v7

    iget-object v7, v5, La/W5;->l:La/kg0;

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    const/16 v21, 0x1

    goto :goto_c

    :cond_17
    const/16 v21, 0x0

    :goto_c
    new-instance v7, La/D5;

    move-object/from16 v22, v8

    const/4 v8, 0x0

    invoke-direct {v7, v5, v8}, La/D5;-><init>(La/W5;La/Ms;)V

    const/16 v23, 0x20

    move-object/from16 v24, p1

    move-object v5, v6

    move-object/from16 v25, p4

    move-object v6, v10

    move-object/from16 v10, p5

    move-object/from16 v26, v7

    move/from16 v7, p3

    move-object/from16 v27, v22

    move-object/from16 v28, v9

    move/from16 v9, v21

    move-object/from16 v29, v10

    move-object/from16 v10, v26

    move-object/from16 v30, v11

    move/from16 v11, v20

    move-object/from16 v19, v13

    move v13, v12

    move/from16 v12, v23

    invoke-static/range {v4 .. v12}, La/Sz;->a(La/V60;La/HO;La/Dd0;ZLa/Z70;ZLa/GJ;ZI)La/V60;

    move-result-object v4

    sget-object v5, La/XC0;->b:La/Ag;

    const/4 v6, 0x0

    invoke-static {v5, v6}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v7

    move-object/from16 v11, v30

    iget v6, v11, La/Iq;->P:I

    invoke-virtual {v11}, La/Iq;->n()La/bh0;

    move-result-object v8

    invoke-static {v11, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v4

    sget-object v9, La/zq;->h:La/yq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, La/yq;->b:La/Wq;

    invoke-virtual {v11}, La/Iq;->Y()V

    iget-boolean v9, v11, La/Iq;->O:Z

    if-eqz v9, :cond_18

    invoke-virtual {v11, v12}, La/Iq;->m(La/zJ;)V

    goto :goto_d

    :cond_18
    invoke-virtual {v11}, La/Iq;->i0()V

    :goto_d
    sget-object v10, La/yq;->f:La/iq;

    invoke-static {v11, v10, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v9, La/yq;->e:La/iq;

    invoke-static {v11, v9, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v7, La/yq;->g:La/iq;

    iget-boolean v8, v11, La/Iq;->O:Z

    if-nez v8, :cond_19

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8, v15}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    :cond_19
    invoke-static {v6, v11, v6, v7}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1a
    sget-object v15, La/yq;->d:La/iq;

    invoke-static {v11, v15, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v5

    iget v4, v11, La/Iq;->P:I

    invoke-virtual {v11}, La/Iq;->n()La/bh0;

    move-result-object v6

    move-object/from16 v8, v27

    invoke-static {v11, v8}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    invoke-virtual {v11}, La/Iq;->Y()V

    move-object/from16 v27, v8

    iget-boolean v8, v11, La/Iq;->O:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v11, v12}, La/Iq;->m(La/zJ;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v11}, La/Iq;->i0()V

    :goto_e
    invoke-static {v11, v10, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v11, v9, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v5, v11, La/Iq;->O:Z

    if-nez v5, :cond_1c

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    :cond_1c
    invoke-static {v4, v11, v4, v7}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1d
    invoke-static {v11, v15, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v1, v13, 0xf

    const/16 v4, 0xe

    and-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v14, v11, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, La/Iq;->q(Z)V

    iget-object v1, v3, La/qA;->a:La/W5;

    iget-object v1, v1, La/W5;->g:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/rA;

    sget-object v4, La/rA;->b:La/rA;

    if-ne v1, v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_f

    :cond_1e
    const/4 v4, 0x0

    :goto_f
    and-int/lit16 v1, v13, 0x1c00

    const/16 v5, 0x800

    if-ne v1, v5, :cond_1f

    const/4 v1, 0x1

    :goto_10
    const/16 v8, 0x100

    goto :goto_11

    :cond_1f
    const/4 v1, 0x0

    goto :goto_10

    :goto_11
    if-le v2, v8, :cond_20

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_21

    :cond_20
    and-int/lit16 v5, v13, 0x180

    if-ne v5, v8, :cond_22

    :cond_21
    const/4 v5, 0x1

    goto :goto_12

    :cond_22
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v1, v5

    move-object/from16 v6, v25

    invoke-virtual {v11, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_24

    move-object/from16 v1, v29

    if-ne v5, v1, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 p1, v10

    move/from16 v10, p3

    goto :goto_14

    :cond_24
    move-object/from16 v1, v29

    :goto_13
    new-instance v5, La/fy;

    move-object/from16 p1, v10

    const/4 v8, 0x1

    move/from16 v10, p3

    invoke-direct {v5, v8, v3, v6, v10}, La/fy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v11, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, La/zJ;

    invoke-virtual {v11, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 p4, v7

    const/16 v7, 0x100

    if-le v2, v7, :cond_25

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_26

    :cond_25
    move-object/from16 v25, v6

    goto :goto_15

    :cond_26
    move-object/from16 v25, v6

    goto :goto_16

    :goto_15
    and-int/lit16 v6, v13, 0x180

    if-ne v6, v7, :cond_27

    :goto_16
    const/4 v6, 0x1

    goto :goto_17

    :cond_27
    const/4 v6, 0x0

    :goto_17
    or-int/2addr v6, v8

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_28

    if-ne v8, v1, :cond_29

    :cond_28
    new-instance v8, La/V5;

    const/16 v6, 0x18

    invoke-direct {v8, v6, v3, v0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_29
    move-object v6, v8

    check-cast v6, La/zJ;

    const/16 v20, 0x0

    move-object/from16 v8, v25

    move-object/from16 v33, p4

    move-object/from16 v32, v8

    move-object/from16 v31, v27

    move-wide/from16 v7, v16

    move-object v14, v9

    move-object v9, v11

    move-object/from16 v34, v15

    move-object/from16 v15, p1

    move-object/from16 p1, v34

    move/from16 v10, v20

    invoke-static/range {v4 .. v10}, La/E90;->e(ZLa/zJ;La/zJ;JLa/Dq;I)V

    const/16 v4, 0x100

    if-le v2, v4, :cond_2a

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b

    :cond_2a
    and-int/lit16 v5, v13, 0x180

    if-ne v5, v4, :cond_2c

    :cond_2b
    const/4 v5, 0x1

    goto :goto_18

    :cond_2c
    const/4 v5, 0x0

    :goto_18
    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    if-ne v6, v1, :cond_2e

    :cond_2d
    new-instance v6, La/x90;

    const/4 v5, 0x0

    invoke-direct {v6, v3, v5}, La/x90;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, La/AJ;

    move-object/from16 v5, v31

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->h(La/V60;La/AJ;)La/V60;

    move-result-object v5

    move-object/from16 v6, v24

    invoke-virtual {v11, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-le v2, v4, :cond_2f

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_30

    :cond_2f
    and-int/lit16 v8, v13, 0x180

    if-ne v8, v4, :cond_31

    :cond_30
    const/4 v8, 0x1

    goto :goto_19

    :cond_31
    const/4 v8, 0x0

    :goto_19
    or-int/2addr v7, v8

    move-object/from16 v8, v32

    invoke-virtual {v11, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_32

    if-ne v9, v1, :cond_33

    :cond_32
    new-instance v9, La/c9;

    const/16 v7, 0xe

    invoke-direct {v9, v6, v3, v8, v7}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, La/AJ;

    const/4 v6, 0x0

    invoke-static {v5, v6, v9}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v5

    if-le v2, v4, :cond_34

    invoke-virtual {v11, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_34
    and-int/lit16 v2, v13, 0x180

    if-ne v2, v4, :cond_36

    :cond_35
    const/4 v2, 0x1

    goto :goto_1a

    :cond_36
    move v2, v6

    :goto_1a
    invoke-virtual {v11, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_37

    if-ne v4, v1, :cond_38

    :cond_37
    new-instance v4, La/Ba;

    move-object/from16 v9, v28

    const/4 v1, 0x1

    invoke-direct {v4, v3, v9, v0, v1}, La/Ba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, La/E30;

    const/16 v0, 0xe

    and-int/lit8 v1, v13, 0xe

    iget v0, v11, La/Iq;->P:I

    invoke-virtual {v11}, La/Iq;->n()La/bh0;

    move-result-object v2

    invoke-static {v11, v5}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v5

    shl-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v1, v1, 0x6

    invoke-virtual {v11}, La/Iq;->Y()V

    iget-boolean v6, v11, La/Iq;->O:Z

    if-eqz v6, :cond_39

    invoke-virtual {v11, v12}, La/Iq;->m(La/zJ;)V

    goto :goto_1b

    :cond_39
    invoke-virtual {v11}, La/Iq;->i0()V

    :goto_1b
    invoke-static {v11, v15, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v11, v14, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v2, v11, La/Iq;->O:Z

    if-nez v2, :cond_3a

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    :cond_3a
    move-object/from16 v2, v33

    goto :goto_1d

    :cond_3b
    :goto_1c
    move-object/from16 v0, p1

    goto :goto_1e

    :goto_1d
    invoke-static {v0, v11, v0, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    goto :goto_1c

    :goto_1e
    invoke-static {v11, v0, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    shr-int/lit8 v0, v1, 0x6

    const/16 v1, 0xe

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v11, v0}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, La/Iq;->q(Z)V

    invoke-virtual {v11, v0}, La/Iq;->q(Z)V

    move-wide/from16 v5, v16

    move-object/from16 v2, v19

    :goto_1f
    invoke-virtual {v11}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_3c

    new-instance v10, La/z90;

    move-object v0, v10

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/z90;-><init>(La/ep;La/V60;La/qA;ZJLa/ep;I)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_3c
    return-void
.end method

.method public static final d(La/ep;ZLa/zJ;La/V60;La/DJ;La/DJ;La/zw0;La/Cv;La/Z70;La/Dq;I)V
    .locals 26

    move/from16 v14, p1

    move-object/from16 v15, p3

    move-object/from16 v13, p7

    move/from16 v12, p10

    move-object/from16 v11, p9

    check-cast v11, La/Iq;

    const v0, -0x4dc3056f    # -1.10000125E-8f

    invoke-virtual {v11, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x2

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v11, v14}, La/Iq;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v9, p2

    if-nez v2, :cond_5

    invoke-virtual {v11, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v11, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    move-object/from16 v8, p4

    if-nez v2, :cond_9

    invoke-virtual {v11, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    or-int/2addr v0, v2

    const/high16 v2, 0x180000

    and-int/2addr v2, v12

    move-object/from16 v7, p6

    if-nez v2, :cond_b

    invoke-virtual {v11, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x80000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const/high16 v2, 0xc00000

    and-int/2addr v2, v12

    if-nez v2, :cond_d

    invoke-virtual {v11, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/high16 v2, 0x800000

    goto :goto_7

    :cond_c
    const/high16 v2, 0x400000

    :goto_7
    or-int/2addr v0, v2

    :cond_d
    const/high16 v2, 0x6000000

    or-int v16, v0, v2

    const v0, 0x2492493

    and-int v0, v16, v0

    const v2, 0x2492492

    if-ne v0, v2, :cond_f

    invoke-virtual {v11}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v11}, La/Iq;->O()V

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v19, v11

    goto/16 :goto_c

    :cond_f
    :goto_8
    invoke-virtual {v11}, La/Iq;->Q()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v11}, La/Iq;->x()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, La/Iq;->O()V

    move-object/from16 v17, p5

    move-object/from16 v18, p8

    goto :goto_a

    :cond_11
    :goto_9
    const/4 v0, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v17

    :goto_a
    invoke-virtual {v11}, La/Iq;->r()V

    sget-object v0, La/pV;->w:La/pV;

    const/4 v2, 0x0

    invoke-static {v15, v2, v0}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v0

    sget v3, La/F90;->a:F

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1}, Landroidx/compose/foundation/layout/c;->f(La/V60;FFI)La/V60;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v19

    shr-int/lit8 v20, v16, 0x3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x19d6e142

    invoke-virtual {v11, v0}, La/Iq;->U(I)V

    if-eqz v14, :cond_12

    iget-wide v0, v13, La/Cv;->e:J

    goto :goto_b

    :cond_12
    iget-wide v0, v13, La/Cv;->f:J

    :goto_b
    new-instance v3, La/Qn;

    invoke-direct {v3, v0, v1}, La/Qn;-><init>(J)V

    invoke-static {v3, v11}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v0

    invoke-virtual {v11, v2}, La/Iq;->q(Z)V

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qn;

    iget-wide v5, v0, La/Qn;->a:J

    new-instance v4, La/r40;

    const/16 v21, 0x1

    move-object v0, v4

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    move/from16 v3, p1

    move-object/from16 v22, v4

    move-object/from16 v4, v17

    move-wide/from16 v23, v5

    move-object/from16 v5, p0

    move/from16 v6, v21

    invoke-direct/range {v0 .. v6}, La/r40;-><init>(La/DJ;Ljava/lang/Object;ZLa/DJ;La/ep;I)V

    const v0, 0xb69e1a7

    move-object/from16 v1, v22

    invoke-static {v0, v1, v11}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v21

    and-int/lit8 v0, v20, 0x7e

    shr-int/lit8 v1, v16, 0x6

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int v16, v0, v1

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/4 v3, 0x0

    const/16 v25, 0x3c8

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, v19

    move-object/from16 v4, p6

    move-wide/from16 v5, v23

    move/from16 v7, v20

    move-object/from16 v8, v22

    move-object/from16 v9, v18

    move-object/from16 v10, v21

    move-object/from16 v19, v11

    move/from16 v12, v16

    move/from16 v13, v25

    invoke-static/range {v0 .. v13}, La/ZB0;->b(ZLa/zJ;La/V60;ZLa/zw0;JFLa/yh;La/Z70;La/ep;La/Dq;II)V

    move-object/from16 v6, v17

    move-object/from16 v9, v18

    :goto_c
    invoke-virtual/range {v19 .. v19}, La/Iq;->s()La/En0;

    move-result-object v11

    if-eqz v11, :cond_13

    new-instance v12, La/s40;

    move-object v0, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, La/s40;-><init>(La/ep;ZLa/zJ;La/V60;La/DJ;La/DJ;La/zw0;La/Cv;La/Z70;I)V

    iput-object v12, v11, La/En0;->d:La/DJ;

    :cond_13
    return-void
.end method

.method public static final e(ZLa/zJ;La/zJ;JLa/Dq;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, La/Iq;

    const v7, 0x7d8e725b

    invoke-virtual {v0, v7}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v6

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-virtual {v0, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v7, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v7, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v0, v4, v5}, La/Iq;->g(J)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v7, v8

    :cond_7
    and-int/lit16 v8, v7, 0x493

    const/16 v12, 0x492

    if-ne v8, v12, :cond_9

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_a

    :cond_9
    :goto_5
    const v8, 0x7f0f0027

    invoke-static {v0, v8}, La/vi0;->l(La/Dq;I)Ljava/lang/String;

    move-result-object v8

    const v12, -0x6a6105e3

    invoke-virtual {v0, v12}, La/Iq;->U(I)V

    sget-object v12, La/Cq;->a:La/Qi;

    sget-object v13, La/S60;->a:La/S60;

    const/4 v15, 0x1

    if-eqz v1, :cond_10

    and-int/lit8 v10, v7, 0x70

    if-ne v10, v9, :cond_a

    move/from16 v16, v15

    goto :goto_6

    :cond_a
    const/16 v16, 0x0

    :goto_6
    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_b

    if-ne v11, v12, :cond_c

    :cond_b
    new-instance v11, La/B90;

    const/4 v14, 0x0

    invoke-direct {v11, v2, v14}, La/B90;-><init>(La/zJ;La/Ms;)V

    invoke-virtual {v0, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, La/DJ;

    invoke-static {v13, v2, v11}, La/fC0;->a(La/V60;Ljava/lang/Object;La/DJ;)La/V60;

    move-result-object v11

    invoke-virtual {v0, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    if-ne v10, v9, :cond_d

    move v9, v15

    goto :goto_7

    :cond_d
    const/4 v9, 0x0

    :goto_7
    or-int/2addr v9, v13

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_e

    if-ne v10, v12, :cond_f

    :cond_e
    new-instance v10, La/J60;

    const/4 v9, 0x1

    invoke-direct {v10, v8, v2, v9}, La/J60;-><init>(Ljava/lang/String;La/zJ;I)V

    invoke-virtual {v0, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, La/AJ;

    invoke-static {v11, v15, v10}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v13

    :cond_10
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, La/Iq;->q(Z)V

    sget-object v8, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v8, v13}, La/V60;->f(La/V60;)La/V60;

    move-result-object v8

    and-int/lit16 v9, v7, 0x1c00

    const/16 v10, 0x800

    if-ne v9, v10, :cond_11

    move v9, v15

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    :goto_8
    and-int/lit16 v7, v7, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_12

    goto :goto_9

    :cond_12
    const/4 v15, 0x0

    :goto_9
    or-int v7, v9, v15

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_13

    if-ne v9, v12, :cond_14

    :cond_13
    new-instance v9, La/Zs;

    const/4 v7, 0x2

    invoke-direct {v9, v3, v7, v4, v5}, La/Zs;-><init>(Ljava/lang/Object;IJ)V

    invoke-virtual {v0, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, La/AJ;

    const/4 v7, 0x0

    invoke-static {v8, v9, v0, v7}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    :goto_a
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_15

    new-instance v8, La/A90;

    move-object v0, v8

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La/A90;-><init>(ZLa/zJ;La/zJ;JI)V

    iput-object v8, v7, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method

.method public static final f(La/Dq;)La/qA;
    .locals 8

    const/4 v0, 0x0

    sget-object v1, La/pV;->x:La/pV;

    new-array v2, v0, [Ljava/lang/Object;

    sget-object v3, La/iq;->u:La/iq;

    new-instance v4, La/oA;

    invoke-direct {v4, v0, v1}, La/oA;-><init>(ILa/AJ;)V

    sget-object v5, La/as0;->a:La/ac0;

    new-instance v5, La/ac0;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v3, v4}, La/ac0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    check-cast p0, La/Iq;

    invoke-virtual {p0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, La/C90;

    invoke-direct {v4, v0, v1}, La/C90;-><init>(ILa/AJ;)V

    invoke-virtual {p0, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, La/zJ;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v5

    move-object v5, p0

    invoke-static/range {v2 .. v7}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/qA;

    return-object p0
.end method
