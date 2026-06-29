.class public final La/w8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/w8;->a:I

    iput-object p2, p0, La/w8;->b:Ljava/lang/Object;

    iput-object p3, p0, La/w8;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    iget v2, v0, La/w8;->a:I

    packed-switch v2, :pswitch_data_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/z30;

    invoke-interface {v7}, La/z30;->k()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, La/sF0;

    if-nez v7, :cond_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, La/w8;->c:Ljava/lang/Object;

    check-cast v3, La/zJ;

    invoke-interface {v3}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Rn0;

    if-eqz v10, :cond_2

    new-instance v11, La/jf0;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/z30;

    iget v13, v10, La/Rn0;->c:F

    iget v14, v10, La/Rn0;->a:F

    sub-float/2addr v13, v14

    float-to-double v4, v13

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    iget v5, v10, La/Rn0;->d:F

    iget v10, v10, La/Rn0;->b:F

    sub-float/2addr v5, v10

    move-object v13, v2

    move-object/from16 v17, v3

    float-to-double v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    const/4 v3, 0x5

    invoke-static {v4, v2, v3}, La/Fr;->b(III)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v4

    move-object v5, v13

    int-to-long v12, v3

    const/16 v3, 0x20

    shl-long/2addr v12, v3

    int-to-long v3, v4

    const-wide v18, 0xffffffffL

    and-long v3, v3, v18

    or-long/2addr v3, v12

    new-instance v10, La/pP;

    invoke-direct {v10, v3, v4}, La/pP;-><init>(J)V

    invoke-direct {v11, v2, v10}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    move-object v5, v2

    move-object/from16 v17, v3

    const/4 v11, 0x0

    :goto_2
    if-eqz v11, :cond_3

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v8, v8, 0x1

    move-object v2, v5

    move-object/from16 v3, v17

    goto :goto_1

    :cond_4
    move-object v5, v6

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_7

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, La/z30;

    invoke-interface {v7}, La/z30;->k()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, La/sF0;

    if-eqz v7, :cond_6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_7
    iget-object v1, v0, La/w8;->b:Ljava/lang/Object;

    check-cast v1, La/zJ;

    invoke-static {v2, v1}, La/km0;->w(Ljava/util/List;La/zJ;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v3

    new-instance v4, La/Gn0;

    const/16 v6, 0xc

    invoke-direct {v4, v6, v5, v1}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, La/sC;->a:La/sC;

    invoke-interface {v9, v2, v3, v1, v4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, v0, La/w8;->b:Ljava/lang/Object;

    check-cast v2, La/ep;

    const-string v3, "Collection contains no element matching the predicate."

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    move v6, v5

    :goto_5
    if-ge v6, v2, :cond_9

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/z30;

    invoke-static {v7}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "text"

    invoke-static {v8, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xb

    move-wide/from16 v10, p3

    invoke-static/range {v10 .. v16}, La/Er;->a(JIIIII)J

    move-result-wide v10

    invoke-interface {v7, v10, v11}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    goto :goto_6

    :cond_8
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    move-object v2, v4

    :goto_6
    iget-object v6, v0, La/w8;->c:Ljava/lang/Object;

    check-cast v6, La/DJ;

    if-eqz v6, :cond_d

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    move v7, v5

    :goto_7
    if-ge v7, v6, :cond_c

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/z30;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "icon"

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    move-wide/from16 v10, p3

    invoke-interface {v8, v10, v11}, La/z30;->e(J)La/Mh0;

    move-result-object v1

    move-object v3, v1

    goto :goto_8

    :cond_b
    move-wide/from16 v10, p3

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    move-object v3, v4

    :goto_8
    if-eqz v2, :cond_e

    iget v1, v2, La/Mh0;->a:I

    goto :goto_9

    :cond_e
    move v1, v5

    :goto_9
    if-eqz v3, :cond_f

    iget v6, v3, La/Mh0;->a:I

    goto :goto_a

    :cond_f
    move v6, v5

    :goto_a
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    sget v1, La/HC0;->b:F

    goto :goto_b

    :cond_10
    sget v1, La/HC0;->a:F

    :goto_b
    invoke-interface {v9, v1}, La/Yw;->V(F)I

    move-result v1

    if-eqz v3, :cond_11

    iget v6, v3, La/Mh0;->b:I

    goto :goto_c

    :cond_11
    move v6, v5

    :goto_c
    if-eqz v2, :cond_12

    iget v5, v2, La/Mh0;->b:I

    :cond_12
    add-int/2addr v6, v5

    sget-wide v7, La/HC0;->f:J

    invoke-interface {v9, v7, v8}, La/Yw;->L(J)I

    move-result v5

    add-int/2addr v5, v6

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-eqz v2, :cond_13

    sget-object v1, La/u5;->a:La/iM;

    invoke-virtual {v2, v1}, La/Mh0;->f0(La/iM;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_d

    :cond_13
    move-object v7, v4

    :goto_d
    if-eqz v2, :cond_14

    sget-object v1, La/u5;->b:La/iM;

    invoke-virtual {v2, v1}, La/Mh0;->f0(La/iM;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v8, v1

    goto :goto_e

    :cond_14
    move-object v8, v4

    :goto_e
    new-instance v12, La/FC0;

    move-object v1, v12

    move-object/from16 v4, p1

    move v5, v10

    move v6, v11

    invoke-direct/range {v1 .. v8}, La/FC0;-><init>(La/Mh0;La/Mh0;La/G30;IILjava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v1, La/sC;->a:La/sC;

    invoke-interface {v9, v10, v11, v1, v12}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v0, La/w8;->b:Ljava/lang/Object;

    check-cast v1, La/Wi0;

    iget-object v2, v0, La/w8;->c:Ljava/lang/Object;

    check-cast v2, La/bU;

    invoke-virtual {v1, v2}, La/Wi0;->setParentLayoutDirection(La/bU;)V

    sget-object v1, La/v6;->m:La/v6;

    sget-object v2, La/sC;->a:La/sC;

    const/4 v3, 0x0

    invoke-interface {v9, v3, v3, v2, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
