.class public abstract La/vG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:La/QD;

.field public static final f:La/ZC;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, La/vG;->a:F

    const/16 v0, 0xc

    int-to-float v1, v0

    sput v1, La/vG;->b:F

    const/16 v1, 0x14

    int-to-float v1, v1

    sput v1, La/vG;->c:F

    const/16 v1, 0x50

    int-to-float v1, v1

    sput v1, La/vG;->d:F

    sget-object v1, La/v70;->b:La/iu;

    const/16 v2, 0x64

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v4}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v5

    invoke-static {v5, v4}, La/UC;->c(La/GH0;I)La/QD;

    move-result-object v5

    sget-object v6, La/v70;->a:La/iu;

    const/16 v7, 0x1f4

    invoke-static {v7, v3, v6, v4}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v8

    sget-object v9, La/XC0;->s:La/yg;

    and-int/lit8 v10, v0, 0x1

    const/4 v11, 0x1

    if-eqz v10, :cond_0

    int-to-long v12, v11

    const/16 v8, 0x20

    shl-long v14, v12, v8

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    or-long/2addr v12, v14

    new-instance v8, La/xP;

    invoke-direct {v8, v12, v13}, La/xP;-><init>(J)V

    const/4 v10, 0x0

    const/high16 v12, 0x43c80000    # 400.0f

    invoke-static {v10, v12, v8, v11}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v8

    :cond_0
    and-int/lit8 v10, v0, 0x2

    sget-object v12, La/XC0;->u:La/yg;

    if-eqz v10, :cond_1

    move-object v10, v12

    goto :goto_0

    :cond_1
    move-object v10, v9

    :goto_0
    sget-object v13, La/st;->u:La/st;

    sget-object v14, La/XC0;->s:La/yg;

    invoke-static {v10, v14}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    sget-object v10, La/XC0;->e:La/Ag;

    goto :goto_1

    :cond_2
    invoke-static {v10, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    sget-object v10, La/XC0;->l:La/Ag;

    goto :goto_1

    :cond_3
    sget-object v10, La/XC0;->f:La/Ag;

    :goto_1
    new-instance v12, La/oA;

    const/4 v14, 0x3

    invoke-direct {v12, v14, v13}, La/oA;-><init>(ILa/AJ;)V

    new-instance v13, La/QD;

    new-instance v15, La/fH0;

    new-instance v14, La/Yk;

    invoke-direct {v14, v10, v12, v8, v11}, La/Yk;-><init>(La/Ag;La/AJ;La/nF;Z)V

    const/16 v18, 0x0

    const/16 v21, 0x3b

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object v10, v14

    move-object v14, v15

    move-object v11, v15

    move-object v15, v8

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v21}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v13, v11}, La/QD;-><init>(La/fH0;)V

    invoke-virtual {v5, v13}, La/PD;->a(La/PD;)La/QD;

    move-result-object v5

    sput-object v5, La/vG;->e:La/QD;

    new-instance v5, La/GH0;

    const/16 v8, 0xc8

    invoke-direct {v5, v8, v2, v1}, La/GH0;-><init>(IILa/JA;)V

    invoke-static {v5, v4}, La/UC;->b(La/GH0;I)La/ZC;

    move-result-object v1

    invoke-static {v7, v3, v6, v4}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v2

    and-int/lit8 v3, v0, 0x1

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    int-to-long v2, v4

    const/16 v5, 0x20

    shl-long v5, v2, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    or-long/2addr v2, v5

    new-instance v5, La/xP;

    invoke-direct {v5, v2, v3}, La/xP;-><init>(J)V

    const/4 v2, 0x0

    const/high16 v3, 0x43c80000    # 400.0f

    invoke-static {v2, v3, v5, v4}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v2

    :cond_4
    and-int/lit8 v0, v0, 0x2

    sget-object v3, La/XC0;->u:La/yg;

    if-eqz v0, :cond_5

    move-object v9, v3

    :cond_5
    sget-object v0, La/st;->s:La/st;

    sget-object v5, La/XC0;->s:La/yg;

    invoke-static {v9, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v3, La/XC0;->e:La/Ag;

    goto :goto_2

    :cond_6
    invoke-static {v9, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, La/XC0;->l:La/Ag;

    goto :goto_2

    :cond_7
    sget-object v3, La/XC0;->f:La/Ag;

    :goto_2
    new-instance v5, La/oA;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v0}, La/oA;-><init>(ILa/AJ;)V

    new-instance v0, La/ZC;

    new-instance v14, La/fH0;

    new-instance v9, La/Yk;

    invoke-direct {v9, v3, v5, v2, v4}, La/Yk;-><init>(La/Ag;La/AJ;La/nF;Z)V

    const/4 v10, 0x0

    const/16 v13, 0x3b

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v14

    invoke-direct/range {v6 .. v13}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v0, v14}, La/ZC;-><init>(La/fH0;)V

    invoke-virtual {v1, v0}, La/YC;->a(La/YC;)La/ZC;

    move-result-object v0

    sput-object v0, La/vG;->f:La/ZC;

    return-void
