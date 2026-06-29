.class public final La/p90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/ep;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(La/zJ;La/ep;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/p90;->a:La/zJ;

    iput-object p2, p0, La/p90;->b:La/ep;

    iput-boolean p3, p0, La/p90;->c:Z

    return-void
.end method


# virtual methods
.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    iget-object v2, v0, La/p90;->a:La/zJ;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xa

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v11}, La/Er;->a(JIIIII)J

    move-result-wide v2

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_11

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/z30;

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "icon"

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v9, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v9

    iget v5, v9, La/Mh0;->a:I

    sget v7, La/s90;->d:F

    const/4 v10, 0x2

    int-to-float v11, v10

    mul-float/2addr v7, v11

    invoke-interface {v15, v7}, La/Yw;->V(F)I

    move-result v7

    add-int/2addr v7, v5

    int-to-float v5, v7

    mul-float/2addr v5, v4

    invoke-static {v5}, La/w30;->y(F)I

    move-result v5

    iget v12, v9, La/Mh0;->b:I

    sget v13, La/s90;->e:F

    mul-float/2addr v13, v11

    invoke-interface {v15, v13}, La/Yw;->V(F)I

    move-result v13

    add-int/2addr v13, v12

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v12, :cond_f

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, La/z30;

    invoke-static {v6}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v18, v12

    const-string v12, "indicatorRipple"

    invoke-static {v10, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    if-ltz v7, :cond_0

    const/4 v12, 0x1

    goto :goto_2

    :cond_0
    const/4 v12, 0x0

    :goto_2
    if-ltz v13, :cond_1

    const/4 v14, 0x1

    goto :goto_3

    :cond_1
    const/4 v14, 0x0

    :goto_3
    and-int/2addr v12, v14

    const-string v14, "width and height must be >= 0"

    if-nez v12, :cond_2

    invoke-static {v14}, La/BO;->a(Ljava/lang/String;)V

    :cond_2
    move v12, v11

    invoke-static {v7, v7, v13, v13}, La/Fr;->h(IIII)J

    move-result-wide v10

    invoke-interface {v6, v10, v11}, La/z30;->e(J)La/Mh0;

    move-result-object v11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_4

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, La/z30;

    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v20, v6

    const-string v6, "indicator"

    invoke-static {v10, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_5

    :cond_3
    add-int/lit8 v7, v7, 0x1

    move/from16 v6, v20

    goto :goto_4

    :cond_4
    const/16 v19, 0x0

    :goto_5
    move-object/from16 v6, v19

    check-cast v6, La/z30;

    if-eqz v6, :cond_8

    if-ltz v5, :cond_5

    const/4 v7, 0x1

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    if-ltz v13, :cond_6

    const/4 v10, 0x1

    goto :goto_7

    :cond_6
    const/4 v10, 0x0

    :goto_7
    and-int/2addr v7, v10

    if-nez v7, :cond_7

    invoke-static {v14}, La/BO;->a(Ljava/lang/String;)V

    :cond_7
    invoke-static {v5, v5, v13, v13}, La/Fr;->h(IIII)J

    move-result-wide v13

    invoke-interface {v6, v13, v14}, La/z30;->e(J)La/Mh0;

    move-result-object v5

    goto :goto_8

    :cond_8
    const/4 v5, 0x0

    :goto_8
    iget-object v6, v0, La/p90;->b:La/ep;

    if-eqz v6, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v7, :cond_a

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/z30;

    invoke-static {v13}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v14

    const-string v1, "label"

    invoke-static {v14, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v1

    move-object v7, v1

    goto :goto_a

    :cond_9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    goto :goto_9

    :cond_a
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    const/4 v7, 0x0

    :goto_a
    sget-object v14, La/sC;->a:La/sC;

    if-nez v6, :cond_c

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v1

    sget v2, La/s90;->a:F

    invoke-interface {v15, v2}, La/Yw;->V(F)I

    move-result v2

    move-wide/from16 v3, p3

    invoke-static {v2, v3, v4}, La/Fr;->f(IJ)I

    move-result v2

    iget v3, v9, La/Mh0;->a:I

    sub-int v3, v1, v3

    const/4 v4, 0x2

    div-int/lit8 v19, v3, 0x2

    iget v3, v9, La/Mh0;->b:I

    sub-int v3, v2, v3

    div-int/lit8 v20, v3, 0x2

    iget v3, v11, La/Mh0;->a:I

    sub-int v3, v1, v3

    div-int/lit8 v22, v3, 0x2

    iget v3, v11, La/Mh0;->b:I

    sub-int v3, v2, v3

    div-int/lit8 v23, v3, 0x2

    new-instance v3, La/q90;

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v21, v11

    move/from16 v24, v1

    move/from16 v25, v2

    invoke-direct/range {v16 .. v25}, La/q90;-><init>(La/Mh0;La/Mh0;IILa/Mh0;IIII)V

    invoke-interface {v15, v1, v2, v14, v3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    goto/16 :goto_c

    :cond_c
    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    iget v1, v9, La/Mh0;->b:I

    int-to-float v1, v1

    sget v2, La/s90;->e:F

    invoke-interface {v15, v2}, La/Yw;->z(F)F

    move-result v3

    add-float/2addr v3, v1

    sget v1, La/s90;->c:F

    invoke-interface {v15, v1}, La/Yw;->z(F)F

    move-result v6

    add-float/2addr v6, v3

    iget v3, v7, La/Mh0;->b:I

    int-to-float v3, v3

    add-float/2addr v6, v3

    invoke-static/range {p3 .. p4}, La/Er;->i(J)I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v6

    div-float/2addr v3, v12

    invoke-interface {v15, v2}, La/Yw;->z(F)F

    move-result v8

    invoke-static {v3, v8}, La/Ci0;->f(FF)F

    move-result v13

    mul-float v3, v13, v12

    add-float/2addr v3, v6

    iget-boolean v6, v0, La/p90;->c:Z

    if-eqz v6, :cond_d

    move v8, v13

    goto :goto_b

    :cond_d
    iget v8, v9, La/Mh0;->b:I

    int-to-float v8, v8

    sub-float v8, v3, v8

    div-float/2addr v8, v12

    :goto_b
    sub-float/2addr v8, v13

    const/4 v10, 0x1

    int-to-float v10, v10

    sub-float/2addr v10, v4

    mul-float/2addr v8, v10

    iget v10, v9, La/Mh0;->b:I

    int-to-float v10, v10

    add-float/2addr v10, v13

    invoke-interface {v15, v2}, La/Yw;->z(F)F

    move-result v12

    add-float/2addr v12, v10

    invoke-interface {v15, v1}, La/Yw;->z(F)F

    move-result v1

    add-float v10, v1, v12

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v12

    iget v1, v7, La/Mh0;->a:I

    sub-int v1, v12, v1

    const/16 v16, 0x2

    div-int/lit8 v17, v1, 0x2

    iget v1, v9, La/Mh0;->a:I

    sub-int v1, v12, v1

    div-int/lit8 v18, v1, 0x2

    iget v1, v11, La/Mh0;->a:I

    sub-int v1, v12, v1

    div-int/lit8 v16, v1, 0x2

    invoke-interface {v15, v2}, La/Yw;->z(F)F

    move-result v1

    sub-float v19, v13, v1

    invoke-static {v3}, La/w30;->y(F)I

    move-result v3

    new-instance v2, La/r90;

    move-object v1, v2

    move-object v0, v2

    move-object v2, v5

    move v5, v3

    move v3, v6

    move v6, v5

    move-object v5, v7

    move v7, v6

    move/from16 v6, v17

    move/from16 v26, v7

    move v7, v10

    move/from16 v10, v18

    move-object/from16 v17, v11

    move v11, v13

    move v13, v12

    move-object/from16 v12, v17

    move/from16 p2, v13

    move/from16 v13, v16

    move-object/from16 v27, v14

    move/from16 v14, v19

    move/from16 v15, p2

    move-object/from16 v16, p1

    invoke-direct/range {v1 .. v16}, La/r90;-><init>(La/Mh0;ZFLa/Mh0;IFFLa/Mh0;IFLa/Mh0;IFILa/G30;)V

    move-object/from16 v1, p1

    move/from16 v3, p2

    move/from16 v4, v26

    move-object/from16 v2, v27

    invoke-interface {v1, v3, v4, v2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    :goto_c
    return-object v1

    :cond_e
    move v12, v11

    move-object v1, v15

    const/16 v16, 0x2

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    move/from16 v10, v16

    move/from16 v12, v18

    move-object/from16 v1, p2

    goto/16 :goto_1

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object v1, v15

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    goto/16 :goto_0

    :cond_11
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
