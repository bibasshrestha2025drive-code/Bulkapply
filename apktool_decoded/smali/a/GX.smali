.class public final La/GX;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La/uQ;Ljava/util/ArrayList;ILa/DJ;)I
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x2

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x3

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x4

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget v12, La/BX;->c:F

    sget v13, La/BX;->d:F

    add-float/2addr v12, v13

    invoke-interface {p0, v12}, La/Yw;->V(F)I

    move-result v12

    const v13, 0x7fffffff

    if-ne v2, v13, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr v2, v12

    :goto_0
    invoke-static {v11}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/z30;

    if-eqz v11, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v3, v11, v12}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v11, v13}, La/z30;->c0(I)I

    move-result v11

    if-ne v2, v13, :cond_1

    goto :goto_1

    :cond_1
    sub-int/2addr v2, v11

    goto :goto_1

    :cond_2
    move v12, v4

    :goto_1
    invoke-static {v1}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/z30;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v1, v11}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-interface {v1, v13}, La/z30;->c0(I)I

    move-result v1

    if-ne v2, v13, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr v2, v1

    :goto_2
    move v1, v2

    move v2, v11

    goto :goto_3

    :cond_4
    move v1, v2

    move v2, v4

    :goto_3
    invoke-static {v7}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/z30;

    if-eqz v7, :cond_5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v7, v11}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v4

    :goto_4
    invoke-static {v5}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/z30;

    if-eqz v5, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v3, v5, v11}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_5

    :cond_6
    move v5, v4

    :goto_5
    invoke-static {v9}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/z30;

    if-eqz v9, :cond_7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v9, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move v9, v1

    goto :goto_6

    :cond_7
    move v9, v4

    :goto_6
    const/16 v1, 0x1e

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v13

    invoke-interface {p0, v13, v14}, La/Yw;->L(J)I

    move-result v1

    if-le v9, v1, :cond_8

    move v1, v6

    goto :goto_7

    :cond_8
    move v1, v4

    :goto_7
    if-lez v7, :cond_9

    move v3, v6

    goto :goto_8

    :cond_9
    move v3, v4

    :goto_8
    if-lez v9, :cond_a

    move v11, v6

    goto :goto_9

    :cond_a
    move v11, v4

    :goto_9
    if-eqz v3, :cond_b

    if-nez v11, :cond_c

    :cond_b
    if-eqz v1, :cond_d

    :cond_c
    move v6, v10

    goto :goto_a

    :cond_d
    if-nez v3, :cond_e

    if-eqz v11, :cond_f

    :cond_e
    move v6, v8

    :cond_f
    :goto_a
    if-ne v6, v10, :cond_10

    sget v1, La/BX;->b:F

    goto :goto_b

    :cond_10
    sget v1, La/BX;->a:F

    :goto_b
    int-to-float v3, v8

    mul-float/2addr v1, v3

    invoke-interface {p0, v1}, La/Yw;->V(F)I

    move-result v8

    const/16 v1, 0xf

    invoke-static {v4, v4, v1}, La/Fr;->b(III)J

    move-result-wide v10

    move-object v0, p0

    move v1, v12

    move v3, v5

    move v4, v7

    move v5, v9

    move v7, v8

    move-wide v8, v10

    invoke-static/range {v0 .. v9}, La/BX;->d(La/uQ;IIIIIIIJ)I

    move-result v0

    return v0
.end method

.method public static b(La/uQ;Ljava/util/ArrayList;ILa/DJ;)I
    .locals 7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x4

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {v4}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    if-eqz v4, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v4, v5}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    invoke-static {p1}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/z30;

    if-eqz p1, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, p1, v5}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    invoke-static {v1}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/z30;

    if-eqz v1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v1, v5}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    invoke-static {v2}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/z30;

    if-eqz v2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p3, v2, v5}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v0

    :goto_3
    invoke-static {v3}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/z30;

    if-eqz v3, :cond_4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, v3, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    goto :goto_4

    :cond_4
    move p2, v0

    :goto_4
    sget p3, La/BX;->c:F

    sget v3, La/BX;->d:F

    add-float/2addr p3, v3

    invoke-interface {p0, p3}, La/Yw;->V(F)I

    move-result p0

    const/16 p3, 0xf

    invoke-static {v0, v0, p3}, La/Fr;->b(III)J

    move-result-wide v5

    invoke-static {v5, v6}, La/Er;->d(J)Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {v5, v6}, La/Er;->h(J)I

    move-result p0

    goto :goto_5

    :cond_5
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p0, v4

    add-int/2addr p0, p2

    add-int/2addr p0, p1

    :goto_5
    return p0
.end method
