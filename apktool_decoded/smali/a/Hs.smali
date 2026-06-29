.class public abstract La/Hs;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Zi0;

.field public static final b:La/vs;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, La/Zi0;

    const/16 v1, 0xe

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, La/Zi0;-><init>(ZI)V

    sput-object v0, La/Hs;->a:La/Zi0;

    new-instance v0, La/vs;

    sget-wide v4, La/Qn;->d:J

    sget-wide v8, La/Qn;->b:J

    const v1, 0x3ec28f5c    # 0.38f

    invoke-static {v1, v8, v9}, La/Qn;->b(FJ)J

    move-result-wide v10

    invoke-static {v1, v8, v9}, La/Qn;->b(FJ)J

    move-result-wide v12

    move-object v3, v0

    move-wide v6, v8

    invoke-direct/range {v3 .. v13}, La/vs;-><init>(JJJJJ)V

    sput-object v0, La/Hs;->b:La/vs;

    return-void
.end method

.method public static final a(La/vs;La/V60;La/ep;La/Dq;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const/4 v0, 0x1

    move-object/from16 v5, p3

    check-cast v5, La/Iq;

    const v6, -0x36e94d1d

    invoke-virtual {v5, v6}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v6, v4, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v4

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    and-int/lit8 v7, v4, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v4, 0x180

    if-nez v7, :cond_5

    invoke-virtual {v5, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    if-eq v7, v8, :cond_6

    move v7, v0

    goto :goto_4

    :cond_6
    move v7, v9

    :goto_4
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v5, v8, v7}, La/Iq;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget v7, La/Cs;->d:F

    sget v8, La/Cs;->e:F

    invoke-static {v8}, La/cr0;->b(F)La/br0;

    move-result-object v11

    int-to-float v8, v9

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-lez v10, :cond_7

    move v12, v0

    goto :goto_5

    :cond_7
    move v12, v9

    :goto_5
    sget-wide v15, La/QK;->a:J

    invoke-static {v7, v8}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_9

    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move-object v7, v2

    goto :goto_7

    :cond_9
    :goto_6
    new-instance v7, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    move-object v10, v7

    move-wide v13, v15

    invoke-direct/range {v10 .. v16}, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;-><init>(La/zw0;ZJJ)V

    invoke-interface {v2, v7}, La/V60;->f(La/V60;)La/V60;

    move-result-object v7

    :goto_7
    iget-wide v10, v1, La/vs;->a:J

    sget-object v8, La/PF;->o:La/e70;

    invoke-static {v7, v10, v11, v8}, Landroidx/compose/foundation/a;->b(La/V60;JLa/zw0;)La/V60;

    move-result-object v7

    sget-object v8, La/wQ;->a:La/wQ;

    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->q(La/V60;)La/V60;

    move-result-object v7

    sget v8, La/Cs;->i:F

    const/4 v10, 0x0

    invoke-static {v7, v10, v8, v0}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v7

    invoke-static {v5}, La/vi0;->s(La/Dq;)La/zt0;

    move-result-object v8

    invoke-static {v7, v8}, La/vi0;->z(La/V60;La/zt0;)La/V60;

    move-result-object v7

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x1c00

    sget-object v8, La/Rc;->c:La/Lc;

    sget-object v10, La/XC0;->s:La/yg;

    invoke-static {v8, v10, v5, v9}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v8

    iget v9, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v10

    invoke-static {v5, v7}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v7

    sget-object v11, La/zq;->h:La/yq;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v12, v5, La/Iq;->O:Z

    if-eqz v12, :cond_a

    invoke-virtual {v5, v11}, La/Iq;->m(La/zJ;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_8
    sget-object v11, La/yq;->f:La/iq;

    invoke-static {v5, v11, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->e:La/iq;

    invoke-static {v5, v8, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->g:La/iq;

    iget-boolean v10, v5, La/Iq;->O:Z

    if-nez v10, :cond_b

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    :cond_b
    invoke-static {v9, v5, v9, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_c
    sget-object v8, La/yq;->d:La/iq;

    invoke-static {v5, v8, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v7, La/jo;->a:La/jo;

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v6, v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v7, v5, v6}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, La/Iq;->q(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, La/Iq;->O()V

    :goto_9
    invoke-virtual {v5}, La/Iq;->s()La/En0;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v7, La/E8;

    const/4 v5, 0x4

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La/E8;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/FJ;II)V

    iput-object v7, v6, La/En0;->d:La/DJ;

    :cond_e
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLa/vs;La/V60;La/GJ;La/zJ;La/Dq;I)V
    .locals 31

    move-object/from16 v12, p0

    move/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move/from16 v9, p7

    const/4 v8, 0x1

    move-object/from16 v7, p6

    check-cast v7, La/Iq;

    const v0, 0x2f25fb7f

    invoke-virtual {v7, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v9, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v7, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v3, v9, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v7, v13}, La/Iq;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v9, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v7, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v9, 0x6000

    if-nez v3, :cond_9

    invoke-virtual {v7, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x4000

    goto :goto_5

    :cond_8
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_9
    const/high16 v3, 0x30000

    and-int/2addr v3, v9

    const/high16 v5, 0x20000

    if-nez v3, :cond_b

    invoke-virtual {v7, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move v3, v5

    goto :goto_6

    :cond_a
    const/high16 v3, 0x10000

    :goto_6
    or-int/2addr v0, v3

    :cond_b
    const v3, 0x12493

    and-int/2addr v3, v0

    const v6, 0x12492

    if-eq v3, v6, :cond_c

    move v3, v8

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v7, v6, v3}, La/Iq;->L(IZ)Z

    move-result v3

    if-eqz v3, :cond_1b

    sget-object v3, La/Cs;->f:La/zg;

    sget-object v6, La/Rc;->a:La/Mu0;

    sget v6, La/Cs;->h:F

    invoke-static {v6}, La/Rc;->g(F)La/Pc;

    move-result-object v8

    and-int/lit8 v2, v0, 0x70

    if-ne v2, v4, :cond_d

    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    if-ne v4, v5, :cond_e

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    const/4 v4, 0x0

    :goto_9
    or-int/2addr v2, v4

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_f

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v4, v2, :cond_10

    :cond_f
    new-instance v4, La/Hf;

    invoke-direct {v4, v10, v13}, La/Hf;-><init>(La/zJ;Z)V

    invoke-virtual {v7, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, La/zJ;

    invoke-static {v15, v13, v12, v4, v1}, Landroidx/compose/foundation/a;->e(La/V60;ZLjava/lang/String;La/zJ;I)La/V60;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    sget v4, La/Cs;->a:F

    sget v5, La/Cs;->b:F

    sget v2, La/Cs;->c:F

    invoke-static {v1, v4, v2, v5, v2}, Landroidx/compose/foundation/layout/c;->l(La/V60;FFFF)La/V60;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v6, v2, v4}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {v8, v3, v7, v2}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v2

    iget v3, v7, La/Iq;->P:I

    invoke-virtual {v7}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {v7, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    invoke-virtual {v7}, La/Iq;->Y()V

    iget-boolean v6, v7, La/Iq;->O:Z

    if-eqz v6, :cond_11

    invoke-virtual {v7, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, La/Iq;->i0()V

    :goto_a
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {v7, v6, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v7, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->g:La/iq;

    iget-boolean v8, v7, La/Iq;->O:Z

    if-nez v8, :cond_12

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_12
    invoke-static {v3, v7, v3, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_13
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v7, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    if-nez v11, :cond_14

    const v1, 0x2111652d

    invoke-virtual {v7, v1}, La/Iq;->U(I)V

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v7, v1}, La/Iq;->q(Z)V

    goto :goto_e

    :cond_14
    const v1, 0x2111652e

    invoke-virtual {v7, v1}, La/Iq;->U(I)V

    sget-object v18, La/S60;->a:La/S60;

    sget v22, La/Cs;->j:F

    const/16 v23, 0x2

    const/16 v20, 0x0

    move/from16 v19, v22

    move/from16 v21, v22

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/c;->i(La/V60;FFFFI)La/V60;

    move-result-object v1

    sget-object v8, La/XC0;->b:La/Ag;

    const/4 v9, 0x0

    invoke-static {v8, v9}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v8

    iget v9, v7, La/Iq;->P:I

    invoke-virtual {v7}, La/Iq;->n()La/bh0;

    move-result-object v10

    invoke-static {v7, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    invoke-virtual {v7}, La/Iq;->Y()V

    iget-boolean v12, v7, La/Iq;->O:Z

    if-eqz v12, :cond_15

    invoke-virtual {v7, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v7}, La/Iq;->i0()V

    :goto_c
    invoke-static {v7, v6, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v7, v2, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v2, v7, La/Iq;->O:Z

    if-nez v2, :cond_16

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :cond_16
    invoke-static {v9, v7, v9, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_17
    invoke-static {v7, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    if-eqz v13, :cond_18

    iget-wide v1, v14, La/vs;->c:J

    goto :goto_d

    :cond_18
    iget-wide v1, v14, La/vs;->e:J

    :goto_d
    new-instance v3, La/Qn;

    invoke-direct {v3, v1, v2}, La/Qn;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v3, v7, v2}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, La/Iq;->q(Z)V

    goto :goto_b

    :goto_e
    if-eqz v13, :cond_19

    iget-wide v1, v14, La/vs;->b:J

    :goto_f
    move-wide/from16 v19, v1

    goto :goto_10

    :cond_19
    iget-wide v1, v14, La/vs;->d:J

    goto :goto_f

    :goto_10
    new-instance v2, La/yF0;

    sget-wide v21, La/Cs;->k:J

    sget-object v23, La/Cs;->l:La/UH;

    sget-wide v25, La/Cs;->n:J

    sget v27, La/Cs;->g:I

    sget-wide v28, La/Cs;->m:J

    const/16 v24, 0x0

    const v30, 0xfd7f78

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v30}, La/yF0;-><init>(JJLa/UH;La/AC0;JIJI)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1a

    goto :goto_11

    :cond_1a
    const-string v3, "invalid weight; must be greater than zero"

    invoke-static {v3}, La/xO;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v4}, La/Ci0;->h(FF)F

    move-result v1

    const/4 v8, 0x1

    invoke-direct {v3, v1, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    and-int/lit8 v0, v0, 0xe

    const/high16 v1, 0x180000

    or-int v10, v0, v1

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x3b8

    move-object/from16 v0, p0

    move-object v1, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move/from16 v6, v16

    move-object/from16 p6, v7

    move v7, v9

    move v9, v8

    move-object v8, v12

    move v12, v9

    move-object/from16 v9, p6

    move/from16 v11, v17

    invoke-static/range {v0 .. v11}, La/km0;->c(Ljava/lang/String;La/V60;La/yF0;La/AJ;IZIILa/Vn;La/Dq;II)V

    move-object/from16 v0, p6

    invoke-virtual {v0, v12}, La/Iq;->q(Z)V

    goto :goto_12

    :cond_1b
    move-object v0, v7

    invoke-virtual {v0}, La/Iq;->O()V

    :goto_12
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v8

    if-eqz v8, :cond_1c

    new-instance v9, La/O9;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/O9;-><init>(Ljava/lang/String;ZLa/vs;La/V60;La/GJ;La/zJ;I)V

    iput-object v9, v8, La/En0;->d:La/DJ;

    :cond_1c
    return-void
.end method

.method public static final c(La/zs;La/zJ;La/V60;La/c9;La/Dq;I)V
    .locals 25

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, La/Iq;

    const v1, 0x2a7121cd

    invoke-virtual {v0, v1}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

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
    move-object/from16 v1, p0

    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v0, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_4

    :cond_4
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_5
    move-object/from16 v4, p2

    :goto_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v2, v6

    :cond_7
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    if-eq v6, v7, :cond_8

    const/4 v6, 0x1

    goto :goto_7

    :cond_8
    move v6, v8

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, La/Iq;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {v0, v6}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:La/dr;

    invoke-virtual {v0, v7}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    invoke-virtual {v0, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v9

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_9

    sget-object v7, La/Cq;->a:La/Qi;

    if-ne v9, v7, :cond_11

    :cond_9
    sget-object v7, La/Hs;->b:La/vs;

    iget-wide v9, v7, La/vs;->a:J

    const v11, 0x1010031

    filled-new-array {v11}, [I

    move-result-object v11

    const v12, 0x1030086

    invoke-virtual {v6, v12, v11}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v11

    invoke-static {v9, v10}, La/zQ;->d0(J)I

    move-result v12

    invoke-virtual {v11, v8, v12}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v14

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    if-ne v14, v12, :cond_a

    :goto_8
    move-wide v15, v9

    goto :goto_9

    :cond_a
    invoke-static {v14}, La/zQ;->f(I)J

    move-result-wide v9

    goto :goto_8

    :goto_9
    const v9, 0x1010036

    filled-new-array {v9}, [I

    move-result-object v9

    const v10, 0x1030080

    invoke-virtual {v6, v10, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v6

    invoke-virtual {v6, v8}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v8

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    iget-wide v9, v7, La/vs;->b:J

    invoke-static {v9, v10}, La/zQ;->d0(J)I

    move-result v6

    const/4 v11, 0x0

    if-eqz v8, :cond_b

    const v12, 0x101009e

    filled-new-array {v12}, [I

    move-result-object v12

    invoke-virtual {v8, v12, v6}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_a

    :cond_b
    move-object v12, v11

    :goto_a
    if-eqz v12, :cond_d

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v6, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, La/zQ;->f(I)J

    move-result-wide v9

    :cond_d
    :goto_b
    move-wide/from16 v19, v9

    iget-wide v6, v7, La/vs;->d:J

    invoke-static {v6, v7}, La/zQ;->d0(J)I

    move-result v9

    if-eqz v8, :cond_e

    const v10, -0x101009e

    filled-new-array {v10}, [I

    move-result-object v10

    invoke-virtual {v8, v10, v9}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_e
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v9, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, La/zQ;->f(I)J

    move-result-wide v6

    :cond_10
    :goto_c
    move-wide/from16 v23, v6

    new-instance v9, La/vs;

    move-object v14, v9

    move-wide/from16 v17, v19

    move-wide/from16 v21, v23

    invoke-direct/range {v14 .. v24}, La/vs;-><init>(JJJJJ)V

    invoke-virtual {v0, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v9, La/vs;

    and-int/lit16 v6, v2, 0x3fe

    shl-int/lit8 v2, v2, 0x3

    const v7, 0xe000

    and-int/2addr v2, v7

    or-int v12, v6, v2

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    move-object v11, v0

    invoke-static/range {v6 .. v12}, La/Hs;->d(La/zs;La/zJ;La/V60;La/vs;La/c9;La/Dq;I)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, La/Iq;->O()V

    :goto_d
    invoke-virtual {v0}, La/Iq;->s()La/En0;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, La/n5;

    move-object v0, v7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, La/n5;-><init>(La/zs;La/zJ;La/V60;La/c9;I)V

    iput-object v7, v6, La/En0;->d:La/DJ;

    :cond_13
    return-void
.end method

.method public static final d(La/zs;La/zJ;La/V60;La/vs;La/c9;La/Dq;I)V
    .locals 8

    check-cast p5, La/Iq;

    const v0, 0x56425b5b

    invoke-virtual {p5, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p5, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x800

    goto :goto_4

    :cond_6
    const/16 v1, 0x400

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_9

    invoke-virtual {p5, p4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v1, 0x4000

    goto :goto_5

    :cond_8
    const/16 v1, 0x2000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p5, v2, v1}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v1, La/f7;

    const/4 v2, 0x1

    invoke-direct {v1, p3, p2, p4, v2}, La/f7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x2f709e7d

    invoke-static {v2, v1, p5}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0xd80

    and-int/lit8 v0, v0, 0x70

    or-int v5, v1, v0

    const/4 v6, 0x0

    sget-object v2, La/Hs;->a:La/Zi0;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p5

    invoke-static/range {v0 .. v6}, La/z8;->a(La/Yi0;La/zJ;La/Zi0;La/ep;La/Dq;II)V

    goto :goto_7

    :cond_b
    invoke-virtual {p5}, La/Iq;->O()V

    :goto_7
    invoke-virtual {p5}, La/Iq;->s()La/En0;

    move-result-object p5

    if-eqz p5, :cond_c

    new-instance v7, La/j9;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, La/j9;-><init>(La/zs;La/zJ;La/V60;La/vs;La/c9;I)V

    iput-object v7, p5, La/En0;->d:La/DJ;

    :cond_c
    return-void
.end method
