.class public abstract La/Ul0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:La/V60;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:La/iu;

.field public static final g:La/iu;

.field public static final h:La/iu;

.field public static final i:La/iu;

.field public static final j:La/iu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, La/Ul0;->a:F

    sget-object v1, La/S60;->a:La/S60;

    sget-object v2, La/u7;->e:La/u7;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(La/V60;La/GJ;)La/V60;

    move-result-object v1

    sget-object v2, La/re0;->l:La/re0;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v0

    sput-object v0, La/Ul0;->b:La/V60;

    const/16 v0, 0xf0

    int-to-float v0, v0

    sput v0, La/Ul0;->c:F

    sget v0, La/Vl0;->c:F

    sput v0, La/Ul0;->d:F

    sget v1, La/Vl0;->d:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    sput v1, La/Ul0;->e:F

    new-instance v0, La/iu;

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/Ul0;->f:La/iu;

    new-instance v0, La/iu;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v2, v4, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/Ul0;->g:La/iu;

    new-instance v0, La/iu;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v5, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/Ul0;->h:La/iu;

    new-instance v0, La/iu;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v2, v6, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/Ul0;->i:La/iu;

    new-instance v0, La/iu;

    invoke-direct {v0, v3, v2, v1, v4}, La/iu;-><init>(FFFF)V

    sput-object v0, La/Ul0;->j:La/iu;

    return-void
.end method

