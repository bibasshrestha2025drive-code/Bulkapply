.class public final La/KE0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/GE0;

.field public b:La/GE0;

.field public c:I

.field public final synthetic d:La/LE0;


# direct methods
.method public constructor <init>(La/LE0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/KE0;->d:La/LE0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/KE0;

    iget-object v0, p0, La/KE0;->d:La/LE0;

    invoke-direct {p1, v0, p2}, La/KE0;-><init>(La/LE0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/KE0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/KE0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/KE0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/KE0;->c:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, La/KE0;->d:La/LE0;

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    iget-object v1, v0, La/KE0;->b:La/GE0;

    iget-object v2, v0, La/KE0;->a:La/GE0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {v7}, La/LE0;->i()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v7, La/LE0;->d:La/zW;

    if-eqz v2, :cond_3

    iget-object v2, v2, La/zW;->q:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    move-object v12, v3

    goto/16 :goto_f

    :cond_3
    iget-object v2, v7, La/LE0;->f:La/NL0;

    instance-of v2, v2, La/sg0;

    invoke-virtual {v7}, La/LE0;->k()La/SE0;

    move-result-object v8

    iget-wide v8, v8, La/SE0;->b:J

    invoke-static {v8, v9}, La/rF0;->b(J)Z

    move-result v8

    if-nez v8, :cond_4

    if-nez v2, :cond_4

    new-instance v8, La/GE0;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9}, La/GE0;-><init>(La/LE0;I)V

    goto :goto_0

    :cond_4
    move-object v8, v5

    :goto_0
    invoke-virtual {v7}, La/LE0;->k()La/SE0;

    move-result-object v9

    iget-wide v9, v9, La/SE0;->b:J

    invoke-static {v9, v10}, La/rF0;->b(J)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v7}, La/LE0;->h()Z

    move-result v9

    if-eqz v9, :cond_5

    if-nez v2, :cond_5

    new-instance v2, La/GE0;

    const/4 v9, 0x2

    invoke-direct {v2, v7, v9}, La/GE0;-><init>(La/LE0;I)V

    goto :goto_1

    :cond_5
    move-object v2, v5

    :goto_1
    invoke-virtual {v7}, La/LE0;->h()Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v7, La/LE0;->h:La/Qm;

    if-eqz v9, :cond_8

    iput-object v8, v0, La/KE0;->a:La/GE0;

    iput-object v2, v0, La/KE0;->b:La/GE0;

    iput v6, v0, La/KE0;->c:I

    check-cast v9, La/n6;

    invoke-virtual {v9}, La/n6;->a()La/Om;

    move-result-object v9

    if-ne v9, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v2

    move-object v2, v8

    :goto_2
    check-cast v9, La/Om;

    if-eqz v9, :cond_7

    iget-object v8, v9, La/Om;->a:Landroid/content/ClipData;

    invoke-virtual {v8}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v8

    const-string v9, "text/*"

    invoke-virtual {v8, v9}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v8

    if-ne v8, v6, :cond_7

    move-object v8, v2

    move-object v2, v1

    move v1, v6

    goto :goto_3

    :cond_7
    move-object v8, v2

    move-object v2, v1

    :cond_8
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_9

    new-instance v1, La/GE0;

    const/4 v9, 0x3

    invoke-direct {v1, v7, v9}, La/GE0;-><init>(La/LE0;I)V

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    invoke-virtual {v7}, La/LE0;->k()La/SE0;

    move-result-object v9

    iget-wide v9, v9, La/SE0;->b:J

    invoke-static {v9, v10}, La/rF0;->c(J)I

    move-result v9

    invoke-virtual {v7}, La/LE0;->k()La/SE0;

    move-result-object v10

    iget-object v10, v10, La/SE0;->a:La/ka;

    iget-object v10, v10, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-eq v9, v10, :cond_a

    new-instance v9, La/GE0;

    const/4 v10, 0x4

    invoke-direct {v9, v7, v10}, La/GE0;-><init>(La/LE0;I)V

    goto :goto_5

    :cond_a
    move-object v9, v5

    :goto_5
    invoke-virtual {v7}, La/LE0;->h()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v7}, La/LE0;->k()La/SE0;

    move-result-object v10

    iget-wide v10, v10, La/SE0;->b:J

    invoke-static {v10, v11}, La/rF0;->b(J)Z

    move-result v10

    if-eqz v10, :cond_b

    new-instance v10, La/GE0;

    const/4 v11, 0x0

    invoke-direct {v10, v7, v11}, La/GE0;-><init>(La/LE0;I)V

    goto :goto_6

    :cond_b
    move-object v10, v5

    :goto_6
    iget-object v11, v7, La/LE0;->j:La/zF0;

    if-eqz v11, :cond_15

    iget-object v12, v7, La/LE0;->d:La/zW;

    if-eqz v12, :cond_13

    iget-boolean v13, v12, La/zW;->p:Z

    if-nez v13, :cond_c

    move-object v5, v12

    :cond_c
    if-eqz v5, :cond_13

    iget-object v12, v7, La/LE0;->b:La/Lb0;

    invoke-virtual {v7}, La/LE0;->k()La/SE0;

    move-result-object v13

    iget-wide v13, v13, La/SE0;->b:J

    const/16 v15, 0x20

    shr-long/2addr v13, v15

    long-to-int v13, v13

    invoke-interface {v12, v13}, La/Lb0;->p(I)I

    move-result v12

    iget-object v13, v7, La/LE0;->b:La/Lb0;

    invoke-virtual {v7}, La/LE0;->k()La/SE0;

    move-result-object v14

    move-object/from16 p1, v5

    iget-wide v4, v14, La/SE0;->b:J

    const-wide v17, 0xffffffffL

    and-long v4, v4, v17

    long-to-int v4, v4

    invoke-interface {v13, v4}, La/Lb0;->p(I)I

    move-result v4

    iget-object v5, v7, La/LE0;->d:La/zW;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, La/zW;->c()La/aU;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v7, v6}, La/LE0;->j(Z)J

    move-result-wide v13

    invoke-interface {v5, v13, v14}, La/aU;->W(J)J

    move-result-wide v13

    goto :goto_7

    :cond_d
    const-wide/16 v13, 0x0

    :goto_7
    iget-object v5, v7, La/LE0;->d:La/zW;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, La/zW;->c()La/aU;

    move-result-object v5

    if-eqz v5, :cond_e

    move-object/from16 v16, v9

    move-object/from16 v21, v10

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, La/LE0;->j(Z)J

    move-result-wide v9

    invoke-interface {v5, v9, v10}, La/aU;->W(J)J

    move-result-wide v5

    move-wide/from16 v19, v5

    goto :goto_8

    :cond_e
    move-object/from16 v16, v9

    move-object/from16 v21, v10

    const-wide/16 v19, 0x0

    :goto_8
    iget-object v5, v7, La/LE0;->d:La/zW;

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, La/zW;->c()La/aU;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual/range {p1 .. p1}, La/zW;->d()La/jF0;

    move-result-object v9

    if-eqz v9, :cond_f

    iget-object v9, v9, La/jF0;->a:La/iF0;

    invoke-virtual {v9, v12}, La/iF0;->c(I)La/Rn0;

    move-result-object v9

    iget v9, v9, La/Rn0;->b:F

    goto :goto_9

    :cond_f
    move v9, v6

    :goto_9
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    move-object v12, v7

    int-to-long v6, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v6, v15

    and-long v9, v9, v17

    or-long/2addr v6, v9

    invoke-interface {v5, v6, v7}, La/aU;->W(J)J

    move-result-wide v5

    and-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    goto :goto_a

    :cond_10
    move-object v12, v7

    const/4 v5, 0x0

    :goto_a
    iget-object v6, v12, La/LE0;->d:La/zW;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, La/zW;->c()La/aU;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-virtual/range {p1 .. p1}, La/zW;->d()La/jF0;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v7, v7, La/jF0;->a:La/iF0;

    invoke-virtual {v7, v4}, La/iF0;->c(I)La/Rn0;

    move-result-object v4

    iget v4, v4, La/Rn0;->b:F

    :goto_b
    const/4 v7, 0x0

    goto :goto_c

    :cond_11
    const/4 v4, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move-object v12, v3

    int-to-long v3, v4

    shl-long/2addr v9, v15

    and-long v3, v3, v17

    or-long/2addr v3, v9

    invoke-interface {v6, v3, v4}, La/aU;->W(J)J

    move-result-wide v3

    and-long v3, v3, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_d

    :cond_12
    move-object v12, v3

    const/4 v7, 0x0

    move v6, v7

    :goto_d
    shr-long v3, v13, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v9, v19, v15

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    and-long v6, v13, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v9, v19, v17

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v7, 0x19

    int-to-float v7, v7

    move-object/from16 v9, p1

    iget-object v9, v9, La/zW;->a:La/YD0;

    iget-object v9, v9, La/YD0;->g:La/Yw;

    invoke-interface {v9}, La/Yw;->b()F

    move-result v9

    mul-float/2addr v9, v7

    add-float/2addr v9, v6

    new-instance v6, La/Rn0;

    invoke-direct {v6, v4, v5, v3, v9}, La/Rn0;-><init>(FFFF)V

    goto :goto_e

    :cond_13
    move-object v12, v3

    move-object/from16 v16, v9

    move-object/from16 v21, v10

    sget-object v6, La/Rn0;->e:La/Rn0;

    :goto_e
    check-cast v11, La/P8;

    iget-object v3, v11, La/P8;->c:La/O7;

    iput-object v6, v3, La/O7;->b:Ljava/lang/Object;

    iput-object v8, v3, La/O7;->c:Ljava/lang/Object;

    iput-object v2, v3, La/O7;->e:Ljava/lang/Object;

    iput-object v1, v3, La/O7;->d:Ljava/lang/Object;

    move-object/from16 v5, v16

    iput-object v5, v3, La/O7;->f:Ljava/lang/Object;

    move-object/from16 v5, v21

    iput-object v5, v3, La/O7;->g:Ljava/lang/Object;

    iget-object v1, v11, La/P8;->b:Landroid/view/ActionMode;

    if-nez v1, :cond_14

    sget-object v1, La/AF0;->a:La/AF0;

    iput-object v1, v11, La/P8;->d:La/AF0;

    new-instance v1, La/wG;

    invoke-direct {v1, v3}, La/wG;-><init>(La/O7;)V

    iget-object v2, v11, La/P8;->a:La/J6;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v3}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v1

    iput-object v1, v11, La/P8;->b:Landroid/view/ActionMode;

    goto :goto_f

    :cond_14
    invoke-virtual {v1}, Landroid/view/ActionMode;->invalidate()V

    goto :goto_f

    :cond_15
    move-object v12, v3

    :goto_f
    return-object v12
.end method
