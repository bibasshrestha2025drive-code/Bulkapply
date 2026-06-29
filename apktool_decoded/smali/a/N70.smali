.class public final La/N70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final a:La/GX;


# direct methods
.method public constructor <init>(La/GX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/N70;->a:La/GX;

    return-void
.end method


# virtual methods
.method public final b(La/uQ;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1}, La/Rj0;->o(La/uQ;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, La/N70;->a:La/GX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/EX;->a:La/EX;

    invoke-static {p1, p2, p3, v0}, La/GX;->a(La/uQ;Ljava/util/ArrayList;ILa/DJ;)I

    move-result p1

    return p1
.end method

.method public final d(La/uQ;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1}, La/Rj0;->o(La/uQ;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, La/N70;->a:La/GX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/FX;->a:La/FX;

    invoke-static {p1, p2, p3, v0}, La/GX;->b(La/uQ;Ljava/util/ArrayList;ILa/DJ;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/N70;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/N70;

    iget-object v1, p0, La/N70;->a:La/GX;

    iget-object p1, p1, La/N70;->a:La/GX;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(La/uQ;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1}, La/Rj0;->o(La/uQ;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, La/N70;->a:La/GX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/CX;->a:La/CX;

    invoke-static {p1, p2, p3, v0}, La/GX;->a(La/uQ;Ljava/util/ArrayList;ILa/DJ;)I

    move-result p1

    return p1
.end method

.method public final g(La/uQ;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1}, La/Rj0;->o(La/uQ;)Ljava/util/ArrayList;

    move-result-object p2

    iget-object v0, p0, La/N70;->a:La/GX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/DX;->a:La/DX;

    invoke-static {p1, p2, p3, v0}, La/GX;->b(La/uQ;Ljava/util/ArrayList;ILa/DJ;)I

    move-result p1

    return p1
.end method

.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 31

    move-object/from16 v10, p1

    invoke-static/range {p1 .. p1}, La/Rj0;->o(La/uQ;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v11, p0

    iget-object v1, v11, La/N70;->a:La/GX;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v14, 0x3

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/16 v18, 0x0

    const/16 v21, 0xa

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v15, p3

    invoke-static/range {v15 .. v21}, La/Er;->a(JIIIII)J

    move-result-wide v6

    sget v15, La/BX;->c:F

    sget v8, La/BX;->d:F

    add-float v9, v15, v8

    invoke-interface {v10, v9}, La/Yw;->V(F)I

    move-result v9

    invoke-static {v5}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, La/z30;

    if-eqz v13, :cond_0

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v14

    invoke-interface {v13, v14}, La/z30;->X(I)I

    move-result v13

    goto :goto_0

    :cond_0
    move v13, v12

    :goto_0
    invoke-static {v0}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/z30;

    if-eqz v14, :cond_1

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v12

    invoke-interface {v14, v12}, La/z30;->X(I)I

    move-result v12

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    invoke-static {v6, v7}, La/Er;->h(J)I

    move-result v14

    add-int/2addr v13, v12

    add-int/2addr v13, v9

    const v12, 0x7fffffff

    if-ne v14, v12, :cond_2

    goto :goto_2

    :cond_2
    sub-int/2addr v14, v13

    :goto_2
    invoke-static {v4}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/z30;

    if-eqz v12, :cond_3

    invoke-interface {v12, v14}, La/z30;->e0(I)I

    move-result v12

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    const/16 v13, 0x1e

    invoke-static {v13}, La/Hj0;->j(I)J

    move-result-wide v13

    invoke-interface {v10, v13, v14}, La/Yw;->L(J)I

    move-result v13

    if-le v12, v13, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    invoke-static {v2}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_5

    const/4 v13, 0x1

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    invoke-static {v4}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_6

    const/4 v14, 0x1

    goto :goto_6

    :cond_6
    const/4 v14, 0x0

    :goto_6
    if-eqz v13, :cond_7

    if-nez v14, :cond_8

    :cond_7
    if-eqz v12, :cond_9

    :cond_8
    sget v12, La/BX;->b:F

    goto :goto_7

    :cond_9
    sget v12, La/BX;->a:F

    :goto_7
    int-to-float v13, v3

    mul-float/2addr v12, v13

    invoke-interface {v10, v12}, La/Yw;->V(F)I

    move-result v12

    neg-int v14, v9

    neg-int v12, v12

    invoke-static {v6, v7, v14, v12}, La/Fr;->i(JII)J

    move-result-wide v6

    invoke-static {v5}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/z30;

    if-eqz v5, :cond_a

    invoke-interface {v5, v6, v7}, La/z30;->e(J)La/Mh0;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_8

    :cond_a
    const/16 v19, 0x0

    :goto_8
    invoke-static/range {v19 .. v19}, La/oE0;->f(La/Mh0;)I

    move-result v5

    invoke-static {v0}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/z30;

    if-eqz v0, :cond_b

    neg-int v14, v5

    move/from16 v17, v15

    const/4 v12, 0x0

    invoke-static {v6, v7, v14, v12, v3}, La/Fr;->j(JIII)J

    move-result-wide v14

    invoke-interface {v0, v14, v15}, La/z30;->e(J)La/Mh0;

    move-result-object v0

    move-object/from16 v20, v0

    goto :goto_9

    :cond_b
    move/from16 v17, v15

    const/4 v12, 0x0

    const/16 v20, 0x0

    :goto_9
    invoke-static/range {v20 .. v20}, La/oE0;->f(La/Mh0;)I

    move-result v0

    add-int/2addr v0, v5

    invoke-static {v1}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/z30;

    if-eqz v1, :cond_c

    neg-int v5, v0

    invoke-static {v6, v7, v5, v12, v3}, La/Fr;->j(JIII)J

    move-result-wide v14

    invoke-interface {v1, v14, v15}, La/z30;->e(J)La/Mh0;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_a

    :cond_c
    const/16 v24, 0x0

    :goto_a
    invoke-static/range {v24 .. v24}, La/oE0;->e(La/Mh0;)I

    move-result v1

    invoke-static {v4}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    if-eqz v4, :cond_d

    neg-int v5, v0

    neg-int v14, v1

    invoke-static {v6, v7, v5, v14}, La/Fr;->i(JII)J

    move-result-wide v14

    invoke-interface {v4, v14, v15}, La/z30;->e(J)La/Mh0;

    move-result-object v4

    move-object v14, v4

    goto :goto_b

    :cond_d
    const/4 v14, 0x0

    :goto_b
    invoke-static {v14}, La/oE0;->e(La/Mh0;)I

    move-result v4

    add-int/2addr v4, v1

    if-eqz v14, :cond_e

    sget-object v1, La/u5;->a:La/iM;

    invoke-virtual {v14, v1}, La/Mh0;->f0(La/iM;)I

    move-result v1

    sget-object v5, La/u5;->b:La/iM;

    invoke-virtual {v14, v5}, La/Mh0;->f0(La/iM;)I

    move-result v5

    if-eq v1, v5, :cond_e

    const/4 v1, 0x1

    goto :goto_c

    :cond_e
    move v1, v12

    :goto_c
    invoke-static {v2}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/z30;

    if-eqz v2, :cond_f

    neg-int v0, v0

    neg-int v4, v4

    invoke-static {v6, v7, v0, v4}, La/Fr;->i(JII)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, La/z30;->e(J)La/Mh0;

    move-result-object v0

    move-object/from16 v25, v0

    goto :goto_d

    :cond_f
    const/16 v25, 0x0

    :goto_d
    if-eqz v25, :cond_10

    const/4 v0, 0x1

    goto :goto_e

    :cond_10
    move v0, v12

    :goto_e
    if-eqz v14, :cond_11

    const/4 v2, 0x1

    goto :goto_f

    :cond_11
    move v2, v12

    :goto_f
    if-eqz v0, :cond_12

    if-nez v2, :cond_13

    :cond_12
    if-eqz v1, :cond_14

    :cond_13
    const/4 v0, 0x3

    const/4 v15, 0x3

    goto :goto_11

    :cond_14
    if-nez v0, :cond_16

    if-eqz v2, :cond_15

    goto :goto_10

    :cond_15
    const/4 v0, 0x3

    const/4 v15, 0x1

    goto :goto_11

    :cond_16
    :goto_10
    move v15, v3

    const/4 v0, 0x3

    :goto_11
    if-ne v15, v0, :cond_17

    sget v0, La/BX;->b:F

    :goto_12
    move v7, v0

    goto :goto_13

    :cond_17
    sget v0, La/BX;->a:F

    goto :goto_12

    :goto_13
    mul-float/2addr v13, v7

    invoke-static/range {v19 .. v19}, La/oE0;->f(La/Mh0;)I

    move-result v0

    invoke-static/range {v20 .. v20}, La/oE0;->f(La/Mh0;)I

    move-result v1

    invoke-static/range {v24 .. v24}, La/oE0;->f(La/Mh0;)I

    move-result v2

    invoke-static/range {v25 .. v25}, La/oE0;->f(La/Mh0;)I

    move-result v3

    invoke-static {v14}, La/oE0;->f(La/Mh0;)I

    move-result v4

    invoke-static/range {p3 .. p4}, La/Er;->d(J)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v0

    :goto_14
    move v9, v0

    goto :goto_15

    :cond_18
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v9, v0

    add-int/2addr v9, v2

    add-int v0, v9, v1

    goto :goto_14

    :goto_15
    invoke-static/range {v19 .. v19}, La/oE0;->e(La/Mh0;)I

    move-result v1

    invoke-static/range {v20 .. v20}, La/oE0;->e(La/Mh0;)I

    move-result v2

    invoke-static/range {v24 .. v24}, La/oE0;->e(La/Mh0;)I

    move-result v3

    invoke-static/range {v25 .. v25}, La/oE0;->e(La/Mh0;)I

    move-result v4

    invoke-static {v14}, La/oE0;->e(La/Mh0;)I

    move-result v5

    invoke-interface {v10, v13}, La/Yw;->V(F)I

    move-result v13

    move-object/from16 v0, p1

    move v6, v15

    move v12, v7

    move v7, v13

    move v13, v8

    move/from16 v30, v9

    move-wide/from16 v8, p3

    invoke-static/range {v0 .. v9}, La/BX;->d(La/uQ;IIIIIIIJ)I

    move-result v0

    const/4 v1, 0x3

    if-ne v15, v1, :cond_19

    move/from16 v1, v17

    const/16 v22, 0x1

    goto :goto_16

    :cond_19
    move/from16 v1, v17

    const/16 v22, 0x0

    :goto_16
    invoke-interface {v10, v1}, La/Yw;->V(F)I

    move-result v21

    invoke-interface {v10, v13}, La/Yw;->V(F)I

    move-result v29

    invoke-interface {v10, v12}, La/Yw;->V(F)I

    move-result v23

    new-instance v1, La/AX;

    move-object/from16 v18, v1

    move-object/from16 v26, v14

    move/from16 v27, v0

    move/from16 v28, v30

    invoke-direct/range {v18 .. v29}, La/AX;-><init>(La/Mh0;La/Mh0;IZILa/Mh0;La/Mh0;La/Mh0;III)V

    sget-object v2, La/sC;->a:La/sC;

    move/from16 v3, v30

    invoke-interface {v10, v3, v0, v2, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/N70;->a:La/GX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/N70;->a:La/GX;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
