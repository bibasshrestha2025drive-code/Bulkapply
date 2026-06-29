.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:La/oy0;

.field public static final g:La/GH0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, La/qC0;->b:F

    sput v0, Landroidx/compose/material3/a;->a:F

    sget v1, La/qC0;->g:F

    sput v1, Landroidx/compose/material3/a;->b:F

    sget v1, La/qC0;->f:F

    sput v1, Landroidx/compose/material3/a;->c:F

    sget v1, La/qC0;->d:F

    sput v1, Landroidx/compose/material3/a;->d:F

    sub-float/2addr v1, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    sput v1, Landroidx/compose/material3/a;->e:F

    new-instance v0, La/oy0;

    invoke-direct {v0}, La/oy0;-><init>()V

    sput-object v0, Landroidx/compose/material3/a;->f:La/oy0;

    new-instance v0, La/GH0;

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, La/GH0;-><init>(ILa/JA;I)V

    sput-object v0, Landroidx/compose/material3/a;->g:La/GH0;

    return-void
.end method

.method public static final a(ZLa/AJ;La/V60;La/DJ;ZLa/nC0;La/Z70;La/Dq;II)V
    .locals 49

    move-object/from16 v2, p1

    move/from16 v8, p8

    const/4 v0, 0x1

    const/4 v1, 0x4

    const/16 v3, 0x20

    move-object/from16 v4, p7

    check-cast v4, La/Iq;

    const v5, 0x5e33f474

    invoke-virtual {v4, v5}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_1

    move/from16 v5, p0

    invoke-virtual {v4, v5}, La/Iq;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v1

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v8

    goto :goto_1

    :cond_1
    move/from16 v5, p0

    move v7, v8

    :goto_1
    and-int/lit8 v9, v8, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v4, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v3

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_4
    move-object/from16 v9, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v9, v8, 0x180

    if-nez v9, :cond_4

    move-object/from16 v9, p2

    invoke-virtual {v4, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x100

    goto :goto_3

    :cond_6
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v7, v10

    :goto_4
    or-int/lit16 v7, v7, 0x6c00

    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_9

    and-int/lit8 v10, p9, 0x20

    if-nez v10, :cond_7

    move-object/from16 v10, p5

    invoke-virtual {v4, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_7
    move-object/from16 v10, p5

    :cond_8
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v7, v11

    goto :goto_6

    :cond_9
    move-object/from16 v10, p5

    :goto_6
    const/high16 v11, 0x180000

    or-int/2addr v7, v11

    const v11, 0x92493

    and-int/2addr v11, v7

    const v12, 0x92492

    if-ne v11, v12, :cond_b

    invoke-virtual {v4}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, La/Iq;->O()V

    move-object/from16 v6, p3

    move/from16 v48, p4

    move-object/from16 v7, p6

    move-object v3, v9

    goto/16 :goto_e

    :cond_b
    :goto_7
    invoke-virtual {v4}, La/Iq;->Q()V

    and-int/lit8 v11, v8, 0x1

    sget-object v12, La/S60;->a:La/S60;

    const v13, -0x70001

    if-eqz v11, :cond_e

    invoke-virtual {v4}, La/Iq;->x()Z

    move-result v11

    if-eqz v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v4}, La/Iq;->O()V

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_d

    and-int/2addr v7, v13

    :cond_d
    move-object/from16 v1, p3

    move/from16 v48, p4

    move-object/from16 v6, p6

    move-object v0, v9

    move-object v3, v10

    move-object/from16 p3, v12

    goto/16 :goto_b

    :cond_e
    :goto_8
    if-eqz v1, :cond_f

    move-object v9, v12

    :cond_f
    and-int/lit8 v1, p9, 0x20

    if-eqz v1, :cond_11

    sget-object v1, La/Yn;->a:La/Pz0;

    invoke-virtual {v4, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-object v3, v1, La/Xn;->W:La/nC0;

    if-nez v3, :cond_10

    new-instance v3, La/nC0;

    sget v10, La/qC0;->a:F

    const/16 v10, 0xa

    invoke-static {v1, v10}, La/Yn;->c(La/Xn;I)J

    move-result-wide v15

    const/16 v10, 0x1a

    invoke-static {v1, v10}, La/Yn;->c(La/Xn;I)J

    move-result-wide v17

    sget-wide v35, La/Qn;->g:J

    const/16 v10, 0xb

    invoke-static {v1, v10}, La/Yn;->c(La/Xn;I)J

    move-result-wide v21

    const/16 v10, 0x18

    invoke-static {v1, v10}, La/Yn;->c(La/Xn;I)J

    move-result-wide v23

    const/16 v11, 0x27

    invoke-static {v1, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v25

    invoke-static {v1, v10}, La/Yn;->c(La/Xn;I)J

    move-result-wide v27

    invoke-static {v1, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v29

    const/16 v10, 0x23

    move/from16 v47, v7

    invoke-static {v1, v10}, La/Yn;->c(La/Xn;I)J

    move-result-wide v6

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10, v6, v7}, La/Qn;->b(FJ)J

    move-result-wide v6

    iget-wide v13, v1, La/Xn;->p:J

    invoke-static {v6, v7, v13, v14}, La/zQ;->t(JJ)J

    move-result-wide v31

    const/16 v6, 0x12

    move-object v7, v12

    invoke-static {v1, v6}, La/Yn;->c(La/Xn;I)J

    move-result-wide v11

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10, v11, v12}, La/Qn;->b(FJ)J

    move-result-wide v11

    invoke-static {v11, v12, v13, v14}, La/zQ;->t(JJ)J

    move-result-wide v33

    invoke-static {v1, v6}, La/Yn;->c(La/Xn;I)J

    move-result-wide v11

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v11, v12}, La/Qn;->b(FJ)J

    move-result-wide v11

    invoke-static {v11, v12, v13, v14}, La/zQ;->t(JJ)J

    move-result-wide v37

    invoke-static {v1, v6}, La/Yn;->c(La/Xn;I)J

    move-result-wide v11

    invoke-static {v0, v11, v12}, La/Qn;->b(FJ)J

    move-result-wide v11

    invoke-static {v11, v12, v13, v14}, La/zQ;->t(JJ)J

    move-result-wide v39

    move-object/from16 p3, v7

    const/16 v11, 0x27

    invoke-static {v1, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v6

    invoke-static {v10, v6, v7}, La/Qn;->b(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v13, v14}, La/zQ;->t(JJ)J

    move-result-wide v41

    const/16 v6, 0x12

    invoke-static {v1, v6}, La/Yn;->c(La/Xn;I)J

    move-result-wide v6

    invoke-static {v10, v6, v7}, La/Qn;->b(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v13, v14}, La/zQ;->t(JJ)J

    move-result-wide v43

    invoke-static {v1, v11}, La/Yn;->c(La/Xn;I)J

    move-result-wide v6

    invoke-static {v0, v6, v7}, La/Qn;->b(FJ)J

    move-result-wide v6

    invoke-static {v6, v7, v13, v14}, La/zQ;->t(JJ)J

    move-result-wide v45

    move-object v14, v3

    move-wide/from16 v19, v35

    invoke-direct/range {v14 .. v46}, La/nC0;-><init>(JJJJJJJJJJJJJJJJ)V

    iput-object v3, v1, La/Xn;->W:La/nC0;

    const v0, -0x70001

    goto :goto_9

    :cond_10
    move/from16 v47, v7

    move-object/from16 p3, v12

    move v0, v13

    :goto_9
    and-int v7, v47, v0

    move-object v10, v3

    goto :goto_a

    :cond_11
    move/from16 v47, v7

    move-object/from16 p3, v12

    :goto_a
    const/4 v0, 0x0

    move-object v1, v0

    move-object v6, v1

    move-object v0, v9

    move-object v3, v10

    const/16 v48, 0x1

    :goto_b
    invoke-virtual {v4}, La/Iq;->r()V

    const v9, 0x2eb3c1f3

    invoke-virtual {v4, v9}, La/Iq;->U(I)V

    if-nez v6, :cond_13

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La/Cq;->a:La/Qi;

    if-ne v9, v10, :cond_12

    new-instance v9, La/Z70;

    invoke-direct {v9}, La/Z70;-><init>()V

    invoke-virtual {v4, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, La/Z70;

    move-object v14, v9

    goto :goto_c

    :cond_13
    move-object v14, v6

    :goto_c
    const/4 v9, 0x0

    invoke-virtual {v4, v9}, La/Iq;->q(Z)V

    if-eqz v2, :cond_14

    sget-object v9, La/DP;->a:La/Pz0;

    sget-object v9, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    new-instance v10, La/Oq0;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, La/Oq0;-><init>(I)V

    move-object/from16 p2, v9

    move/from16 p3, p0

    move-object/from16 p4, v14

    move/from16 p5, v48

    move-object/from16 p6, v10

    move-object/from16 p7, p1

    invoke-static/range {p2 .. p7}, Landroidx/compose/foundation/selection/b;->b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLa/Z70;ZLa/Oq0;La/AJ;)La/V60;

    move-result-object v12

    goto :goto_d

    :cond_14
    move-object/from16 v12, p3

    :goto_d
    invoke-interface {v0, v12}, La/V60;->f(La/V60;)La/V60;

    move-result-object v9

    sget-object v10, La/XC0;->f:La/Ag;

    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/c;->q(La/V60;La/Ag;)La/V60;

    move-result-object v9

    sget v10, Landroidx/compose/material3/a;->c:F

    sget v11, Landroidx/compose/material3/a;->d:F

    invoke-static {v9, v10, v11}, Landroidx/compose/foundation/layout/c;->h(La/V60;FF)La/V60;

    move-result-object v9

    sget v10, La/qC0;->a:F

    const/4 v10, 0x5

    invoke-static {v4, v10}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v15

    shl-int/lit8 v10, v7, 0x3

    and-int/lit8 v11, v10, 0x70

    shr-int/lit8 v7, v7, 0x6

    and-int/lit16 v12, v7, 0x380

    or-int/2addr v11, v12

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v7, v11

    const v11, 0xe000

    and-int/2addr v10, v11

    or-int v17, v7, v10

    move/from16 v10, p0

    move/from16 v11, v48

    move-object v12, v3

    move-object v13, v1

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/a;->b(La/V60;ZZLa/nC0;La/DJ;La/Z70;La/zw0;La/Dq;I)V

    move-object v10, v3

    move-object v7, v6

    move-object v3, v0

    move-object v6, v1

    :goto_e
    invoke-virtual {v4}, La/Iq;->s()La/En0;

    move-result-object v11

    if-eqz v11, :cond_15

    new-instance v12, La/oC0;

    move-object v0, v12

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object v4, v6

    move/from16 v5, v48

    move-object v6, v10

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/oC0;-><init>(ZLa/AJ;La/V60;La/DJ;ZLa/nC0;La/Z70;II)V

    iput-object v12, v11, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method

.method public static final b(La/V60;ZZLa/nC0;La/DJ;La/Z70;La/zw0;La/Dq;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, La/Iq;

    const v9, -0x5f0405ca

    invoke-virtual {v0, v9}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v9, v8, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v0, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_1
    move v9, v8

    :goto_1
    and-int/lit8 v11, v8, 0x30

    if-nez v11, :cond_3

    invoke-virtual {v0, v2}, La/Iq;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v9, v11

    :cond_3
    and-int/lit16 v11, v8, 0x180

    if-nez v11, :cond_5

    invoke-virtual {v0, v3}, La/Iq;->i(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v9, v11

    :cond_5
    and-int/lit16 v11, v8, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v9, v11

    :cond_7
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v9, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v8

    if-nez v11, :cond_b

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v9, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_d

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v9, v11

    :cond_d
    move/from16 v16, v9

    const v9, 0x92493

    and-int v9, v16, v9

    const v11, 0x92492

    if-ne v9, v11, :cond_f

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, La/Iq;->O()V

    goto/16 :goto_11

    :cond_f
    :goto_8
    if-eqz v3, :cond_11

    if-eqz v2, :cond_10

    iget-wide v11, v4, La/nC0;->b:J

    goto :goto_9

    :cond_10
    iget-wide v11, v4, La/nC0;->f:J

    goto :goto_9

    :cond_11
    if-eqz v2, :cond_12

    iget-wide v11, v4, La/nC0;->j:J

    goto :goto_9

    :cond_12
    iget-wide v11, v4, La/nC0;->n:J

    :goto_9
    if-eqz v3, :cond_14

    if-eqz v2, :cond_13

    iget-wide v13, v4, La/nC0;->a:J

    :goto_a
    move-wide v14, v13

    goto :goto_b

    :cond_13
    iget-wide v13, v4, La/nC0;->e:J

    goto :goto_a

    :cond_14
    if-eqz v2, :cond_15

    iget-wide v13, v4, La/nC0;->i:J

    goto :goto_a

    :cond_15
    iget-wide v13, v4, La/nC0;->m:J

    goto :goto_a

    :goto_b
    sget v9, La/qC0;->a:F

    const/4 v9, 0x5

    invoke-static {v0, v9}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v9

    sget v13, La/qC0;->e:F

    if-eqz v3, :cond_17

    move-wide/from16 v17, v11

    if-eqz v2, :cond_16

    iget-wide v10, v4, La/nC0;->c:J

    goto :goto_c

    :cond_16
    iget-wide v10, v4, La/nC0;->g:J

    goto :goto_c

    :cond_17
    move-wide/from16 v17, v11

    if-eqz v2, :cond_18

    iget-wide v10, v4, La/nC0;->k:J

    goto :goto_c

    :cond_18
    iget-wide v10, v4, La/nC0;->o:J

    :goto_c
    new-instance v12, La/Ty0;

    invoke-direct {v12, v10, v11}, La/Ty0;-><init>(J)V

    new-instance v10, Landroidx/compose/foundation/BorderModifierNodeElement;

    invoke-direct {v10, v13, v12, v9}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLa/Ty0;La/zw0;)V

    invoke-interface {v1, v10}, La/V60;->f(La/V60;)La/V60;

    move-result-object v10

    move-wide/from16 v11, v17

    invoke-static {v10, v11, v12, v9}, Landroidx/compose/foundation/a;->b(La/V60;JLa/zw0;)La/V60;

    move-result-object v9

    sget-object v10, La/XC0;->b:La/Ag;

    const/4 v13, 0x0

    invoke-static {v10, v13}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v10

    iget v11, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v12

    invoke-static {v0, v9}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v9

    sget-object v17, La/zq;->h:La/yq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v17, v14

    sget-object v15, La/yq;->b:La/Wq;

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v14, v0, La/Iq;->O:Z

    if-eqz v14, :cond_19

    invoke-virtual {v0, v15}, La/Iq;->m(La/zJ;)V

    goto :goto_d

    :cond_19
    invoke-virtual {v0}, La/Iq;->i0()V

    :goto_d
    sget-object v14, La/yq;->f:La/iq;

    invoke-static {v0, v14, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v10, La/yq;->e:La/iq;

    invoke-static {v0, v10, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v12, La/yq;->g:La/iq;

    iget-boolean v13, v0, La/Iq;->O:Z

    if-nez v13, :cond_1a

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-static {v11, v0, v11, v12}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1b
    sget-object v1, La/yq;->d:La/iq;

    invoke-static {v0, v1, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    sget-object v11, La/S60;->a:La/S60;

    sget-object v13, La/XC0;->e:La/Ag;

    invoke-virtual {v9, v11, v13}, Landroidx/compose/foundation/layout/b;->a(La/V60;La/Ag;)La/V60;

    move-result-object v9

    new-instance v11, Landroidx/compose/material3/ThumbElement;

    invoke-direct {v11, v6, v2}, Landroidx/compose/material3/ThumbElement;-><init>(La/Z70;Z)V

    invoke-interface {v9, v11}, La/V60;->f(La/V60;)La/V60;

    move-result-object v13

    sget v9, La/qC0;->c:F

    const/4 v11, 0x2

    int-to-float v11, v11

    div-float v11, v9, v11

    const/4 v9, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x36

    const/16 v22, 0x4

    move-object/from16 v23, v10

    move v10, v11

    move-object/from16 v24, v12

    move-wide/from16 v11, v19

    move-object/from16 v25, v13

    move-object v13, v0

    move-object/from16 v28, v14

    move-wide/from16 v26, v17

    move/from16 v14, v21

    move-object v8, v15

    move/from16 v15, v22

    invoke-static/range {v9 .. v15}, La/Iq0;->a(ZFJLa/Dq;II)La/cO;

    move-result-object v9

    move-object/from16 v10, v25

    invoke-static {v10, v6, v9}, Landroidx/compose/foundation/c;->a(La/V60;La/CP;La/cO;)La/V60;

    move-result-object v9

    move-wide/from16 v13, v26

    invoke-static {v9, v13, v14, v7}, Landroidx/compose/foundation/a;->b(La/V60;JLa/zw0;)La/V60;

    move-result-object v9

    sget-object v10, La/XC0;->f:La/Ag;

    const/4 v11, 0x0

    invoke-static {v10, v11}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v10

    iget v12, v0, La/Iq;->P:I

    invoke-virtual {v0}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v0, v9}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v9

    invoke-virtual {v0}, La/Iq;->Y()V

    iget-boolean v14, v0, La/Iq;->O:Z

    if-eqz v14, :cond_1c

    invoke-virtual {v0, v8}, La/Iq;->m(La/zJ;)V

    :goto_e
    move-object/from16 v8, v28

    goto :goto_f

    :cond_1c
    invoke-virtual {v0}, La/Iq;->i0()V

    goto :goto_e

    :goto_f
    invoke-static {v0, v8, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    move-object/from16 v8, v23

    invoke-static {v0, v8, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v8, v0, La/Iq;->O:Z

    if-nez v8, :cond_1d

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    :cond_1d
    move-object/from16 v8, v24

    invoke-static {v12, v0, v12, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1e
    invoke-static {v0, v1, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v1, 0x4558f502

    invoke-virtual {v0, v1}, La/Iq;->U(I)V

    if-eqz v5, :cond_22

    if-eqz v3, :cond_20

    if-eqz v2, :cond_1f

    iget-wide v8, v4, La/nC0;->d:J

    goto :goto_10

    :cond_1f
    iget-wide v8, v4, La/nC0;->h:J

    goto :goto_10

    :cond_20
    if-eqz v2, :cond_21

    iget-wide v8, v4, La/nC0;->l:J

    goto :goto_10

    :cond_21
    iget-wide v8, v4, La/nC0;->p:J

    :goto_10
    sget-object v1, La/Qr;->a:La/dr;

    invoke-static {v8, v9, v1}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v1

    shr-int/lit8 v8, v16, 0x9

    and-int/lit8 v8, v8, 0x70

    const/16 v9, 0x8

    or-int/2addr v8, v9

    invoke-static {v1, v5, v0, v8}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :cond_22
    invoke-virtual {v0, v11}, La/Iq;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    :goto_11
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v10, La/pC0;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/pC0;-><init>(La/V60;ZZLa/nC0;La/DJ;La/Z70;La/zw0;I)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_23
    return-void
.end method
