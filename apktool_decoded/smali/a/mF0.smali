.class public final La/mF0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/kg0;

.field public b:La/ka;

.field public final c:La/Ky0;


# direct methods
.method public constructor <init>(La/ka;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v1

    iput-object v1, v0, La/mF0;->a:La/kg0;

    sget-object v1, La/pE0;->o:La/pE0;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/ia;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, La/ia;-><init>(La/ka;)V

    iget-object v3, v2, La/ia;->c:Ljava/util/ArrayList;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ha;

    const/high16 v9, -0x80000000

    invoke-virtual {v8, v9}, La/ha;->a(I)La/ja;

    move-result-object v8

    invoke-virtual {v1, v8}, La/pE0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_0

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/ja;

    new-instance v13, La/ha;

    iget-object v14, v12, La/ja;->a:Ljava/lang/Object;

    iget v15, v12, La/ja;->c:I

    iget-object v6, v12, La/ja;->d:Ljava/lang/String;

    iget v12, v12, La/ja;->b:I

    invoke-direct {v13, v14, v12, v15, v6}, La/ha;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v9, v4}, La/Pn;->T(Ljava/lang/Iterable;Ljava/util/Collection;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, La/ia;->g()La/ka;

    move-result-object v1

    iput-object v1, v0, La/mF0;->b:La/ka;

    new-instance v1, La/Ky0;

    invoke-direct {v1}, La/Ky0;-><init>()V

    iput-object v1, v0, La/mF0;->c:La/Ky0;

    return-void
.end method

.method public static c(La/ja;La/iF0;)La/ja;
    .locals 2

    iget-object p1, p1, La/iF0;->b:La/O70;

    iget v0, p1, La/O70;->f:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, La/O70;->c(IZ)I

    move-result p1

    const/4 v0, 0x0

    iget v1, p0, La/ja;->b:I

    if-ge v1, p1, :cond_0

    iget v1, p0, La/ja;->c:I

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/16 v1, 0xb

    invoke-static {p0, v0, p1, v1}, La/ja;->a(La/ja;La/Zf0;II)La/ja;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(La/Dq;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, La/Iq;

    const v3, 0x44d294da

    invoke-virtual {v2, v3}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v3, v1, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v1

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    and-int/lit8 v6, v3, 0x3

    const/4 v7, 0x0

    if-eq v6, v5, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v2, v9, v6}, La/Iq;->L(IZ)Z

    move-result v6

    if-eqz v6, :cond_14

    sget-object v6, La/Xq;->r:La/Pz0;

    invoke-virtual {v2, v6}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/V8;

    iget-object v9, v0, La/mF0;->b:La/ka;

    iget-object v10, v9, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v9, v10}, La/ka;->a(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v7

    :goto_3
    if-ge v11, v10, :cond_15

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/ja;

    iget v13, v12, La/ja;->b:I

    iget v14, v12, La/ja;->c:I

    if-eq v13, v14, :cond_13

    const v13, 0x529dd428

    invoke-virtual {v2, v13}, La/Iq;->U(I)V

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, La/Cq;->a:La/Qi;

    if-ne v13, v14, :cond_3

    new-instance v13, La/Z70;

    invoke-direct {v13}, La/Z70;-><init>()V

    invoke-virtual {v2, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v13, La/Z70;

    sget-object v15, La/S60;->a:La/S60;

    new-instance v4, La/Gn0;

    const/16 v8, 0xb

    invoke-direct {v4, v8, v0, v12}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v4}, Landroidx/compose/ui/graphics/a;->a(La/V60;La/AJ;)La/V60;

    move-result-object v4

    sget-object v8, La/pE0;->p:La/pE0;

    invoke-static {v4, v7, v8}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v4

    new-instance v8, La/sF0;

    new-instance v15, La/Q4;

    const/16 v5, 0xe

    invoke-direct {v15, v5, v0, v12}, La/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v8, v15}, La/sF0;-><init>(La/Q4;)V

    invoke-interface {v4, v8}, La/V60;->f(La/V60;)La/V60;

    move-result-object v4

    invoke-static {v4, v13}, Landroidx/compose/foundation/a;->h(La/V60;La/Z70;)La/V60;

    move-result-object v4

    sget-object v5, La/Ai0;->a:La/XC0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/wO0;->e:La/r8;

    invoke-static {v4, v5}, La/jw0;->s(La/V60;La/r8;)La/V60;

    move-result-object v4

    invoke-virtual {v2, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_4

    if-ne v8, v14, :cond_5

    :cond_4
    new-instance v8, La/Th;

    const/16 v5, 0x8

    invoke-direct {v8, v0, v12, v6, v5}, La/Th;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, La/zJ;

    invoke-static {v4, v13, v8}, Landroidx/compose/foundation/a;->f(La/V60;La/Z70;La/zJ;)La/V60;

    move-result-object v4

    invoke-static {v4, v2, v7}, La/Fh;->a(La/V60;La/Dq;I)V

    iget-object v4, v12, La/ja;->a:Ljava/lang/Object;

    check-cast v4, La/gX;

    invoke-virtual {v4}, La/gX;->a()La/nF0;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v8, v5, La/nF0;->a:La/az0;

    if-nez v8, :cond_7

    iget-object v8, v5, La/nF0;->b:La/az0;

    if-nez v8, :cond_7

    iget-object v8, v5, La/nF0;->c:La/az0;

    if-nez v8, :cond_7

    iget-object v5, v5, La/nF0;->d:La/az0;

    if-nez v5, :cond_7

    :cond_6
    const/4 v13, 0x2

    const/16 v16, 0x1

    const/16 v24, 0x4

    goto/16 :goto_a

    :cond_7
    const v5, 0x52aa638f

    invoke-virtual {v2, v5}, La/Iq;->U(I)V

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_8

    new-instance v5, La/hX;

    invoke-direct {v5, v13}, La/hX;-><init>(La/Z70;)V

    invoke-virtual {v2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, La/hX;

    sget-object v8, La/KI0;->a:La/KI0;

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    const/4 v15, 0x0

    if-ne v13, v14, :cond_9

    new-instance v13, La/lF0;

    invoke-direct {v13, v5, v15}, La/lF0;-><init>(La/hX;La/Ms;)V

    invoke-virtual {v2, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, La/DJ;

    invoke-static {v2, v13, v8}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v8, v5, La/hX;->b:La/hg0;

    invoke-virtual {v8}, La/hg0;->e()I

    move-result v8

    const/4 v13, 0x2

    and-int/2addr v8, v13

    if-eqz v8, :cond_a

    const/4 v8, 0x1

    goto :goto_4

    :cond_a
    move v8, v7

    :goto_4
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v8, v5, La/hX;->b:La/hg0;

    invoke-virtual {v8}, La/hg0;->e()I

    move-result v18

    const/16 v16, 0x1

    and-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_b

    move/from16 v18, v16

    goto :goto_5

    :cond_b
    move/from16 v18, v7

    :goto_5
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v8}, La/hg0;->e()I

    move-result v8

    const/16 v24, 0x4

    and-int/lit8 v8, v8, 0x4

    if-eqz v8, :cond_c

    move/from16 v8, v16

    goto :goto_6

    :cond_c
    move v8, v7

    :goto_6
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4}, La/gX;->a()La/nF0;

    move-result-object v8

    if-eqz v8, :cond_d

    iget-object v8, v8, La/nF0;->a:La/az0;

    move-object/from16 v20, v8

    goto :goto_7

    :cond_d
    move-object/from16 v20, v15

    :goto_7
    invoke-virtual {v4}, La/gX;->a()La/nF0;

    move-result-object v8

    if-eqz v8, :cond_e

    iget-object v8, v8, La/nF0;->b:La/az0;

    move-object/from16 v21, v8

    goto :goto_8

    :cond_e
    move-object/from16 v21, v15

    :goto_8
    invoke-virtual {v4}, La/gX;->a()La/nF0;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v8, v8, La/nF0;->c:La/az0;

    move-object/from16 v22, v8

    goto :goto_9

    :cond_f
    move-object/from16 v22, v15

    :goto_9
    invoke-virtual {v4}, La/gX;->a()La/nF0;

    move-result-object v4

    if-eqz v4, :cond_10

    iget-object v15, v4, La/nF0;->d:La/az0;

    :cond_10
    move-object/from16 v23, v15

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_11

    if-ne v15, v14, :cond_12

    :cond_11
    new-instance v15, La/c9;

    const/16 v8, 0x1a

    invoke-direct {v15, v0, v12, v5, v8}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v15}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v15, La/AJ;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x380

    invoke-virtual {v0, v4, v15, v2, v5}, La/mF0;->b([Ljava/lang/Object;La/AJ;La/Dq;I)V

    invoke-virtual {v2, v7}, La/Iq;->q(Z)V

    goto :goto_b

    :goto_a
    const v4, 0x52c9580e

    invoke-virtual {v2, v4}, La/Iq;->U(I)V

    invoke-virtual {v2, v7}, La/Iq;->q(Z)V

    :goto_b
    invoke-virtual {v2, v7}, La/Iq;->q(Z)V

    goto :goto_c

    :cond_13
    move v13, v5

    const/16 v16, 0x1

    const/16 v24, 0x4

    const v4, 0x52c98e4e

    invoke-virtual {v2, v4}, La/Iq;->U(I)V

    invoke-virtual {v2, v7}, La/Iq;->q(Z)V

    :goto_c
    add-int/lit8 v11, v11, 0x1

    move v5, v13

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v2}, La/Iq;->O()V

    :cond_15
    invoke-virtual {v2}, La/Iq;->s()La/En0;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, La/Eh;

    const/4 v4, 0x7

    invoke-direct {v3, v0, v1, v4}, La/Eh;-><init>(Ljava/lang/Object;II)V

    iput-object v3, v2, La/En0;->d:La/DJ;

    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;La/AJ;La/Dq;I)V
    .locals 7

    check-cast p3, La/Iq;

    const v0, -0x7c28da43

    invoke-virtual {p3, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit16 v2, p4, 0x180

    if-nez v2, :cond_3

    invoke-virtual {p3, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    array-length v2, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, -0x18d4e0f7

    invoke-virtual {p3, v3, v2}, La/Iq;->S(ILjava/lang/Object;)V

    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_5

    aget-object v5, p1, v4

    invoke-virtual {p3, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, 0x4

    goto :goto_4

    :cond_4
    move v5, v3

    :goto_4
    or-int/2addr v0, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {p3, v3}, La/Iq;->q(Z)V

    and-int/lit8 v2, v0, 0xe

    if-nez v2, :cond_6

    or-int/lit8 v0, v0, 0x2

    :cond_6
    and-int/lit16 v2, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x1

    if-eq v2, v4, :cond_7

    move v2, v5

    goto :goto_5

    :cond_7
    move v2, v3

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v2}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v4, p1

    if-lez v4, :cond_8

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    array-length v6, p1

    add-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-static {v2, p1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v1, :cond_9

    move v3, v5

    :cond_9
    or-int v0, v4, v3

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, La/Cq;->a:La/Qi;

    if-ne v1, v0, :cond_b

    :cond_a
    new-instance v1, La/jg;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p2, v0}, La/jg;-><init>(La/mF0;La/AJ;I)V

    invoke-virtual {p3, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, La/AJ;

    invoke-static {v2, v1, p3}, La/TS;->e([Ljava/lang/Object;La/AJ;La/Dq;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_6
    invoke-virtual {p3}, La/Iq;->s()La/En0;

    move-result-object p3

    if-eqz p3, :cond_d

    new-instance v6, La/E8;

    const/16 v5, 0x8

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, La/E8;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/FJ;II)V

    iput-object v6, p3, La/En0;->d:La/DJ;

    :cond_d
    return-void
.end method