.end method

.method public static final a(La/ep;La/ep;La/zJ;La/V60;ZLa/zw0;JJLa/oG;La/Z70;La/Dq;I)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v13, p13

    const/4 v0, 0x1

    move-object/from16 v3, p12

    check-cast v3, La/Iq;

    const v4, -0x52b21272

    invoke-virtual {v3, v4}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v4, v13, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v3, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v13

    goto :goto_1

    :cond_1
    move v4, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v3, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v3, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v4, v6

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    or-int/lit16 v6, v4, 0x6c00

    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_6

    const v6, 0x16c00

    or-int/2addr v6, v4

    :cond_6
    const/high16 v4, 0x180000

    and-int/2addr v4, v13

    move-wide/from16 v7, p6

    if-nez v4, :cond_8

    invoke-virtual {v3, v7, v8}, La/Iq;->g(J)Z

    move-result v4

    if-eqz v4, :cond_7

    const/high16 v4, 0x100000

    goto :goto_5

    :cond_7
    const/high16 v4, 0x80000

    :goto_5
    or-int/2addr v6, v4

    :cond_8
    const/high16 v4, 0xc00000

    and-int v9, v13, v4

    if-nez v9, :cond_a

    move-wide/from16 v9, p8

    invoke-virtual {v3, v9, v10}, La/Iq;->g(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x800000

    goto :goto_6

    :cond_9
    const/high16 v11, 0x400000

    :goto_6
    or-int/2addr v6, v11

    goto :goto_7

    :cond_a
    move-wide/from16 v9, p8

    :goto_7
    const/high16 v11, 0x6000000

    and-int/2addr v11, v13

    if-nez v11, :cond_b

    const/high16 v11, 0x2000000

    or-int/2addr v6, v11

    :cond_b
    const/high16 v11, 0x30000000

    or-int/2addr v6, v11

    const v11, 0x12492493

    and-int/2addr v11, v6

    const v12, 0x12492492

    if-ne v11, v12, :cond_d

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, La/Iq;->O()V

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    goto/16 :goto_b

    :cond_d
    :goto_8
    invoke-virtual {v3}, La/Iq;->Q()V

    and-int/lit8 v11, v13, 0x1

    const v12, -0xe070001

    if-eqz v11, :cond_f

    invoke-virtual {v3}, La/Iq;->x()Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v3}, La/Iq;->O()V

    and-int v0, v6, v12

    move-object/from16 v11, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move v12, v0

    move/from16 v0, p4

    goto :goto_a

    :cond_f
    :goto_9
    sget-object v11, La/S60;->a:La/S60;

    sget v14, La/kG;->a:I

    sget v14, La/VD;->a:I

    invoke-static {v3, v14}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v14

    sget v15, La/nE;->a:F

    sget v0, La/nE;->f:F

    sget v4, La/nE;->d:F

    sget v12, La/nE;->e:F

    new-instance v5, La/oG;

    invoke-direct {v5, v15, v0, v4, v12}, La/oG;-><init>(FFFF)V

    const v0, -0xe070001

    and-int/2addr v0, v6

    const/4 v4, 0x0

    move v12, v0

    move-object v6, v4

    move-object v4, v14

    const/4 v0, 0x1

    :goto_a
    invoke-virtual {v3}, La/Iq;->r()V

    new-instance v14, La/sG;

    invoke-direct {v14, v0, v2, v1}, La/sG;-><init>(ZLa/ep;La/ep;)V

    const v15, 0x45dd1a10

    invoke-static {v15, v14, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v23

    shr-int/lit8 v14, v12, 0x6

    and-int/lit8 v15, v14, 0xe

    const/high16 v16, 0xc00000

    or-int v15, v15, v16

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v14, v15

    shr-int/lit8 v12, v12, 0x9

    and-int/lit16 v15, v12, 0x1c00

    or-int/2addr v14, v15

    const v15, 0xe000

    and-int/2addr v15, v12

    or-int/2addr v14, v15

    const/high16 v15, 0x380000

    and-int/2addr v12, v15

    or-int v25, v14, v12

    move-object/from16 v14, p2

    move-object v15, v11

    move-object/from16 v16, v4

    move-wide/from16 v17, p6

    move-wide/from16 v19, p8

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v3

    invoke-static/range {v14 .. v25}, La/vG;->b(La/zJ;La/V60;La/zw0;JJLa/oG;La/Z70;La/ep;La/Dq;I)V

    move-object v12, v6

    move-object v6, v4

    move-object v4, v11

    move-object v11, v5

    move v5, v0

    :goto_b
    invoke-virtual {v3}, La/Iq;->s()La/En0;

    move-result-object v14

    if-eqz v14, :cond_10

    new-instance v15, La/tG;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, La/tG;-><init>(La/ep;La/ep;La/zJ;La/V60;ZLa/zw0;JJLa/oG;La/Z70;I)V

    iput-object v15, v14, La/En0;->d:La/DJ;

    :cond_10
    return-void
.end method

.method public static final b(La/zJ;La/V60;La/zw0;JJLa/oG;La/Z70;La/ep;La/Dq;I)V
    .locals 23

    move-object/from16 v2, p1

    move-wide/from16 v0, p5

    move-object/from16 v15, p7

    move-object/from16 v14, p8

    move-object/from16 v13, p9

    move/from16 v12, p11

    move-object/from16 v11, p10

    check-cast v11, La/Iq;

    const v3, -0x2b9d3889

    invoke-virtual {v11, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v12, 0x6

    move-object/from16 v9, p0

    if-nez v3, :cond_1

    invoke-virtual {v11, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v12

    goto :goto_1

    :cond_1
    move v3, v12

    :goto_1
    and-int/lit8 v4, v12, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v11, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v12, 0x180

    move-object/from16 v10, p2

    if-nez v4, :cond_5

    invoke-virtual {v11, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v3, v4

    :cond_5
    and-int/lit16 v4, v12, 0xc00

    move-wide/from16 v7, p3

    if-nez v4, :cond_7

    invoke-virtual {v11, v7, v8}, La/Iq;->g(J)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit16 v4, v12, 0x6000

    if-nez v4, :cond_9

    invoke-virtual {v11, v0, v1}, La/Iq;->g(J)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x4000

    goto :goto_5

    :cond_8
    const/16 v4, 0x2000

    :goto_5
    or-int/2addr v3, v4

    :cond_9
    const/high16 v4, 0x30000

    and-int/2addr v4, v12

    if-nez v4, :cond_b

    invoke-virtual {v11, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/high16 v4, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v4, 0x10000

    :goto_6
    or-int/2addr v3, v4

    :cond_b
    const/high16 v4, 0x180000

    and-int/2addr v4, v12

    if-nez v4, :cond_d

    invoke-virtual {v11, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    const/high16 v4, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v4, 0x80000

    :goto_7
    or-int/2addr v3, v4

    :cond_d
    const/high16 v4, 0xc00000

    and-int/2addr v4, v12

    if-nez v4, :cond_f

    invoke-virtual {v11, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/high16 v4, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v4, 0x400000

    :goto_8
    or-int/2addr v3, v4

    :cond_f
    const v4, 0x492493

    and-int/2addr v4, v3

    const v6, 0x492492

    if-ne v4, v6, :cond_11

    invoke-virtual {v11}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v11}, La/Iq;->O()V

    move-object/from16 v22, v11

    goto/16 :goto_f

    :cond_11
    :goto_9
    invoke-virtual {v11}, La/Iq;->Q()V

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_13

    invoke-virtual {v11}, La/Iq;->x()Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, La/Iq;->O()V

    :cond_13
    :goto_a
    invoke-virtual {v11}, La/Iq;->r()V

    const v4, 0x1efad54d

    invoke-virtual {v11, v4}, La/Iq;->U(I)V

    sget-object v4, La/Cq;->a:La/Qi;

    if-nez v14, :cond_15

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_14

    new-instance v6, La/Z70;

    invoke-direct {v6}, La/Z70;-><init>()V

    invoke-virtual {v11, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, La/Z70;

    goto :goto_b

    :cond_15
    move-object v6, v14

    :goto_b
    const/4 v5, 0x0

    invoke-virtual {v11, v5}, La/Iq;->q(Z)V

    sget-object v7, La/st;->y:La/st;

    invoke-static {v2, v5, v7}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v7

    iget v8, v15, La/oG;->a:F

    shr-int/lit8 v16, v3, 0xc

    and-int/lit8 v17, v16, 0x70

    invoke-virtual {v11, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v18, :cond_17

    if-ne v5, v4, :cond_16

    goto :goto_c

    :cond_16
    move/from16 v18, v8

    goto :goto_d

    :cond_17
    :goto_c
    new-instance v5, La/rG;

    iget v2, v15, La/oG;->b:F

    move/from16 v18, v8

    iget v8, v15, La/oG;->d:F

    iget v9, v15, La/oG;->a:F

    iget v10, v15, La/oG;->c:F

    invoke-direct {v5, v9, v2, v8, v10}, La/rG;-><init>(FFFF)V

    invoke-virtual {v11, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :goto_d
    check-cast v5, La/rG;

    invoke-virtual {v11, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v8, v17, 0x30

    const/16 v9, 0x20

    if-le v8, v9, :cond_18

    invoke-virtual {v11, v15}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    :cond_18
    and-int/lit8 v8, v16, 0x30

    if-ne v8, v9, :cond_1a

    :cond_19
    const/4 v8, 0x1

    goto :goto_e

    :cond_1a
    const/4 v8, 0x0

    :goto_e
    or-int/2addr v2, v8

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    if-nez v2, :cond_1b

    if-ne v8, v4, :cond_1c

    :cond_1b
    new-instance v8, La/lG;

    invoke-direct {v8, v5, v15, v9}, La/lG;-><init>(La/rG;La/oG;La/Ms;)V

    invoke-virtual {v11, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, La/DJ;

    invoke-static {v11, v8, v15}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-virtual {v11, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    invoke-virtual {v11}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_1d

    if-ne v8, v4, :cond_1e

    :cond_1d
    new-instance v8, La/nG;

    invoke-direct {v8, v6, v5, v9}, La/nG;-><init>(La/Z70;La/rG;La/Ms;)V

    invoke-virtual {v11, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, La/DJ;

    invoke-static {v11, v8, v6}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v2, v5, La/rG;->e:La/q9;

    iget-object v2, v2, La/q9;->c:La/aa;

    iget-object v2, v2, La/aa;->b:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/lz;

    iget v2, v2, La/lz;->a:F

    new-instance v4, La/p7;

    const/4 v5, 0x1

    invoke-direct {v4, v13, v5, v0, v1}, La/p7;-><init>(Ljava/lang/Object;IJ)V

    const v5, 0x4a770e02    # 4047744.5f

    invoke-static {v5, v4, v11}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v16

    and-int/lit8 v4, v3, 0xe

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v4, v5

    const v5, 0xe000

    and-int/2addr v5, v3

    or-int/2addr v4, v5

    const/high16 v5, 0x70000

    and-int/2addr v3, v5

    or-int v17, v4, v3

    const/4 v5, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x104

    move-object/from16 v3, p0

    move-object v4, v7

    move-object/from16 v21, v6

    move-object/from16 v6, p2

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-object/from16 v22, v11

    move/from16 v11, v18

    move v12, v2

    move-object/from16 v13, v19

    move-object/from16 v14, v21

    move-object/from16 v15, v16

    move-object/from16 v16, v22

    move/from16 v18, v20

    invoke-static/range {v3 .. v18}, La/ZB0;->c(La/zJ;La/V60;ZLa/zw0;JJFFLa/yh;La/Z70;La/ep;La/Dq;II)V

    :goto_f
    invoke-virtual/range {v22 .. v22}, La/Iq;->s()La/En0;

    move-result-object v12

    if-eqz v12, :cond_1f

    new-instance v13, La/uG;

    move-object v0, v13

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La/uG;-><init>(La/zJ;La/V60;La/zw0;JJLa/oG;La/Z70;La/ep;I)V

    iput-object v13, v12, La/En0;->d:La/DJ;

    :cond_1f
    return-void
.end method
