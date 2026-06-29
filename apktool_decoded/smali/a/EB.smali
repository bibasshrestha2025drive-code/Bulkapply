.class public final La/EB;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/EB;->a:I

    iput-object p2, p0, La/EB;->b:Ljava/lang/Object;

    iput-object p3, p0, La/EB;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, La/EB;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, La/cA;

    sget v2, La/Xm0;->c:F

    invoke-interface {v0, v2}, La/Yw;->z(F)F

    move-result v4

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, La/Bz0;

    invoke-interface {v10}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Qn;

    iget-wide v11, v2, La/Qn;->a:J

    sget v2, La/Ym0;->a:F

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-interface {v0, v2}, La/Yw;->z(F)F

    move-result v2

    div-float v13, v4, v3

    sub-float v9, v2, v13

    new-instance v14, La/FA0;

    const/4 v6, 0x0

    const/16 v8, 0x1e

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v3, v14

    invoke-direct/range {v3 .. v8}, La/FA0;-><init>(FFIII)V

    const-wide/16 v6, 0x0

    const/16 v15, 0x6c

    move-object v2, v0

    move-wide v3, v11

    move v5, v9

    move-object v8, v14

    move v9, v15

    invoke-static/range {v2 .. v9}, La/cA;->U(La/cA;JFJLa/dA;I)V

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, La/Bz0;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/lz;

    iget v3, v3, La/lz;->a:F

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-static {v3, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_0

    invoke-interface {v10}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Qn;

    iget-wide v3, v3, La/Qn;->a:J

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/lz;

    iget v2, v2, La/lz;->a:F

    invoke-interface {v0, v2}, La/Yw;->z(F)F

    move-result v2

    sub-float v5, v2, v13

    sget-object v8, La/VE;->a:La/VE;

    const-wide/16 v6, 0x0

    const/16 v9, 0x6c

    move-object v2, v0

    invoke-static/range {v2 .. v9}, La/cA;->U(La/cA;JFJLa/dA;I)V

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x0

    const-string v4, "onTouchEvent"

    iget-object v5, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v5, La/Ki0;

    if-nez v2, :cond_3

    iget-object v2, v5, La/Ki0;->a:La/a9;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, La/a9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, La/Ii0;->b:La/Ii0;

    goto :goto_0

    :cond_1
    sget-object v0, La/Ii0;->c:La/Ii0;

    :goto_0
    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/Qb;

    iput-object v0, v2, La/Qb;->c:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v4}, La/AQ;->x0(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object v2, v5, La/Ki0;->a:La/a9;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, La/a9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :cond_4
    invoke-static {v4}, La/AQ;->x0(Ljava/lang/String;)V

    throw v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, La/Lh0;

    new-instance v2, La/A7;

    iget-object v3, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x4

    invoke-direct {v2, v4, v3}, La/A7;-><init>(ILjava/util/ArrayList;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, La/Lh0;->a:Z

    invoke-virtual {v2, v0}, La/A7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    iput-boolean v2, v0, La/Lh0;->a:Z

    iget-object v0, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v0, La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, La/sU;

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/z6;

    invoke-virtual {v2}, La/z6;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rx0;

    iget-wide v2, v2, La/rx0;->a:J

    invoke-static {v2, v3}, La/rx0;->d(J)F

    move-result v4

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-lez v6, :cond_7

    sget v6, La/he0;->a:F

    invoke-virtual {v0, v6}, La/sU;->z(F)F

    move-result v6

    iget-object v7, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v7, La/xe0;

    invoke-virtual {v0}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v8

    invoke-interface {v7, v8}, La/xe0;->c(La/bU;)F

    move-result v7

    invoke-virtual {v0, v7}, La/sU;->z(F)F

    move-result v7

    sub-float/2addr v7, v6

    add-float/2addr v4, v7

    const/4 v8, 0x2

    int-to-float v8, v8

    mul-float/2addr v6, v8

    add-float/2addr v6, v4

    invoke-virtual {v0}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v4

    sget-object v9, La/ge0;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    iget-object v10, v0, La/sU;->a:La/Yj;

    const/4 v11, 0x1

    if-ne v4, v11, :cond_5

    invoke-interface {v10}, La/cA;->c()J

    move-result-wide v12

    invoke-static {v12, v13}, La/rx0;->d(J)F

    move-result v4

    sub-float/2addr v4, v6

    :goto_2
    move v13, v4

    goto :goto_3

    :cond_5
    invoke-static {v7, v5}, La/Ci0;->f(FF)F

    move-result v4

    goto :goto_2

    :goto_3
    invoke-virtual {v0}, La/sU;->getLayoutDirection()La/bU;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    if-ne v4, v11, :cond_6

    invoke-interface {v10}, La/cA;->c()J

    move-result-wide v11

    invoke-static {v11, v12}, La/rx0;->d(J)F

    move-result v4

    invoke-static {v7, v5}, La/Ci0;->f(FF)F

    move-result v5

    sub-float v6, v4, v5

    :cond_6
    move v15, v6

    invoke-static {v2, v3}, La/rx0;->b(J)F

    move-result v2

    neg-float v3, v2

    div-float v14, v3, v8

    div-float v16, v2, v8

    iget-object v2, v10, La/Yj;->b:La/Qb;

    invoke-virtual {v2}, La/Qb;->H()J

    move-result-wide v3

    invoke-virtual {v2}, La/Qb;->y()La/Wj;

    move-result-object v5

    invoke-interface {v5}, La/Wj;->l()V

    :try_start_0
    iget-object v5, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v5, La/P7;

    iget-object v5, v5, La/P7;->b:Ljava/lang/Object;

    check-cast v5, La/Qb;

    invoke-virtual {v5}, La/Qb;->y()La/Wj;

    move-result-object v12

    const/16 v17, 0x0

    invoke-interface/range {v12 .. v17}, La/Wj;->g(FFFFI)V

    invoke-virtual {v0}, La/sU;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, La/ot;->t(La/Qb;J)V

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, La/ot;->t(La/Qb;J)V

    throw v0

    :cond_7
    invoke-virtual {v0}, La/sU;->a()V

    :goto_4
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ic;

    invoke-virtual {v2, v0}, La/ic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, La/sq0;

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/Yw0;

    iget-object v2, v2, La/Yw0;->c:La/W5;

    iget-object v2, v2, La/W5;->j:La/gg0;

    invoke-virtual {v2}, La/gg0;->e()F

    move-result v2

    iget-wide v3, v0, La/sq0;->w:J

    invoke-static {v3, v4}, La/rx0;->b(J)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-nez v4, :cond_8

    goto :goto_5

    :cond_8
    iget-object v4, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v4, La/q9;

    invoke-virtual {v4}, La/q9;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v0, v4}, La/K60;->d(La/sq0;F)F

    move-result v5

    invoke-virtual {v0, v5}, La/sq0;->f(F)V

    invoke-static {v0, v4}, La/K60;->e(La/sq0;F)F

    move-result v4

    invoke-virtual {v0, v4}, La/sq0;->h(F)V

    add-float/2addr v2, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3, v2}, La/jw0;->c(FF)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, La/sq0;->m(J)V

    :cond_9
    :goto_5
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, La/Lh0;

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, La/kX;

    iget-object v2, v2, La/kX;->a:La/zJ;

    iget-object v3, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v2}, La/km0;->w(Ljava/util/List;La/zJ;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v3, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/jf0;

    iget-object v6, v5, La/jf0;->a:Ljava/lang/Object;

    check-cast v6, La/Mh0;

    iget-object v5, v5, La/jf0;->b:Ljava/lang/Object;

    check-cast v5, La/zJ;

    if-eqz v5, :cond_a

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/pP;

    iget-wide v7, v5, La/pP;->a:J

    goto :goto_7

    :cond_a
    const-wide/16 v7, 0x0

    :goto_7
    invoke-static {v0, v6, v7, v8}, La/Lh0;->e(La/Lh0;La/Mh0;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, La/Zx;

    iget-object v0, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v0, La/hW;

    iget-object v2, v0, La/hW;->c:La/t80;

    iget-object v3, v1, La/EB;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, La/t80;->i(Ljava/lang/Object;)V

    new-instance v2, La/h7;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v0, v3}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v2, La/hW;

    iget-object v3, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v3, La/Jr0;

    iget-object v4, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v4, La/Hr0;

    invoke-direct {v2, v3, v0, v4}, La/hW;-><init>(La/Jr0;Ljava/util/Map;La/Hr0;)V

    return-object v2

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v0, La/QU;

    iget-object v2, v0, La/QU;->e:La/bV;

    iget v4, v2, La/bV;->i:I

    invoke-virtual {v2, v3}, La/bV;->e(I)I

    move-result v7

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v7}, La/QU;->a(II)J

    move-result-wide v4

    iget-object v0, v1, La/EB;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La/PU;

    iget v8, v2, La/PU;->c:I

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v8}, La/PU;->a(IJIII)La/VU;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/bV;

    invoke-virtual {v2, v0}, La/bV;->b(I)La/a5;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, La/a5;->b:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    iget v0, v0, La/a5;->a:I

    move v6, v5

    :goto_8
    if-ge v5, v4, :cond_c

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/XK;

    iget-wide v7, v7, La/XK;->a:J

    long-to-int v7, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v9, La/QU;

    invoke-virtual {v9, v6, v7}, La/QU;->a(II)J

    move-result-wide v9

    new-instance v11, La/Er;

    invoke-direct {v11, v9, v10}, La/Er;-><init>(J)V

    new-instance v9, La/jf0;

    invoke-direct {v9, v8, v11}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_c
    return-object v2

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v0, La/Ix;

    iget-object v2, v0, La/Ix;->c:Ljava/lang/Object;

    iget-object v3, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v3, La/Qj;

    monitor-enter v2

    :try_start_1
    iget-object v0, v0, La/Ix;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/dR;

    invoke-virtual {v2, v0}, La/dR;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v3, La/sy;

    invoke-virtual {v3, v2, v0}, La/sy;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, La/Zx;

    iget-object v0, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v0, La/lO;

    iget-object v2, v0, La/lO;->a:La/G80;

    iget-object v3, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v3, La/iO;

    invoke-virtual {v2, v3}, La/G80;->c(Ljava/lang/Object;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v0, La/lO;->b:La/kg0;

    invoke-virtual {v4, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    new-instance v2, La/h7;

    const/4 v4, 0x2

    invoke-direct {v2, v4, v0, v3}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/ML;

    invoke-virtual {v2, v0}, La/ML;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, La/u30;

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/Vn0;

    iget v3, v2, La/Vn0;->a:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_d

    iget-object v3, v0, La/u30;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->start()I

    move-result v4

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-static {v4, v3}, La/Ci0;->L(II)La/sP;

    move-result-object v3

    iget v3, v3, La/qP;->a:I

    iput v3, v2, La/Vn0;->a:I

    :cond_d
    iget-object v0, v0, La/u30;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v0

    invoke-static {v2, v0}, La/Ci0;->L(II)La/sP;

    move-result-object v0

    iget v0, v0, La/qP;->b:I

    add-int/lit8 v0, v0, 0x1

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, La/Vn0;

    iput v0, v2, La/Vn0;->a:I

    const-string v0, ""

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v0, La/pL;

    iget-object v0, v0, La/pL;->c:Landroid/os/Handler;

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, La/a2;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/n1;

    invoke-virtual {v2, v0}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/n1;

    invoke-virtual {v2, v0}, La/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, La/AJ;

    iget-object v0, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v0, La/zH;

    iget-object v2, v0, La/zH;->d:La/DH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, La/YH0;

    iget-object v0, v0, La/zH;->e:La/rx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    iget-object v4, v2, La/YH0;->a:La/AC0;

    if-nez v4, :cond_e

    move v5, v3

    goto :goto_9

    :cond_e
    instance-of v5, v4, La/Iv;

    :goto_9
    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/e70;

    iget v6, v2, La/YH0;->c:I

    iget-object v2, v2, La/YH0;->b:La/UH;

    if-eqz v5, :cond_f

    iget v0, v0, La/e70;->a:I

    packed-switch v0, :pswitch_data_1

    const/4 v0, 0x0

    invoke-static {v0, v2, v6}, La/e70;->m(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1b
    const/4 v0, 0x0

    invoke-static {v0, v2, v6}, La/e70;->l(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_d

    :cond_f
    instance-of v5, v4, La/hK;

    if-eqz v5, :cond_19

    check-cast v4, La/hK;

    iget v0, v0, La/e70;->a:I

    packed-switch v0, :pswitch_data_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, La/UH;->a:I

    div-int/lit8 v0, v0, 0x64

    const-string v4, "sans-serif"

    const/4 v5, 0x2

    if-ltz v0, :cond_10

    if-ge v0, v5, :cond_10

    const-string v0, "sans-serif-thin"

    goto :goto_b

    :cond_10
    const/4 v7, 0x4

    if-gt v5, v0, :cond_11

    if-ge v0, v7, :cond_11

    const-string v0, "sans-serif-light"

    goto :goto_b

    :cond_11
    if-ne v0, v7, :cond_12

    goto :goto_a

    :cond_12
    const/4 v5, 0x5

    if-ne v0, v5, :cond_13

    const-string v0, "sans-serif-medium"

    goto :goto_b

    :cond_13
    const/4 v5, 0x6

    const/16 v7, 0x8

    if-gt v5, v0, :cond_14

    if-ge v0, v7, :cond_14

    goto :goto_a

    :cond_14
    if-gt v7, v0, :cond_15

    const/16 v5, 0xb

    if-ge v0, v5, :cond_15

    const-string v0, "sans-serif-black"

    goto :goto_b

    :cond_15
    :goto_a
    move-object v0, v4

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v0, v2, v6}, La/e70;->m(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v2, v6}, La/TS;->d0(La/UH;I)I

    move-result v8

    invoke-static {v5, v8}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v0, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    invoke-static {v7, v2, v6}, La/e70;->m(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v0, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_17

    move-object v7, v0

    :cond_17
    :goto_c
    if-nez v7, :cond_18

    invoke-static {v4, v2, v6}, La/e70;->m(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;

    move-result-object v7

    :cond_18
    move-object v0, v7

    goto :goto_d

    :pswitch_1c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "sans-serif"

    invoke-static {v0, v2, v6}, La/e70;->l(Ljava/lang/String;La/UH;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_d
    new-instance v2, La/ZH0;

    invoke-direct {v2, v0, v3}, La/ZH0;-><init>(Ljava/lang/Object;Z)V

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_1a

    return-object v2

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Could not load font"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v0, La/BP;

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/Z70;

    invoke-virtual {v2, v0}, La/Z70;->c(La/BP;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1e
    move-object/from16 v0, p1

    check-cast v0, La/DB;

    iget-object v2, v1, La/EB;->b:Ljava/lang/Object;

    check-cast v2, La/DB;

    if-ne v2, v0, :cond_1b

    const-string v2, " > "

    goto :goto_f

    :cond_1b
    const-string v2, "   "

    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, La/EB;->c:Ljava/lang/Object;

    check-cast v2, La/HO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, La/uo;

    const/16 v4, 0x29

    const-string v5, ", newCursorPosition="

    if-eqz v2, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "CommitTextCommand(text.length="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, La/uo;

    iget-object v6, v0, La/uo;->a:La/ka;

    iget-object v6, v6, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, La/uo;->b:I

    invoke-static {v2, v0, v4}, La/ot;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_1c
    instance-of v2, v0, La/fw0;

    if-eqz v2, :cond_1d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "SetComposingTextCommand(text.length="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, La/fw0;

    iget-object v6, v0, La/fw0;->a:La/ka;

    iget-object v6, v6, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, La/fw0;->b:I

    invoke-static {v2, v0, v4}, La/ot;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1d
    instance-of v2, v0, La/ew0;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1e
    instance-of v2, v0, La/Sw;

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1f
    instance-of v2, v0, La/Tw;

    if-eqz v2, :cond_20

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_20
    instance-of v2, v0, La/gw0;

    if-eqz v2, :cond_21

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_21
    instance-of v2, v0, La/mF;

    if-eqz v2, :cond_22

    check-cast v0, La/mF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_10

    :cond_22
    instance-of v2, v0, La/Rw;

    if-eqz v2, :cond_23

    check-cast v0, La/Rw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeleteAllCommand()"

    goto :goto_10

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v0

    invoke-virtual {v0}, La/em;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    const-string v0, "{anonymous EditCommand}"

    :cond_24
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_1b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xa
        :pswitch_1c
    .end packed-switch
.end method
