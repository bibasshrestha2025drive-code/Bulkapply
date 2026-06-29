.class public final synthetic La/xf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;JJI)V
    .locals 0

    iput p6, p0, La/xf0;->a:I

    iput-object p1, p0, La/xf0;->b:Ljava/util/List;

    iput-wide p2, p0, La/xf0;->c:J

    iput-wide p4, p0, La/xf0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, La/xf0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/cA;

    const-string v2, "9BtclMs0m7y+GVWO\n"

    const-string v3, "0G80/bgQ2N0=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/xf0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v2}, La/Jn;->q0(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v2}, La/Jn;->p0(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    sub-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const-wide/16 v8, 0x0

    cmpl-double v5, v5, v8

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_1

    :cond_2
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    :goto_1
    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v9

    const/16 v5, 0x20

    shr-long/2addr v9, v5

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v12

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-wide v13, 0xffffffffL

    if-eqz v11, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_4

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v16

    int-to-float v11, v10

    mul-float/2addr v11, v9

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v18

    and-long v5, v18, v13

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-double v16, v16, v3

    div-double v13, v16, v7

    double-to-float v6, v13

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v13

    const-wide v16, 0xffffffffL

    and-long v13, v13, v16

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v6

    sub-float/2addr v5, v13

    if-nez v10, :cond_3

    invoke-virtual {v12, v11, v5}, La/l8;->e(FF)V

    goto :goto_3

    :cond_3
    invoke-virtual {v12, v11, v5}, La/l8;->d(FF)V

    :goto_3
    move v10, v15

    const/16 v5, 0x20

    goto :goto_2

    :cond_4
    invoke-static {}, La/Kn;->Q()V

    const/4 v1, 0x0

    throw v1

    :cond_5
    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v6, v2

    and-long/2addr v8, v4

    or-long/2addr v6, v8

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v8

    shr-long/2addr v8, v2

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v8

    and-long/2addr v8, v4

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v10, 0x20

    shl-long/2addr v2, v10

    and-long/2addr v4, v8

    or-long v8, v2, v4

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    iget-wide v3, v0, La/xf0;->c:J

    const/16 v13, 0x1f0

    move-object v2, v1

    move-wide v5, v6

    move-wide v7, v8

    move v9, v10

    move v10, v11

    move v11, v13

    invoke-static/range {v2 .. v11}, La/cA;->R(La/cA;JJJFII)V

    new-instance v7, La/FA0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v15, 0x40400000    # 3.0f

    const/16 v16, 0x0

    const/16 v19, 0x1e

    move-object v14, v7

    invoke-direct/range {v14 .. v19}, La/FA0;-><init>(FFIII)V

    iget-wide v4, v0, La/xf0;->d:J

    const/4 v6, 0x0

    const/16 v8, 0x34

    move-object v3, v12

    invoke-static/range {v2 .. v8}, La/cA;->Z(La/cA;La/vg0;JFLa/FA0;I)V

    :cond_6
    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/cA;

    const-string v2, "hUdOPJ6f/mfPRUcm\n"

    const-string v3, "oTMmVe27vQY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, La/xf0;->b:Ljava/util/List;

    const/16 v4, 0xa

    invoke-static {v3, v4}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Yk0;

    invoke-virtual {v4}, La/Yk0;->a()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    cmpl-double v5, v7, v5

    if-lez v5, :cond_8

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    if-ge v2, v4, :cond_a

    goto/16 :goto_d

    :cond_a
    invoke-static {v3}, La/Jn;->q0(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v3}, La/Jn;->p0(Ljava/lang/Iterable;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    sub-double v11, v9, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    cmpl-double v4, v11, v5

    if-lez v4, :cond_b

    goto :goto_7

    :cond_b
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_8

    :cond_c
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    :goto_8
    const-wide v13, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v11, v13

    sub-double/2addr v7, v11

    add-double/2addr v9, v11

    sub-double/2addr v9, v7

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v11

    const/16 v13, 0x20

    shr-long/2addr v11, v13

    long-to-int v2, v11

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v12, 0x1

    sub-int/2addr v4, v12

    if-ge v4, v12, :cond_d

    move v4, v12

    :cond_d
    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v14

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v15

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-wide v17, 0xffffffffL

    if-eqz v16, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v19, v11, 0x1

    if-ltz v11, :cond_f

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    int-to-float v6, v11

    mul-float/2addr v6, v2

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v22

    and-long v12, v22, v17

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-double v20, v20, v7

    move/from16 v22, v6

    div-double v5, v20, v9

    double-to-float v5, v5

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v20

    move-object/from16 v23, v14

    and-long v13, v20, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    mul-float/2addr v13, v5

    sub-float/2addr v12, v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v13, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v20, v7

    int-to-long v6, v5

    const/16 v5, 0x20

    shl-long/2addr v13, v5

    and-long v5, v6, v17

    or-long/2addr v5, v13

    new-instance v7, La/Jb0;

    invoke-direct {v7, v5, v6}, La/Jb0;-><init>(J)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v22

    move-object/from16 v14, v23

    if-nez v11, :cond_e

    invoke-virtual {v14, v6, v12}, La/l8;->e(FF)V

    goto :goto_a

    :cond_e
    invoke-virtual {v14, v6, v12}, La/l8;->d(FF)V

    :goto_a
    move/from16 v11, v19

    move-wide/from16 v7, v20

    const/4 v12, 0x1

    const/16 v13, 0x20

    goto :goto_9

    :cond_f
    invoke-static {}, La/Kn;->Q()V

    const/4 v1, 0x0

    throw v1

    :cond_10
    invoke-static {v4}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Jb0;

    iget-wide v2, v2, La/Jb0;->a:J

    invoke-static {v4}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Jb0;

    iget-wide v11, v5, La/Jb0;->a:J

    const/16 v5, 0x20

    shr-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v3, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v15, v2, v3}, La/l8;->e(FF)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_11

    check-cast v4, La/Jb0;

    iget-wide v6, v4, La/Jb0;->a:J

    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v15, v4, v6}, La/l8;->d(FF)V

    move v3, v5

    goto :goto_b

    :cond_11
    invoke-static {}, La/Kn;->Q()V

    const/4 v1, 0x0

    throw v1

    :cond_12
    const/16 v3, 0x20

    shr-long v4, v11, v3

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v15, v2, v3}, La/l8;->d(FF)V

    iget-object v2, v15, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    const/4 v6, 0x0

    :goto_c
    const/4 v2, 0x4

    if-ge v6, v2, :cond_13

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v2

    and-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-int/lit8 v13, v6, 0x1

    int-to-float v3, v13

    mul-float/2addr v2, v3

    const/high16 v3, 0x40a00000    # 5.0f

    div-float/2addr v2, v3

    sget-wide v3, La/Qn;->c:J

    const v5, 0x3e23d70a    # 0.16f

    invoke-static {v5, v3, v4}, La/Qn;->b(FJ)J

    move-result-wide v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v16, 0x20

    shl-long v5, v5, v16

    and-long v7, v7, v17

    or-long/2addr v5, v7

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v7

    shr-long v7, v7, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v7, v7, v16

    and-long v9, v9, v17

    or-long/2addr v7, v9

    const/4 v10, 0x1

    int-to-float v2, v10

    invoke-interface {v1, v2}, La/Yw;->z(F)F

    move-result v9

    const/16 v19, 0x1f0

    const/16 v20, 0x0

    move-object v2, v1

    move/from16 v21, v10

    move/from16 v10, v20

    move-wide/from16 v22, v11

    move/from16 v11, v19

    invoke-static/range {v2 .. v11}, La/cA;->R(La/cA;JJJFII)V

    move v6, v13

    move-wide/from16 v11, v22

    goto :goto_c

    :cond_13
    move-wide/from16 v22, v11

    const v2, 0x3e851eb8    # 0.26f

    iget-wide v10, v0, La/xf0;->c:J

    invoke-static {v2, v10, v11}, La/Qn;->b(FJ)J

    move-result-wide v2

    new-instance v4, La/Qn;

    invoke-direct {v4, v2, v3}, La/Qn;-><init>(J)V

    sget-wide v2, La/Qn;->g:J

    new-instance v5, La/Qn;

    invoke-direct {v5, v2, v3}, La/Qn;-><init>(J)V

    filled-new-array {v4, v5}, [La/Qn;

    move-result-object v2

    invoke-static {v2}, La/Kn;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/16 v4, 0x8

    invoke-static {v2, v3, v4}, La/Mu0;->w(Ljava/util/List;FI)La/aX;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, v1

    move-object v3, v15

    invoke-static/range {v2 .. v7}, La/cA;->t(La/cA;La/vg0;La/ci;FLa/FA0;I)V

    new-instance v7, La/FA0;

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-interface {v1, v2}, La/Yw;->z(F)F

    move-result v17

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1a

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v21}, La/FA0;-><init>(FFIII)V

    const/16 v8, 0x34

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v14

    move-wide v4, v10

    invoke-static/range {v2 .. v8}, La/cA;->Z(La/cA;La/vg0;JFLa/FA0;I)V

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    double-to-float v2, v2

    invoke-interface {v1, v2}, La/Yw;->z(F)F

    move-result v5

    iget-wide v3, v0, La/xf0;->d:J

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-object v2, v1

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v9}, La/cA;->U(La/cA;JFJLa/dA;I)V

    const-wide v2, 0x400e666666666666L    # 3.8

    double-to-float v2, v2

    invoke-interface {v1, v2}, La/Yw;->z(F)F

    move-result v5

    const/16 v9, 0x78

    const/4 v8, 0x0

    move-object v2, v1

    move-wide v3, v10

    move-wide/from16 v6, v22

    invoke-static/range {v2 .. v9}, La/cA;->U(La/cA;JFJLa/dA;I)V

    :cond_14
    :goto_d
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