.method public static final a(La/V60;JFJILa/Dq;II)V
    .locals 34

    move/from16 v8, p8

    const/4 v1, 0x4

    const/4 v2, 0x6

    move-object/from16 v3, p7

    check-cast v3, La/Iq;

    const v4, -0x6e80f9f

    invoke-virtual {v3, v4}, La/Iq;->W(I)La/Iq;

    const/4 v4, 0x1

    and-int/lit8 v5, p9, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v7, v8, 0x6

    move v9, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v8, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v3, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    move v9, v1

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_0
    or-int/2addr v9, v8

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v9, v8

    :goto_1
    and-int/lit8 v10, v8, 0x30

    const/16 v15, 0x20

    if-nez v10, :cond_5

    and-int/lit8 v10, p9, 0x2

    if-nez v10, :cond_3

    move-wide/from16 v10, p1

    invoke-virtual {v3, v10, v11}, La/Iq;->g(J)Z

    move-result v12

    if-eqz v12, :cond_4

    move v12, v15

    goto :goto_2

    :cond_3
    move-wide/from16 v10, p1

    :cond_4
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    goto :goto_3

    :cond_5
    move-wide/from16 v10, p1

    :goto_3
    and-int/lit8 v1, p9, 0x4

    if-eqz v1, :cond_7

    or-int/lit16 v9, v9, 0x180

    :cond_6
    move/from16 v12, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_6

    move/from16 v12, p3

    invoke-virtual {v3, v12}, La/Iq;->e(F)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x100

    goto :goto_4

    :cond_8
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v9, v13

    :goto_5
    and-int/lit16 v13, v8, 0xc00

    if-nez v13, :cond_9

    or-int/lit16 v9, v9, 0x400

    :cond_9
    or-int/lit16 v9, v9, 0x6000

    and-int/lit16 v13, v9, 0x2493

    const/16 v14, 0x2492

    if-ne v13, v14, :cond_b

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, La/Iq;->O()V

    move-wide/from16 v5, p4

    move-object v1, v7

    move v4, v12

    move/from16 v7, p6

    goto/16 :goto_c

    :cond_b
    :goto_6
    invoke-virtual {v3}, La/Iq;->Q()V

    and-int/lit8 v13, v8, 0x1

    if-eqz v13, :cond_e

    invoke-virtual {v3}, La/Iq;->x()Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v3}, La/Iq;->O()V

    and-int/lit8 v1, p9, 0x2

    if-eqz v1, :cond_d

    and-int/lit8 v9, v9, -0x71

    :cond_d
    and-int/lit16 v1, v9, -0x1c01

    move/from16 v5, p6

    move-wide v13, v10

    move v10, v1

    move v1, v12

    move-wide/from16 v11, p4

    goto :goto_8

    :cond_e
    :goto_7
    if-eqz v5, :cond_f

    sget-object v5, La/S60;->a:La/S60;

    move-object v7, v5

    :cond_f
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_10

    sget v5, La/Ml0;->a:F

    sget v5, La/Vl0;->a:F

    const/16 v5, 0x1a

    invoke-static {v3, v5}, La/Yn;->d(La/Dq;I)J

    move-result-wide v10

    and-int/lit8 v9, v9, -0x71

    :cond_10
    if-eqz v1, :cond_11

    sget v1, La/Ml0;->a:F

    move v12, v1

    :cond_11
    sget v1, La/Ml0;->a:F

    sget-wide v13, La/Qn;->g:J

    and-int/lit16 v1, v9, -0x1c01

    sget v5, La/Ml0;->c:I

    move-wide/from16 v32, v10

    move v10, v1

    move v1, v12

    move-wide v11, v13

    move-wide/from16 v13, v32

    :goto_8
    invoke-virtual {v3}, La/Iq;->r()V

    sget-object v9, La/Xq;->h:La/Pz0;

    invoke-virtual {v3, v9}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/Yw;

    new-instance v0, La/FA0;

    invoke-interface {v9, v1}, La/Yw;->z(F)F

    move-result v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x1a

    move-object/from16 p0, v0

    move/from16 p1, v9

    move/from16 p2, v16

    move/from16 p3, v5

    move/from16 p4, v17

    move/from16 p5, v19

    invoke-direct/range {p0 .. p5}, La/FA0;-><init>(FFIII)V

    const/4 v9, 0x0

    invoke-static {v9, v3, v4}, La/Rj0;->C(Ljava/lang/String;La/Dq;I)La/lO;

    move-result-object v19

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x5

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v21, La/oK0;->b:La/IH0;

    move-wide/from16 p0, v13

    sget-object v14, La/KA;->d:La/y3;

    const/16 v13, 0x1a04

    invoke-static {v13, v4, v14, v6}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v13

    invoke-static {v13, v9, v2}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v13

    const/16 v22, 0x10

    const/16 v23, 0x0

    const v24, 0x81b8

    move-object/from16 v9, v19

    move/from16 v27, v10

    move-object/from16 v10, v16

    move-wide/from16 v28, v11

    move-object/from16 v11, v17

    move-object/from16 v12, v21

    move-wide/from16 v30, p0

    move-object v2, v14

    move-object/from16 v14, v23

    move-object v15, v3

    move/from16 v16, v24

    move/from16 v17, v22

    invoke-static/range {v9 .. v17}, La/Rj0;->g(La/lO;Ljava/lang/Number;Ljava/lang/Number;La/IH0;La/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v9

    const/16 v10, 0x534

    invoke-static {v10, v4, v2, v6}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v11, 0x6

    invoke-static {v2, v6, v11}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v2

    const/4 v11, 0x0

    const/high16 v12, 0x438f0000    # 286.0f

    const/4 v13, 0x0

    const/16 v14, 0x11b8

    const/16 v15, 0x8

    move-object/from16 p0, v19

    move/from16 p1, v11

    move/from16 p2, v12

    move-object/from16 p3, v2

    move-object/from16 p4, v13

    move-object/from16 p5, v3

    move/from16 p6, v14

    move/from16 p7, v15

    invoke-static/range {p0 .. p7}, La/Rj0;->f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v2

    new-instance v11, La/tT;

    new-instance v12, La/a5;

    const/4 v13, 0x3

    invoke-direct {v12, v13}, La/a5;-><init>(I)V

    iput v10, v12, La/a5;->a:I

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v12, v15, v4}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    move-result-object v15

    sget-object v4, La/Ul0;->j:La/iu;

    iput-object v4, v15, La/sT;->b:La/JA;

    const/high16 v15, 0x43910000    # 290.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v15, 0x29a

    invoke-virtual {v12, v13, v15}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    invoke-direct {v11, v12}, La/tT;-><init>(La/a5;)V

    const/4 v12, 0x6

    invoke-static {v11, v6, v12}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v11

    const/4 v12, 0x0

    const/high16 v13, 0x43910000    # 290.0f

    const/16 v22, 0x0

    const/16 v23, 0x8

    move-object/from16 p0, v19

    move/from16 p1, v12

    move/from16 p2, v13

    move-object/from16 p3, v11

    move-object/from16 p4, v22

    move-object/from16 p5, v3

    move/from16 p6, v14

    move/from16 p7, v23

    invoke-static/range {p0 .. p7}, La/Rj0;->f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v11

    new-instance v12, La/tT;

    new-instance v13, La/a5;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, La/a5;-><init>(I)V

    iput v10, v13, La/a5;->a:I

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v13, v10, v15}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    move-result-object v10

    iput-object v4, v10, La/sT;->b:La/JA;

    const/high16 v4, 0x43910000    # 290.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v10, v13, La/a5;->a:I

    invoke-virtual {v13, v4, v10}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    invoke-direct {v12, v13}, La/tT;-><init>(La/a5;)V

    const/4 v4, 0x6

    invoke-static {v12, v6, v4}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v4

    const/4 v6, 0x0

    const/high16 v10, 0x43910000    # 290.0f

    const/4 v12, 0x0

    const/16 v13, 0x8

    move-object/from16 p0, v19

    move/from16 p1, v6

    move/from16 p2, v10

    move-object/from16 p3, v4

    move-object/from16 p4, v12

    move-object/from16 p5, v3

    const/16 v4, 0x11b8

    move/from16 p6, v4

    move/from16 p7, v13

    invoke-static/range {p0 .. p7}, La/Rj0;->f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v4

    sget-object v6, La/re0;->m:La/re0;

    const/4 v10, 0x1

    invoke-static {v7, v10, v6}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v6

    sget v12, La/Ul0;->e:F

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v6

    move-wide/from16 v13, v28

    invoke-virtual {v3, v13, v14}, La/Iq;->g(J)Z

    move-result v12

    invoke-virtual {v3, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    invoke-virtual {v3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v12, v15

    move/from16 v15, v27

    and-int/lit16 v10, v15, 0x380

    move/from16 p0, v5

    const/16 v5, 0x100

    if-ne v10, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    :goto_9
    or-int/2addr v5, v12

    and-int/lit8 v10, v15, 0x70

    xor-int/lit8 v10, v10, 0x30

    const/16 v12, 0x20

    move-wide/from16 v28, v13

    if-le v10, v12, :cond_13

    move-wide/from16 v12, v30

    invoke-virtual {v3, v12, v13}, La/Iq;->g(J)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_a

    :cond_13
    move-wide/from16 v12, v30

    :goto_a
    and-int/lit8 v10, v15, 0x30

    const/16 v14, 0x20

    if-ne v10, v14, :cond_15

    :cond_14
    const/16 v20, 0x1

    goto :goto_b

    :cond_15
    const/16 v20, 0x0

    :goto_b
    or-int v5, v5, v20

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_16

    sget-object v5, La/Cq;->a:La/Qi;

    if-ne v10, v5, :cond_17

    :cond_16
    new-instance v10, La/Nl0;

    move-object/from16 v16, v10

    move-wide/from16 v17, v28

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move/from16 v24, v1

    move-wide/from16 v25, v12

    invoke-direct/range {v16 .. v26}, La/Nl0;-><init>(JLa/FA0;La/iO;La/iO;La/iO;La/iO;FJ)V

    invoke-virtual {v3, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v10, La/AJ;

    const/4 v0, 0x0

    invoke-static {v6, v10, v3, v0}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    move v4, v1

    move-object v1, v7

    move-wide v10, v12

    move-wide/from16 v5, v28

    move/from16 v7, p0

    :goto_c
    invoke-virtual {v3}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_18

    new-instance v13, La/Ol0;

    move-object v0, v13

    move-wide v2, v10

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, La/Ol0;-><init>(La/V60;JFJIII)V

    iput-object v13, v12, La/En0;->d:La/DJ;

    :cond_18
    return-void
.end method

.method public static final b(La/zJ;La/V60;JJIFLa/AJ;La/Dq;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v10, p10

    const/4 v3, 0x1

    const/4 v4, 0x4

    move-object/from16 v5, p9

    check-cast v5, La/Iq;

    const v6, -0x144387f6

    invoke-virtual {v5, v6}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v6, v10, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v5, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v10

    goto :goto_1

    :cond_1
    move v6, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    and-int/lit8 v7, p11, 0x4

    move-wide/from16 v11, p2

    if-nez v7, :cond_4

    invoke-virtual {v5, v11, v12}, La/Iq;->g(J)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    goto :goto_4

    :cond_5
    move-wide/from16 v11, p2

    :goto_4
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    and-int/lit8 v7, p11, 0x8

    move-wide/from16 v14, p4

    if-nez v7, :cond_6

    invoke-virtual {v5, v14, v15}, La/Iq;->g(J)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v6, v7

    goto :goto_6

    :cond_7
    move-wide/from16 v14, p4

    :goto_6
    const v7, 0x36000

    or-int/2addr v7, v6

    const/high16 v16, 0x180000

    and-int v16, v10, v16

    if-nez v16, :cond_8

    const v7, 0xb6000

    or-int/2addr v7, v6

    :cond_8
    const v6, 0x92493

    and-int/2addr v6, v7

    const v13, 0x92492

    if-ne v6, v13, :cond_a

    invoke-virtual {v5}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, La/Iq;->O()V

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    :goto_7
    move-wide v3, v11

    goto/16 :goto_12

    :cond_a
    :goto_8
    invoke-virtual {v5}, La/Iq;->Q()V

    and-int/lit8 v6, v10, 0x1

    sget-object v13, La/Cq;->a:La/Qi;

    const v16, 0xe000

    const v17, -0x380001

    const/16 v3, 0x4000

    if-eqz v6, :cond_e

    invoke-virtual {v5}, La/Iq;->x()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, La/Iq;->O()V

    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_c

    and-int/lit16 v7, v7, -0x381

    :cond_c
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_d

    and-int/lit16 v7, v7, -0x1c01

    :cond_d
    and-int v6, v7, v17

    move/from16 v8, p7

    move-object/from16 v0, p8

    move v7, v6

    move/from16 v6, p6

    goto :goto_c

    :cond_e
    :goto_9
    and-int/lit8 v6, p11, 0x4

    if-eqz v6, :cond_f

    sget v6, La/Ml0;->a:F

    sget v6, La/Vl0;->a:F

    const/16 v6, 0x1a

    invoke-static {v5, v6}, La/Yn;->d(La/Dq;I)J

    move-result-wide v11

    and-int/lit16 v7, v7, -0x381

    :cond_f
    and-int/lit8 v6, p11, 0x8

    if-eqz v6, :cond_10

    sget v6, La/Ml0;->a:F

    sget v6, La/Vl0;->a:F

    invoke-static {v5, v8}, La/Yn;->d(La/Dq;I)J

    move-result-wide v14

    and-int/lit16 v7, v7, -0x1c01

    :cond_10
    sget v6, La/Ml0;->b:I

    sget v8, La/Ml0;->e:F

    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    if-le v0, v9, :cond_11

    invoke-virtual {v5, v11, v12}, La/Iq;->g(J)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    and-int/lit16 v0, v7, 0x180

    if-ne v0, v9, :cond_13

    :cond_12
    const/4 v0, 0x1

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    and-int v9, v7, v16

    if-ne v9, v3, :cond_14

    const/4 v9, 0x1

    goto :goto_b

    :cond_14
    const/4 v9, 0x0

    :goto_b
    or-int/2addr v0, v9

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    if-ne v9, v13, :cond_16

    :cond_15
    new-instance v9, La/Pl0;

    invoke-direct {v9, v11, v12, v6}, La/Pl0;-><init>(JI)V

    invoke-virtual {v5, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v0, v9

    check-cast v0, La/AJ;

    and-int v7, v7, v17

    :goto_c
    invoke-virtual {v5}, La/Iq;->r()V

    and-int/lit8 v9, v7, 0xe

    if-ne v9, v4, :cond_17

    const/4 v4, 0x1

    goto :goto_d

    :cond_17
    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_18

    if-ne v9, v13, :cond_19

    :cond_18
    new-instance v9, La/C60;

    const/4 v4, 0x3

    invoke-direct {v9, v1, v4}, La/C60;-><init>(La/zJ;I)V

    invoke-virtual {v5, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_19
    move-object v4, v9

    check-cast v4, La/zJ;

    sget-object v9, La/Ul0;->b:La/V60;

    invoke-interface {v2, v9}, La/V60;->f(La/V60;)La/V60;

    move-result-object v9

    invoke-virtual {v5, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v17, :cond_1a

    if-ne v3, v13, :cond_1b

    :cond_1a
    new-instance v3, La/t60;

    const/4 v1, 0x3

    invoke-direct {v3, v4, v1}, La/t60;-><init>(La/zJ;I)V

    invoke-virtual {v5, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, La/AJ;

    const/4 v1, 0x1

    invoke-static {v9, v1, v3}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v3

    sget v9, La/Ul0;->c:F

    sget v1, La/Ul0;->d:F

    invoke-static {v3, v9, v1}, Landroidx/compose/foundation/layout/c;->k(La/V60;FF)La/V60;

    move-result-object v1

    and-int v3, v7, v16

    const/16 v9, 0x4000

    if-ne v3, v9, :cond_1c

    const/4 v3, 0x1

    goto :goto_e

    :cond_1c
    const/4 v3, 0x0

    :goto_e
    const/high16 v9, 0x70000

    and-int/2addr v9, v7

    const/high16 v2, 0x20000

    if-ne v9, v2, :cond_1d

    const/4 v2, 0x1

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    :goto_f
    or-int/2addr v2, v3

    invoke-virtual {v5, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit16 v3, v7, 0x1c00

    xor-int/lit16 v3, v3, 0xc00

    const/16 v9, 0x800

    if-le v3, v9, :cond_1e

    invoke-virtual {v5, v14, v15}, La/Iq;->g(J)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_1e
    and-int/lit16 v3, v7, 0xc00

    if-ne v3, v9, :cond_20

    :cond_1f
    const/4 v3, 0x1

    goto :goto_10

    :cond_20
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v2, v3

    and-int/lit16 v3, v7, 0x380

    xor-int/lit16 v3, v3, 0x180

    const/16 v9, 0x100

    if-le v3, v9, :cond_21

    invoke-virtual {v5, v11, v12}, La/Iq;->g(J)Z

    move-result v3

    if-nez v3, :cond_22

    :cond_21
    and-int/lit16 v3, v7, 0x180

    if-ne v3, v9, :cond_23

    :cond_22
    const/4 v3, 0x1

    goto :goto_11

    :cond_23
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v2, v3

    invoke-virtual {v5, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    if-ne v3, v13, :cond_25

    :cond_24
    new-instance v3, La/Ql0;

    move-object/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v8

    move-object/from16 v21, v4

    move-wide/from16 v22, v14

    move-wide/from16 v24, v11

    move-object/from16 v26, v0

    invoke-direct/range {v18 .. v26}, La/Ql0;-><init>(IFLa/zJ;JJLa/AJ;)V

    invoke-virtual {v5, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, La/AJ;

    const/4 v2, 0x0

    invoke-static {v1, v3, v5, v2}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    move-object v9, v0

    move v7, v6

    goto/16 :goto_7

    :goto_12
    invoke-virtual {v5}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_26

    new-instance v13, La/Rl0;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v5, v14

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La/Rl0;-><init>(La/zJ;La/V60;JJIFLa/AJ;II)V

    iput-object v13, v12, La/En0;->d:La/DJ;

    :cond_26
    return-void
.end method

.method public static final c(La/V60;JJIFLa/Dq;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v8, p8

    const/4 v0, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x3

    move-object/from16 v4, p7

    check-cast v4, La/Iq;

    const v5, 0x21d4b971

    invoke-virtual {v4, v5}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v5, v8, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v4, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v8

    goto :goto_1

    :cond_1
    move v5, v8

    :goto_1
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_2

    or-int/lit8 v5, v5, 0x10

    :cond_2
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_3

    or-int/lit16 v5, v5, 0x80

    :cond_3
    or-int/lit16 v5, v5, 0x6c00

    and-int/lit16 v6, v5, 0x2493

    const/16 v7, 0x2492

    if-ne v6, v7, :cond_5

    invoke-virtual {v4}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, La/Iq;->O()V

    move-wide/from16 v2, p1

    move-wide/from16 v11, p3

    move/from16 v6, p5

    move/from16 v7, p6

    goto/16 :goto_7

    :cond_5
    :goto_2
    invoke-virtual {v4}, La/Iq;->Q()V

    and-int/lit8 v6, v8, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v4}, La/Iq;->x()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, La/Iq;->O()V

    and-int/lit16 v5, v5, -0x3f1

    move-wide/from16 v6, p1

    move-wide/from16 v14, p3

    move/from16 v24, p6

    move v13, v5

    move/from16 v5, p5

    goto :goto_4

    :cond_7
    :goto_3
    sget v6, La/Ml0;->a:F

    sget v6, La/Vl0;->a:F

    const/16 v6, 0x1a

    invoke-static {v4, v6}, La/Yn;->d(La/Dq;I)J

    move-result-wide v6

    const/16 v9, 0x20

    invoke-static {v4, v9}, La/Yn;->d(La/Dq;I)J

    move-result-wide v9

    and-int/lit16 v5, v5, -0x3f1

    sget v11, La/Ml0;->b:I

    sget v12, La/Ml0;->e:F

    move v13, v5

    move-wide v14, v9

    move v5, v11

    move/from16 v24, v12

    :goto_4
    invoke-virtual {v4}, La/Iq;->r()V

    const/4 v12, 0x0

    invoke-static {v12, v4, v0}, La/Rj0;->C(Ljava/lang/String;La/Dq;I)La/lO;

    move-result-object v17

    new-instance v9, La/tT;

    new-instance v10, La/a5;

    invoke-direct {v10, v3}, La/a5;-><init>(I)V

    const/16 v11, 0x708

    iput v11, v10, La/a5;->a:I

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v0, 0x0

    invoke-virtual {v10, v11, v0}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    move-result-object v11

    sget-object v0, La/Ul0;->f:La/iu;

    iput-object v0, v11, La/sT;->b:La/JA;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v0, 0x2ee

    invoke-virtual {v10, v11, v0}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    invoke-direct {v9, v10}, La/tT;-><init>(La/a5;)V

    invoke-static {v9, v12, v2}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v20, 0x11b8

    const/16 v21, 0x8

    move-object/from16 v9, v17

    const/16 v2, 0x708

    move-object v12, v0

    move v0, v13

    move-object/from16 v13, v16

    move-wide/from16 v25, v14

    move-object v14, v4

    move/from16 v15, v20

    move/from16 v16, v21

    invoke-static/range {v9 .. v16}, La/Rj0;->f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v15

    new-instance v9, La/tT;

    new-instance v10, La/a5;

    invoke-direct {v10, v3}, La/a5;-><init>(I)V

    iput v2, v10, La/a5;->a:I

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v12, 0x14d

    invoke-virtual {v10, v11, v12}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    move-result-object v11

    sget-object v12, La/Ul0;->g:La/iu;

    iput-object v12, v11, La/sT;->b:La/JA;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v11, 0x49f

    invoke-virtual {v10, v12, v11}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    invoke-direct {v9, v10}, La/tT;-><init>(La/a5;)V

    const/4 v10, 0x6

    const/4 v14, 0x0

    invoke-static {v9, v14, v10}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v12

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/16 v16, 0x8

    move-object/from16 v9, v17

    move-object v14, v4

    move-object/from16 v27, v15

    move/from16 v15, v20

    invoke-static/range {v9 .. v16}, La/Rj0;->f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v15

    new-instance v9, La/tT;

    new-instance v10, La/a5;

    invoke-direct {v10, v3}, La/a5;-><init>(I)V

    iput v2, v10, La/a5;->a:I

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v12, 0x3e8

    invoke-virtual {v10, v11, v12}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    move-result-object v11

    sget-object v12, La/Ul0;->h:La/iu;

    iput-object v12, v11, La/sT;->b:La/JA;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v11, 0x61f

    invoke-virtual {v10, v12, v11}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    invoke-direct {v9, v10}, La/tT;-><init>(La/a5;)V

    const/4 v10, 0x6

    const/4 v14, 0x0

    invoke-static {v9, v14, v10}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v12

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/16 v16, 0x8

    move-object/from16 v9, v17

    move-object v14, v4

    move-object/from16 v28, v15

    move/from16 v15, v20

    invoke-static/range {v9 .. v16}, La/Rj0;->f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v15

    new-instance v9, La/tT;

    new-instance v10, La/a5;

    invoke-direct {v10, v3}, La/a5;-><init>(I)V

    iput v2, v10, La/a5;->a:I

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v11, 0x4f3

    invoke-virtual {v10, v3, v11}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    move-result-object v3

    sget-object v11, La/Ul0;->i:La/iu;

    iput-object v11, v3, La/sT;->b:La/JA;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v3, v2}, La/a5;->b(Ljava/lang/Float;I)La/sT;

    invoke-direct {v9, v10}, La/tT;-><init>(La/a5;)V

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v9, v2, v3}, La/d7;->O(La/EA;La/Vo0;I)La/hO;

    move-result-object v12

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/16 v16, 0x8

    move-object/from16 v9, v17

    move-object v14, v4

    move-object v2, v15

    move/from16 v15, v20

    invoke-static/range {v9 .. v16}, La/Rj0;->f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v3

    sget-object v9, La/Ul0;->b:La/V60;

    invoke-interface {v1, v9}, La/V60;->f(La/V60;)La/V60;

    move-result-object v9

    sget-object v10, La/re0;->m:La/re0;

    const/4 v11, 0x1

    invoke-static {v9, v11, v10}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v9

    sget v10, La/Ul0;->c:F

    sget v12, La/Ul0;->d:F

    invoke-static {v9, v10, v12}, Landroidx/compose/foundation/layout/c;->k(La/V60;FF)La/V60;

    move-result-object v9

    and-int/lit16 v10, v0, 0x1c00

    const/16 v12, 0x800

    if-ne v10, v12, :cond_8

    move v10, v11

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    const v12, 0xe000

    and-int/2addr v0, v12

    const/16 v12, 0x4000

    if-ne v0, v12, :cond_9

    move v0, v11

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    or-int/2addr v0, v10

    move-object/from16 v10, v27

    invoke-virtual {v4, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v0, v11

    move-wide/from16 v11, v25

    invoke-virtual {v4, v11, v12}, La/Iq;->g(J)Z

    move-result v13

    or-int/2addr v0, v13

    move-object/from16 v15, v28

    invoke-virtual {v4, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v4, v6, v7}, La/Iq;->g(J)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v4, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v4, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v0, v13

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_a

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne v13, v0, :cond_b

    :cond_a
    new-instance v0, La/Sl0;

    move-object v13, v0

    move v14, v5

    move-object/from16 v19, v15

    move/from16 v15, v24

    move-object/from16 v16, v10

    move-wide/from16 v17, v11

    move-wide/from16 v20, v6

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v13 .. v23}, La/Sl0;-><init>(IFLa/iO;JLa/iO;JLa/iO;La/iO;)V

    invoke-virtual {v4, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, La/AJ;

    const/4 v0, 0x0

    invoke-static {v9, v13, v4, v0}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    move-wide v2, v6

    move/from16 v7, v24

    move v6, v5

    :goto_7
    invoke-virtual {v4}, La/Iq;->s()La/En0;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v10, La/Tl0;

    move-object v0, v10

    move-object/from16 v1, p0

    move-wide v4, v11

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, La/Tl0;-><init>(La/V60;JJIFI)V

    iput-object v10, v9, La/En0;->d:La/DJ;

    :cond_c
    return-void
.end method

.method public static final d(La/cA;FFJFI)V
    .locals 18

    invoke-interface/range {p0 .. p0}, La/cA;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La/rx0;->d(J)F

    move-result v0

    invoke-interface/range {p0 .. p0}, La/cA;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La/rx0;->b(J)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float v3, v1, v2

    invoke-interface/range {p0 .. p0}, La/cA;->getLayoutDirection()La/bU;

    move-result-object v4

    sget-object v5, La/bU;->a:La/bU;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v4, :cond_1

    move/from16 v7, p1

    goto :goto_1

    :cond_1
    sub-float v7, v5, p2

    :goto_1
    mul-float/2addr v7, v0

    if-eqz v4, :cond_2

    move/from16 v5, p2

    goto :goto_2

    :cond_2
    sub-float v5, v5, p1

    :goto_2
    mul-float/2addr v5, v0

    move/from16 v4, p6

    invoke-static {v4, v6}, La/yi0;->d(II)Z

    move-result v6

    if-nez v6, :cond_4

    cmpl-float v1, v1, v0

    if-lez v1, :cond_3

    goto :goto_3

    :cond_3
    div-float v1, p5, v2

    sub-float/2addr v0, v1

    new-instance v2, La/Um;

    invoke-direct {v2, v1, v0}, La/Um;-><init>(FF)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, La/Ci0;->o(Ljava/lang/Comparable;La/Um;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v2}, La/Ci0;->o(Ljava/lang/Comparable;La/Um;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float v2, p2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-lez v2, :cond_5

    invoke-static {v0, v3}, La/nl;->h(FF)J

    move-result-wide v11

    invoke-static {v1, v3}, La/nl;->h(FF)J

    move-result-wide v13

    const/16 v17, 0x1e0

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    move/from16 v15, p5

    move/from16 v16, p6

    invoke-static/range {v8 .. v17}, La/cA;->R(La/cA;JJJFII)V

    goto :goto_4

    :cond_4
    :goto_3
    invoke-static {v7, v3}, La/nl;->h(FF)J

    move-result-wide v11

    invoke-static {v5, v3}, La/nl;->h(FF)J

    move-result-wide v13

    const/16 v16, 0x0

    const/16 v17, 0x1f0

    move-object/from16 v8, p0

    move-wide/from16 v9, p3

    move/from16 v15, p5

    invoke-static/range {v8 .. v17}, La/cA;->R(La/cA;JJJFII)V

    :cond_5
    :goto_4
    return-void
.end method

.method public static final e(La/cA;FFJLa/FA0;)V
    .locals 13

    const/4 v0, 0x2

    int-to-float v0, v0

    move-object/from16 v11, p5

    iget v1, v11, La/FA0;->a:F

    div-float/2addr v1, v0

    invoke-interface {p0}, La/cA;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La/rx0;->d(J)F

    move-result v2

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v1, v1}, La/nl;->h(FF)J

    move-result-wide v6

    invoke-static {v2, v2}, La/Ij0;->a(FF)J

    move-result-wide v8

    const/16 v12, 0x340

    const/4 v10, 0x0

    move-object v1, p0

    move-wide/from16 v2, p3

    move v4, p1

    move v5, p2

    invoke-static/range {v1 .. v12}, La/cA;->K(La/cA;JFFJJFLa/FA0;I)V

    return-void
.end method
