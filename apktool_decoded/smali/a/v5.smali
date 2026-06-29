.class public final La/v5;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:La/iM;

.field public u:F

.field public v:F


# virtual methods
.method public final e(La/G30;La/z30;J)La/F30;
    .locals 14

    move-object v0, p0

    move-object v1, p1

    iget-object v3, v0, La/v5;->t:La/iM;

    iget v4, v0, La/v5;->u:F

    iget v2, v0, La/v5;->v:F

    if-eqz v3, :cond_0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xb

    move-wide/from16 v5, p3

    invoke-static/range {v5 .. v11}, La/Er;->a(JIIIII)J

    move-result-wide v5

    :goto_0
    move-object/from16 v7, p2

    goto :goto_1

    :cond_0
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xe

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, La/Er;->a(JIIIII)J

    move-result-wide v5

    goto :goto_0

    :goto_1
    invoke-interface {v7, v5, v6}, La/z30;->e(J)La/Mh0;

    move-result-object v8

    invoke-virtual {v8, v3}, La/Mh0;->f0(La/iM;)I

    move-result v5

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    if-eq v5, v6, :cond_1

    goto :goto_2

    :cond_1
    move v5, v7

    :goto_2
    if-eqz v3, :cond_2

    iget v6, v8, La/Mh0;->b:I

    goto :goto_3

    :cond_2
    iget v6, v8, La/Mh0;->a:I

    :goto_3
    if-eqz v3, :cond_3

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v9

    goto :goto_4

    :cond_3
    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v9

    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {p1, v4}, La/Yw;->V(F)I

    move-result v10

    goto :goto_5

    :cond_4
    move v10, v7

    :goto_5
    sub-int/2addr v10, v5

    sub-int/2addr v9, v6

    invoke-static {v10, v7, v9}, La/Ci0;->l(III)I

    move-result v10

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {p1, v2}, La/Yw;->V(F)I

    move-result v2

    goto :goto_6

    :cond_5
    move v2, v7

    :goto_6
    sub-int/2addr v2, v6

    add-int/2addr v2, v5

    sub-int/2addr v9, v10

    invoke-static {v2, v7, v9}, La/Ci0;->l(III)I

    move-result v7

    if-eqz v3, :cond_6

    iget v2, v8, La/Mh0;->a:I

    :goto_7
    move v11, v2

    goto :goto_8

    :cond_6
    iget v2, v8, La/Mh0;->a:I

    add-int/2addr v2, v10

    add-int/2addr v2, v7

    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_7

    :goto_8
    if-eqz v3, :cond_7

    iget v2, v8, La/Mh0;->b:I

    add-int/2addr v2, v10

    add-int/2addr v2, v7

    invoke-static/range {p3 .. p4}, La/Er;->i(J)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_9
    move v12, v2

    goto :goto_a

    :cond_7
    iget v2, v8, La/Mh0;->b:I

    goto :goto_9

    :goto_a
    new-instance v13, La/t5;

    move-object v2, v13

    move v5, v10

    move v6, v11

    move v9, v12

    invoke-direct/range {v2 .. v9}, La/t5;-><init>(La/iM;FIIILa/Mh0;I)V

    sget-object v2, La/sC;->a:La/sC;

    invoke-interface {p1, v11, v12, v2, v13}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1
.end method
