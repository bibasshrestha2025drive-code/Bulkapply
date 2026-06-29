.class public abstract La/c8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Zi0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/Zi0;

    const/16 v1, 0xe

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, La/Zi0;-><init>(ZI)V

    sput-object v0, La/c8;->a:La/Zi0;

    return-void
.end method

.method public static final a(ZLa/zJ;La/V60;JLa/zt0;La/Zi0;La/zw0;JFFLa/yh;La/ep;La/Dq;III)V
    .locals 32

    move/from16 v15, p15

    const/4 v0, 0x4

    const/4 v1, 0x1

    move-object/from16 v2, p14

    check-cast v2, La/Iq;

    const v3, 0x55597dec

    invoke-virtual {v2, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v15, 0x6

    if-nez v3, :cond_1

    move/from16 v3, p0

    invoke-virtual {v2, v3}, La/Iq;->i(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move/from16 v3, p0

    move v4, v15

    :goto_1
    and-int/lit8 v5, v15, 0x30

    const/16 v6, 0x20

    const/16 v7, 0x10

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v6

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v0, p17, 0x4

    if-eqz v0, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v8, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_4

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x100

    goto :goto_4

    :cond_6
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v4, v9

    :goto_5
    or-int/lit16 v9, v4, 0xc00

    and-int/lit16 v10, v15, 0x6000

    if-nez v10, :cond_7

    or-int/lit16 v9, v4, 0x2c00

    :cond_7
    const/high16 v4, 0x30000

    or-int/2addr v4, v9

    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    if-nez v10, :cond_8

    const/high16 v4, 0xb0000

    or-int/2addr v4, v9

    :cond_8
    const/high16 v9, 0xc00000

    and-int/2addr v9, v15

    if-nez v9, :cond_9

    const/high16 v9, 0x400000

    or-int/2addr v4, v9

    :cond_9
    const/high16 v9, 0x36000000

    or-int/2addr v4, v9

    or-int/lit8 v9, p16, 0x6

    and-int/lit8 v10, p16, 0x30

    move-object/from16 v14, p13

    if-nez v10, :cond_b

    invoke-virtual {v2, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    move v7, v6

    :cond_a
    or-int/2addr v9, v7

    :cond_b
    const v7, 0x12492493

    and-int/2addr v7, v4

    const v10, 0x12492492

    if-ne v7, v10, :cond_d

    and-int/lit8 v7, v9, 0x13

    const/16 v9, 0x12

    if-ne v7, v9, :cond_d

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v7

    if-nez v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, La/Iq;->O()V

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object v3, v8

    move-object/from16 v8, p7

    goto/16 :goto_d

    :cond_d
    :goto_6
    invoke-virtual {v2}, La/Iq;->Q()V

    and-int/lit8 v7, v15, 0x1

    const v9, -0x1f8e001

    const/4 v10, 0x0

    if-eqz v7, :cond_f

    invoke-virtual {v2}, La/Iq;->x()Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, La/Iq;->O()V

    and-int v0, v4, v9

    move-wide/from16 v6, p3

    move-object/from16 v4, p6

    move-object/from16 v11, p7

    move-wide/from16 v12, p8

    move/from16 v9, p10

    move/from16 v28, p11

    move-object/from16 v29, p12

    move v10, v0

    move-object v0, v8

    move-object/from16 v8, p5

    goto :goto_9

    :cond_f
    :goto_7
    if-eqz v0, :cond_10

    sget-object v0, La/S60;->a:La/S60;

    goto :goto_8

    :cond_10
    move-object v0, v8

    :goto_8
    int-to-float v7, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v11, v6

    const-wide v16, 0xffffffffL

    and-long v6, v7, v16

    or-long/2addr v6, v11

    invoke-static {v2}, La/vi0;->s(La/Dq;)La/zt0;

    move-result-object v8

    sget v11, La/Z30;->a:F

    sget v11, La/G40;->b:I

    invoke-static {v2, v11}, La/Dw0;->a(La/Dq;I)La/zw0;

    move-result-object v11

    const/16 v12, 0x25

    invoke-static {v2, v12}, La/Yn;->d(La/Dq;I)J

    move-result-wide v12

    and-int/2addr v4, v9

    sget v9, La/Z30;->a:F

    sget v16, La/Z30;->b:F

    const/16 v17, 0x0

    sget-object v18, La/c8;->a:La/Zi0;

    move v10, v4

    move/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v4, v18

    :goto_9
    invoke-virtual {v2}, La/Iq;->r()V

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v1, v3, :cond_11

    new-instance v1, La/C80;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v5}, La/C80;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, La/C80;

    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v14, v1, La/C80;->c:La/kg0;

    invoke-virtual {v14, v5}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v5, v1, La/C80;->b:La/kg0;

    invoke-virtual {v5}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v5, v1, La/C80;->c:La/kg0;

    invoke-virtual {v5}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_12

    goto :goto_a

    :cond_12
    move-object/from16 p9, v4

    goto/16 :goto_c

    :cond_13
    :goto_a
    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_14

    sget-wide v14, La/UG0;->b:J

    new-instance v5, La/UG0;

    invoke-direct {v5, v14, v15}, La/UG0;-><init>(J)V

    invoke-static {v5}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v5

    invoke-virtual {v2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, La/A80;

    sget-object v14, La/Xq;->h:La/Pz0;

    invoke-virtual {v2, v14}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/Yw;

    and-int/lit16 v15, v10, 0x1c00

    move-object/from16 p9, v4

    const/16 v4, 0x800

    if-ne v15, v4, :cond_15

    const/4 v4, 0x1

    goto :goto_b

    :cond_15
    const/4 v4, 0x0

    :goto_b
    invoke-virtual {v2, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v4, v15

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_16

    if-ne v15, v3, :cond_17

    :cond_16
    new-instance v15, La/BA;

    new-instance v3, La/z7;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v5}, La/z7;-><init>(ILa/A80;)V

    invoke-direct {v15, v6, v7, v14, v3}, La/BA;-><init>(JLa/Yw;La/z7;)V

    invoke-virtual {v2, v15}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_17
    move-object v3, v15

    check-cast v3, La/BA;

    new-instance v4, La/Z7;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-wide/from16 v22, v12

    move/from16 v24, v9

    move/from16 v25, v28

    move-object/from16 v26, v29

    move-object/from16 v27, p13

    invoke-direct/range {v16 .. v27}, La/Z7;-><init>(La/V60;La/C80;La/A80;La/zt0;La/zw0;JFFLa/yh;La/ep;)V

    const v1, 0x7ec6f865

    invoke-static {v1, v4, v2}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    and-int/lit8 v4, v10, 0x70

    or-int/lit16 v4, v4, 0xc00

    shr-int/lit8 v5, v10, 0x9

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    const/4 v5, 0x0

    move-object/from16 p2, v3

    move-object/from16 p3, p1

    move-object/from16 p4, p9

    move-object/from16 p5, v1

    move-object/from16 p6, v2

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-static/range {p2 .. p8}, La/z8;->a(La/Yi0;La/zJ;La/Zi0;La/ep;La/Dq;II)V

    :goto_c
    move-object v3, v0

    move-wide v4, v6

    move-object v6, v8

    move-object v8, v11

    move-object/from16 v7, p9

    move v11, v9

    move-wide v9, v12

    move/from16 v12, v28

    move-object/from16 v13, v29

    :goto_d
    invoke-virtual {v2}, La/Iq;->s()La/En0;

    move-result-object v15

    if-eqz v15, :cond_18

    new-instance v14, La/a8;

    move-object v0, v14

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v30, v14

    move-object/from16 v14, p13

    move-object/from16 v31, v15

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    invoke-direct/range {v0 .. v17}, La/a8;-><init>(ZLa/zJ;La/V60;JLa/zt0;La/Zi0;La/zw0;JFFLa/yh;La/ep;III)V

    move-object/from16 v1, v30

    move-object/from16 v0, v31

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_18
    return-void
.end method

.method public static final b(La/ep;La/zJ;La/V60;La/DJ;La/DJ;ZLa/f40;La/xe0;La/Z70;La/Dq;II)V
    .locals 27

    move/from16 v10, p10

    const/4 v0, 0x1

    const/16 v1, 0x10

    move-object/from16 v2, p9

    check-cast v2, La/Iq;

    const v3, 0x6cdbbe60

    invoke-virtual {v2, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v10, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v2, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v10

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v10

    :goto_1
    and-int/lit8 v5, v10, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v2, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    move v6, v1

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    or-int/lit16 v6, v4, 0x180

    and-int/lit8 v7, p11, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v6, v4, 0xd80

    :cond_4
    move-object/from16 v4, p3

    goto :goto_5

    :cond_5
    and-int/lit16 v4, v10, 0xc00

    if-nez v4, :cond_4

    move-object/from16 v4, p3

    invoke-virtual {v2, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v6, v8

    :goto_5
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_7
    move-object/from16 v8, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v8, v10, 0x6000

    if-nez v8, :cond_7

    move-object/from16 v8, p4

    invoke-virtual {v2, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x4000

    goto :goto_6

    :cond_9
    const/16 v9, 0x2000

    :goto_6
    or-int/2addr v6, v9

    :goto_7
    const/high16 v9, 0x30000

    or-int/2addr v9, v6

    const/high16 v11, 0x180000

    and-int/2addr v11, v10

    if-nez v11, :cond_a

    const/high16 v9, 0xb0000

    or-int/2addr v9, v6

    :cond_a
    const/high16 v6, 0x6c00000

    or-int/2addr v6, v9

    const v9, 0x2492493

    and-int/2addr v9, v6

    const v11, 0x2492492

    if-ne v9, v11, :cond_c

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v9

    if-nez v9, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v2}, La/Iq;->O()V

    move-object/from16 v9, p2

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    goto/16 :goto_b

    :cond_c
    :goto_8
    invoke-virtual {v2}, La/Iq;->Q()V

    and-int/lit8 v9, v10, 0x1

    const v11, -0x380001

    if-eqz v9, :cond_e

    invoke-virtual {v2}, La/Iq;->x()Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, La/Iq;->O()V

    and-int v0, v6, v11

    move-object/from16 v9, p2

    move/from16 v26, p5

    move-object/from16 v7, p6

    move-object/from16 v1, p7

    move v6, v0

    move-object/from16 v0, p8

    goto :goto_a

    :cond_e
    :goto_9
    sget-object v9, La/S60;->a:La/S60;

    if-eqz v7, :cond_f

    const/4 v4, 0x0

    :cond_f
    if-eqz v1, :cond_10

    const/4 v8, 0x0

    :cond_10
    sget v1, La/Z30;->a:F

    sget-object v1, La/Yn;->a:La/Pz0;

    invoke-virtual {v2, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-object v7, v1, La/Xn;->T:La/f40;

    if-nez v7, :cond_11

    new-instance v7, La/f40;

    sget v13, La/SX;->r:I

    invoke-static {v1, v13}, La/Yn;->c(La/Xn;I)J

    move-result-wide v14

    sget v13, La/SX;->s:I

    invoke-static {v1, v13}, La/Yn;->c(La/Xn;I)J

    move-result-wide v16

    sget v13, La/SX;->v:I

    invoke-static {v1, v13}, La/Yn;->c(La/Xn;I)J

    move-result-wide v18

    sget v13, La/SX;->o:I

    invoke-static {v1, v13}, La/Yn;->c(La/Xn;I)J

    move-result-wide v12

    sget v0, La/SX;->b:F

    invoke-static {v0, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v20

    sget v0, La/SX;->p:I

    invoke-static {v1, v0}, La/Yn;->c(La/Xn;I)J

    move-result-wide v12

    sget v0, La/SX;->c:F

    invoke-static {v0, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v22

    sget v0, La/SX;->q:I

    invoke-static {v1, v0}, La/Yn;->c(La/Xn;I)J

    move-result-wide v12

    sget v0, La/SX;->d:F

    invoke-static {v0, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v24

    move-object v13, v7

    invoke-direct/range {v13 .. v25}, La/f40;-><init>(JJJJJJ)V

    iput-object v7, v1, La/Xn;->T:La/f40;

    :cond_11
    and-int v0, v6, v11

    sget-object v1, La/Z30;->c:La/ze0;

    move v6, v0

    const/4 v0, 0x0

    const/16 v26, 0x1

    :goto_a
    invoke-virtual {v2}, La/Iq;->r()V

    const v11, 0xffffffe

    and-int v21, v6, v11

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object v13, v9

    move-object v14, v4

    move-object v15, v8

    move/from16 v16, v26

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-static/range {v11 .. v21}, La/t40;->b(La/ep;La/zJ;La/V60;La/DJ;La/DJ;ZLa/f40;La/xe0;La/Z70;La/Dq;I)V

    move-object v12, v0

    move-object v11, v1

    move/from16 v6, v26

    :goto_b
    invoke-virtual {v2}, La/Iq;->s()La/En0;

    move-result-object v13

    if-eqz v13, :cond_12

    new-instance v14, La/b8;

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    move-object v5, v8

    move-object v8, v11

    move-object v9, v12

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, La/b8;-><init>(La/ep;La/zJ;La/V60;La/DJ;La/DJ;ZLa/f40;La/xe0;La/Z70;II)V

    iput-object v14, v13, La/En0;->d:La/DJ;

    :cond_12
    return-void
.end method
