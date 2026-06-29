.class public final La/vh;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J[FLa/Vn0;La/Un0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/vh;->a:I

    .line 1
    iput-wide p1, p0, La/vh;->b:J

    iput-object p3, p0, La/vh;->c:Ljava/lang/Object;

    iput-object p4, p0, La/vh;->d:Ljava/lang/Object;

    iput-object p5, p0, La/vh;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, La/vh;->a:I

    iput-object p1, p0, La/vh;->c:Ljava/lang/Object;

    iput-object p2, p0, La/vh;->d:Ljava/lang/Object;

    iput-wide p3, p0, La/vh;->b:J

    iput-object p5, p0, La/vh;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    iget v0, v1, La/vh;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, La/cA;

    iget-object v2, v1, La/vh;->c:Ljava/lang/Object;

    check-cast v2, La/zJ;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    sub-float/2addr v4, v5

    const/4 v6, 0x0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/4 v7, 0x5

    int-to-float v7, v7

    mul-float/2addr v4, v7

    const/4 v7, 0x3

    int-to-float v7, v7

    div-float/2addr v4, v7

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr v2, v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v2, v6, v7}, La/Ci0;->k(FFF)F

    move-result v2

    float-to-double v8, v2

    const/4 v6, 0x2

    int-to-double v10, v6

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    double-to-float v6, v8

    const/4 v8, 0x4

    int-to-float v8, v8

    div-float/2addr v6, v8

    sub-float/2addr v2, v6

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v6, v4

    const/high16 v8, -0x41800000    # -0.25f

    mul-float/2addr v5, v4

    add-float/2addr v5, v8

    add-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    const/16 v2, 0x168

    int-to-float v2, v2

    mul-float v8, v5, v2

    add-float/2addr v6, v5

    mul-float/2addr v6, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v14, La/ld;

    invoke-direct {v14, v5, v8, v6, v2}, La/ld;-><init>(FFFF)V

    iget-object v2, v1, La/vh;->d:Ljava/lang/Object;

    check-cast v2, La/Bz0;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-wide v12, v1, La/vh;->b:J

    iget-object v2, v1, La/vh;->e:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, La/vg0;

    invoke-interface {v0}, La/cA;->Y()J

    move-result-wide v2

    invoke-interface {v0}, La/cA;->I()La/Qb;

    move-result-object v11

    invoke-virtual {v11}, La/Qb;->H()J

    move-result-wide v9

    invoke-virtual {v11}, La/Qb;->y()La/Wj;

    move-result-object v4

    invoke-interface {v4}, La/Wj;->l()V

    :try_start_0
    iget-object v4, v11, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, La/P7;

    invoke-virtual {v4, v5, v2, v3}, La/P7;->B(FJ)V

    sget v2, La/Gm0;->b:F

    invoke-interface {v0, v2}, La/Yw;->z(F)F

    move-result v2

    sget v3, La/Gm0;->a:F

    invoke-interface {v0, v3}, La/Yw;->z(F)F

    move-result v4

    div-float/2addr v4, v7

    add-float/2addr v4, v2

    invoke-interface {v0}, La/cA;->c()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, La/Ij0;->g(J)J

    move-result-wide v17

    new-instance v7, La/Rn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v2, 0x20

    move-wide/from16 v19, v9

    shr-long v9, v17, v2

    long-to-int v2, v9

    :try_start_1
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    const-wide v9, 0xffffffffL

    and-long v9, v17, v9

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v4

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-direct {v7, v5, v10, v2, v9}, La/Rn0;-><init>(FFFF)V

    sub-float/2addr v6, v8

    invoke-virtual {v7}, La/Rn0;->c()J

    move-result-wide v9

    invoke-virtual {v7}, La/Rn0;->b()J

    move-result-wide v17

    new-instance v27, La/FA0;

    invoke-interface {v0, v3}, La/Yw;->z(F)F

    move-result v22

    const/16 v26, 0x1a

    const/16 v25, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v21, v27

    invoke-direct/range {v21 .. v26}, La/FA0;-><init>(FFIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v21, 0x300

    move-object v2, v0

    move-wide v3, v12

    move v5, v8

    move-object/from16 v22, v7

    move-wide v7, v9

    move-wide/from16 v28, v19

    move-wide/from16 v9, v17

    move-object/from16 v30, v11

    move v11, v15

    move-wide/from16 v17, v12

    move-object/from16 v12, v27

    move/from16 v13, v21

    :try_start_2
    invoke-static/range {v2 .. v13}, La/cA;->K(La/cA;JFFJJFLa/FA0;I)V

    move-object v2, v0

    move-object/from16 v3, v16

    move-object/from16 v4, v22

    move-wide/from16 v5, v17

    move v7, v15

    move-object v8, v14

    invoke-static/range {v2 .. v8}, La/Gm0;->c(La/cA;La/vg0;La/Rn0;JFLa/ld;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide/from16 v3, v28

    move-object/from16 v2, v30

    invoke-static {v2, v3, v4}, La/ot;->t(La/Qb;J)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :catchall_0
    move-exception v0

    move-wide/from16 v3, v28

    move-object/from16 v2, v30

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, v11

    move-wide/from16 v3, v19

    goto :goto_0

    :catchall_2
    move-exception v0

    move-wide v3, v9

    move-object v2, v11

    :goto_0
    invoke-static {v2, v3, v4}, La/ot;->t(La/Qb;J)V

    throw v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, La/Vf0;

    iget v2, v0, La/Vf0;->b:I

    iget-wide v3, v1, La/vh;->b:J

    invoke-static {v3, v4}, La/rF0;->e(J)I

    move-result v5

    if-le v2, v5, :cond_0

    iget v2, v0, La/Vf0;->b:I

    goto :goto_1

    :cond_0
    invoke-static {v3, v4}, La/rF0;->e(J)I

    move-result v2

    :goto_1
    invoke-static {v3, v4}, La/rF0;->d(J)I

    move-result v5

    iget v6, v0, La/Vf0;->c:I

    if-ge v6, v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v3, v4}, La/rF0;->d(J)I

    move-result v6

    :goto_2
    invoke-virtual {v0, v2}, La/Vf0;->d(I)I

    move-result v2

    invoke-virtual {v0, v6}, La/Vf0;->d(I)I

    move-result v3

    invoke-static {v2, v3}, La/Ti0;->b(II)J

    move-result-wide v2

    iget-object v4, v1, La/vh;->d:Ljava/lang/Object;

    check-cast v4, La/Vn0;

    iget v5, v4, La/Vn0;->a:I

    iget-object v0, v0, La/Vf0;->a:La/g8;

    invoke-static {v2, v3}, La/rF0;->e(J)I

    move-result v6

    invoke-static {v2, v3}, La/rF0;->d(J)I

    move-result v7

    iget-object v8, v0, La/g8;->d:La/gF0;

    iget-object v9, v8, La/gF0;->g:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ltz v6, :cond_2

    goto :goto_3

    :cond_2
    const-string v11, "startOffset must be > 0"

    invoke-static {v11}, La/AO;->a(Ljava/lang/String;)V

    :goto_3
    if-ge v6, v10, :cond_3

    goto :goto_4

    :cond_3
    const-string v11, "startOffset must be less than text length"

    invoke-static {v11}, La/AO;->a(Ljava/lang/String;)V

    :goto_4
    if-le v7, v6, :cond_4

    goto :goto_5

    :cond_4
    const-string v11, "endOffset must be greater than startOffset"

    invoke-static {v11}, La/AO;->a(Ljava/lang/String;)V

    :goto_5
    if-gt v7, v10, :cond_5

    goto :goto_6

    :cond_5
    const-string v10, "endOffset must be smaller or equal to text length"

    invoke-static {v10}, La/AO;->a(Ljava/lang/String;)V

    :goto_6
    sub-int v10, v7, v6

    mul-int/lit8 v10, v10, 0x4

    iget-object v11, v1, La/vh;->c:Ljava/lang/Object;

    check-cast v11, [F

    array-length v12, v11

    sub-int/2addr v12, v5

    if-lt v12, v10, :cond_6

    goto :goto_7

    :cond_6
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v10}, La/AO;->a(Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    new-instance v13, La/jM;

    invoke-direct {v13, v8}, La/jM;-><init>(La/gF0;)V

    if-gt v10, v12, :cond_c

    :goto_8
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v8, v10}, La/gF0;->f(I)I

    move-result v15

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v8, v10}, La/gF0;->g(I)F

    move-result v16

    invoke-virtual {v8, v10}, La/gF0;->e(I)F

    move-result v17

    move/from16 p1, v5

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v5

    move/from16 v18, v6

    const/4 v6, 0x1

    move/from16 v19, v7

    const/4 v7, 0x0

    if-ne v5, v6, :cond_7

    move v5, v6

    goto :goto_9

    :cond_7
    move v5, v7

    :goto_9
    move v6, v14

    move/from16 v14, p1

    :goto_a
    if-ge v6, v15, :cond_b

    invoke-virtual {v9, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v20

    if-eqz v5, :cond_8

    if-nez v20, :cond_8

    move-object/from16 v21, v8

    const/4 v8, 0x1

    invoke-virtual {v13, v6, v7, v7, v8}, La/jM;->a(IZZZ)F

    move-result v20

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v13, v7, v8, v8, v8}, La/jM;->a(IZZZ)F

    move-result v7

    move v8, v7

    move-object/from16 v22, v9

    const/4 v7, 0x0

    const/4 v9, 0x1

    goto :goto_b

    :cond_8
    move-object/from16 v21, v8

    if-eqz v5, :cond_9

    if-eqz v20, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v13, v6, v7, v7, v7}, La/jM;->a(IZZZ)F

    move-result v8

    move/from16 v20, v8

    add-int/lit8 v8, v6, 0x1

    move-object/from16 v22, v9

    const/4 v9, 0x1

    invoke-virtual {v13, v8, v9, v9, v7}, La/jM;->a(IZZZ)F

    move-result v8

    move/from16 v31, v20

    move/from16 v20, v8

    move/from16 v8, v31

    goto :goto_b

    :cond_9
    move-object/from16 v22, v9

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-nez v5, :cond_a

    if-eqz v20, :cond_a

    invoke-virtual {v13, v6, v7, v7, v9}, La/jM;->a(IZZZ)F

    move-result v8

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v13, v7, v9, v9, v9}, La/jM;->a(IZZZ)F

    move-result v7

    move/from16 v20, v7

    const/4 v7, 0x0

    goto :goto_b

    :cond_a
    invoke-virtual {v13, v6, v7, v7, v7}, La/jM;->a(IZZZ)F

    move-result v20

    add-int/lit8 v8, v6, 0x1

    invoke-virtual {v13, v8, v9, v9, v7}, La/jM;->a(IZZZ)F

    move-result v8

    :goto_b
    aput v20, v11, v14

    add-int/lit8 v20, v14, 0x1

    aput v16, v11, v20

    add-int/lit8 v20, v14, 0x2

    aput v8, v11, v20

    add-int/lit8 v8, v14, 0x3

    aput v17, v11, v8

    add-int/lit8 v14, v14, 0x4

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    goto :goto_a

    :cond_b
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    if-eq v10, v12, :cond_c

    add-int/lit8 v10, v10, 0x1

    move v5, v14

    move/from16 v6, v18

    move/from16 v7, v19

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    goto/16 :goto_8

    :cond_c
    iget v5, v4, La/Vn0;->a:I

    invoke-static {v2, v3}, La/rF0;->c(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v5

    iget v3, v4, La/Vn0;->a:I

    :goto_c
    iget-object v5, v1, La/vh;->e:Ljava/lang/Object;

    check-cast v5, La/Un0;

    if-ge v3, v2, :cond_d

    add-int/lit8 v6, v3, 0x1

    aget v7, v11, v6

    iget v5, v5, La/Un0;->a:F

    add-float/2addr v7, v5

    aput v7, v11, v6

    add-int/lit8 v6, v3, 0x3

    aget v7, v11, v6

    add-float/2addr v7, v5

    aput v7, v11, v6

    add-int/lit8 v3, v3, 0x4

    goto :goto_c

    :cond_d
    iput v2, v4, La/Vn0;->a:I

    iget v2, v5, La/Un0;->a:F

    invoke-virtual {v0}, La/g8;->b()F

    move-result v0

    add-float/2addr v0, v2

    iput v0, v5, La/Un0;->a:F

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, La/sU;

    invoke-virtual {v2}, La/sU;->a()V

    iget-object v0, v1, La/vh;->c:Ljava/lang/Object;

    check-cast v0, La/Rn0;

    iget-object v3, v1, La/vh;->d:Ljava/lang/Object;

    check-cast v3, La/Xn0;

    iget-wide v6, v1, La/vh;->b:J

    iget-object v4, v1, La/vh;->e:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, La/ch;

    iget-object v14, v2, La/sU;->a:La/Yj;

    iget-object v4, v14, La/Yj;->b:La/Qb;

    iget-object v4, v4, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, La/P7;

    iget v15, v0, La/Rn0;->a:F

    iget v13, v0, La/Rn0;->b:F

    invoke-virtual {v4, v15, v13}, La/P7;->E(FF)V

    :try_start_3
    iget-object v0, v3, La/Xn0;->a:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La/N7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v0, 0x37a

    const-wide/16 v4, 0x0

    move v1, v13

    move v13, v0

    :try_start_4
    invoke-static/range {v2 .. v13}, La/cA;->D(La/cA;La/N7;JJJFLa/ch;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v0, v14, La/Yj;->b:La/Qb;

    iget-object v0, v0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/P7;

    neg-float v2, v15

    neg-float v1, v1

    invoke-virtual {v0, v2, v1}, La/P7;->E(FF)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_d

    :catchall_4
    move-exception v0

    move v1, v13

    :goto_d
    iget-object v2, v14, La/Yj;->b:La/Qb;

    iget-object v2, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/P7;

    neg-float v3, v15

    neg-float v1, v1

    invoke-virtual {v2, v3, v1}, La/P7;->E(FF)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
