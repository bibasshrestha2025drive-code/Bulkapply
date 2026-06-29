.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/high16 v0, -0x80000000

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, Landroidx/compose/animation/a;->a:J

    return-void
.end method

.method public static final a(La/eH0;La/V60;La/AJ;La/q5;La/AJ;La/ep;La/Dq;I)V
    .locals 20

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p7

    const/4 v13, 0x1

    move-object/from16 v14, p6

    check-cast v14, La/Iq;

    const v0, -0x6d60584

    invoke-virtual {v14, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v12, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v14, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v12, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v14, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v12, 0xc00

    if-nez v2, :cond_7

    invoke-virtual {v14, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v2, 0x800

    goto :goto_4

    :cond_6
    const/16 v2, 0x400

    :goto_4
    or-int/2addr v0, v2

    :cond_7
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_9

    invoke-virtual {v14, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x4000

    goto :goto_5

    :cond_8
    const/16 v2, 0x2000

    :goto_5
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int/2addr v2, v12

    move-object/from16 v15, p5

    if-nez v2, :cond_b

    invoke-virtual {v14, v15}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/high16 v2, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v2, 0x10000

    :goto_6
    or-int/2addr v0, v2

    :cond_b
    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    if-eq v2, v3, :cond_c

    move v2, v13

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    :goto_7
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v14, v3, v2}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_33

    sget-object v2, La/Xq;->n:La/Pz0;

    invoke-virtual {v14, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/bU;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_d

    move v2, v13

    goto :goto_8

    :cond_d
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La/Cq;->a:La/Qi;

    if-nez v2, :cond_e

    if-ne v3, v5, :cond_f

    :cond_e
    new-instance v3, La/J9;

    invoke-direct {v3, v7, v10}, La/J9;-><init>(La/eH0;La/q5;)V

    invoke-virtual {v14, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v4, v3

    check-cast v4, La/J9;

    if-ne v0, v1, :cond_10

    move v2, v13

    goto :goto_9

    :cond_10
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    if-ne v3, v5, :cond_12

    :cond_11
    iget-object v2, v7, La/eH0;->a:La/IN;

    invoke-virtual {v2}, La/IN;->d()Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v3, La/Ky0;

    invoke-direct {v3}, La/Ky0;-><init>()V

    invoke-static {v2}, La/jd;->q0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v3, v2}, La/Ky0;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, La/Ky0;

    if-ne v0, v1, :cond_13

    move v0, v13

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v5, :cond_15

    :cond_14
    sget-object v0, La/ns0;->a:[J

    new-instance v1, La/s80;

    invoke-direct {v1}, La/s80;-><init>()V

    invoke-virtual {v14, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    move-object v2, v1

    check-cast v2, La/s80;

    iget-object v0, v7, La/eH0;->a:La/IN;

    invoke-virtual {v0}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La/Ky0;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v7, La/eH0;->a:La/IN;

    if-nez v0, :cond_16

    invoke-virtual {v3}, La/Ky0;->clear()V

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La/Ky0;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v7, La/eH0;->d:La/kg0;

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v3}, La/Ky0;->size()I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v13, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v13, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_17
    invoke-virtual {v3}, La/Ky0;->clear()V

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La/Ky0;->add(Ljava/lang/Object;)Z

    :cond_18
    iget v0, v2, La/s80;->e:I

    const/4 v13, 0x1

    if-ne v0, v13, :cond_19

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    invoke-virtual {v2}, La/s80;->a()V

    :cond_1a
    iput-object v10, v4, La/J9;->b:La/q5;

    :cond_1b
    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v0, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La/Ky0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v3}, La/Ky0;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    const/4 v13, 0x0

    :goto_b
    move-object/from16 v16, v0

    check-cast v16, La/PL;

    invoke-virtual/range {v16 .. v16}, La/PL;->hasNext()Z

    move-result v17

    move-object/from16 v18, v0

    if-eqz v17, :cond_1d

    invoke-virtual/range {v16 .. v16}, La/PL;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v4

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, -0x1

    goto :goto_c

    :cond_1c
    const/4 v0, 0x1

    add-int/2addr v13, v0

    move-object/from16 v4, v16

    move-object/from16 v0, v18

    goto :goto_b

    :cond_1d
    move-object/from16 v16, v4

    const/4 v0, -0x1

    const/4 v13, -0x1

    :goto_c
    if-ne v13, v0, :cond_1e

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, La/Ky0;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, La/Ky0;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_1f
    move-object/from16 v16, v4

    :goto_d
    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    const/4 v6, 0x0

    goto :goto_e

    :cond_21
    const v0, 0x36ce4d57

    invoke-virtual {v14, v0}, La/Iq;->U(I)V

    const/4 v6, 0x0

    invoke-virtual {v14, v6}, La/Iq;->q(Z)V

    move-object v7, v2

    move-object/from16 v18, v3

    move-object v10, v5

    move v12, v6

    move-object/from16 v19, v16

    goto/16 :goto_10

    :goto_e
    const v0, 0x36a6df16

    invoke-virtual {v14, v0}, La/Iq;->U(I)V

    invoke-virtual {v2}, La/s80;->a()V

    invoke-virtual {v3}, La/Ky0;->size()I

    move-result v13

    move v4, v6

    :goto_f
    if-ge v4, v13, :cond_22

    invoke-virtual {v3, v4}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, La/y9;

    move-object/from16 p6, v0

    move-object/from16 v17, v1

    move-object/from16 v1, p0

    move-object v7, v2

    move-object/from16 v2, v17

    move-object/from16 v18, v3

    move-object/from16 v3, p2

    move-object/from16 v19, v16

    move/from16 v16, v4

    move-object/from16 v4, v19

    move-object v10, v5

    move-object/from16 v5, v18

    move v12, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v6}, La/y9;-><init>(La/eH0;Ljava/lang/Object;La/AJ;La/J9;La/Ky0;La/ep;)V

    const v0, 0x34c9ce26

    move-object/from16 v1, p6

    invoke-static {v0, v1, v14}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v0

    move-object/from16 v1, v17

    invoke-virtual {v7, v1, v0}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    add-int/lit8 v4, v16, 0x1

    move-object v2, v7

    move-object v5, v10

    move v6, v12

    move-object/from16 v3, v18

    move-object/from16 v16, v19

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move/from16 v12, p7

    goto :goto_f

    :cond_22
    move-object v7, v2

    move-object/from16 v18, v3

    move-object v10, v5

    move v12, v6

    move-object/from16 v19, v16

    invoke-virtual {v14, v12}, La/Iq;->q(Z)V

    :goto_10
    invoke-virtual/range {p0 .. p0}, La/eH0;->f()La/aH0;

    move-result-object v0

    move-object/from16 v6, v19

    invoke-virtual {v14, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    if-ne v1, v10, :cond_24

    :cond_23
    invoke-interface {v9, v6}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, La/ds;

    invoke-virtual {v14, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, La/ds;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_25

    if-ne v2, v10, :cond_26

    :cond_25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v2

    invoke-virtual {v14, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_26
    check-cast v2, La/A80;

    iget-object v0, v1, La/ds;->d:La/ux0;

    invoke-static {v0, v14}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v13

    iget-object v0, v6, La/J9;->a:La/eH0;

    iget-object v1, v0, La/eH0;->a:La/IN;

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, La/eH0;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    goto :goto_11

    :cond_27
    invoke-interface {v13}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_28
    :goto_11
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v16, La/S60;->a:La/S60;

    if-eqz v0, :cond_2c

    const v0, 0xee1c2b3

    invoke-virtual {v14, v0}, La/Iq;->U(I)V

    sget-object v1, La/oK0;->h:La/IH0;

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v0, v6, La/J9;->a:La/eH0;

    const/4 v2, 0x0

    move-object v3, v14

    invoke-static/range {v0 .. v5}, La/iH0;->b(La/eH0;La/IH0;Ljava/lang/String;La/Dq;II)La/ZG0;

    move-result-object v0

    invoke-virtual {v14, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    if-ne v2, v10, :cond_2b

    :cond_29
    invoke-interface {v13}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ux0;

    if-eqz v1, :cond_2a

    check-cast v1, La/vx0;

    iget-boolean v1, v1, La/vx0;->a:Z

    if-nez v1, :cond_2a

    :goto_12
    move-object/from16 v1, v16

    goto :goto_13

    :cond_2a
    invoke-static/range {v16 .. v16}, La/Yv0;->l(La/V60;)La/V60;

    move-result-object v16

    goto :goto_12

    :goto_13
    invoke-virtual {v14, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_2b
    move-object/from16 v16, v2

    check-cast v16, La/V60;

    invoke-virtual {v14, v12}, La/Iq;->q(Z)V

    :goto_14
    move-object/from16 v1, v16

    goto :goto_15

    :cond_2c
    const v0, 0xee5d1ed

    invoke-virtual {v14, v0}, La/Iq;->U(I)V

    invoke-virtual {v14, v12}, La/Iq;->q(Z)V

    const/4 v0, 0x0

    goto :goto_14

    :goto_15
    new-instance v2, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    invoke-direct {v2, v0, v13, v6}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(La/ZG0;La/A80;La/J9;)V

    invoke-interface {v1, v2}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-interface {v8, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2d

    new-instance v1, La/B9;

    invoke-direct {v1, v6}, La/B9;-><init>(La/J9;)V

    invoke-virtual {v14, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2d
    check-cast v1, La/B9;

    iget v2, v14, La/Iq;->P:I

    invoke-virtual {v14}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {v14, v0}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v0

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v14}, La/Iq;->Y()V

    iget-boolean v5, v14, La/Iq;->O:Z

    if-eqz v5, :cond_2e

    invoke-virtual {v14, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_16

    :cond_2e
    invoke-virtual {v14}, La/Iq;->i0()V

    :goto_16
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {v14, v4, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->e:La/iq;

    invoke-static {v14, v1, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v3, v14, La/Iq;->O:Z

    if-nez v3, :cond_2f

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_30

    :cond_2f
    invoke-static {v2, v14, v2, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_30
    sget-object v1, La/yq;->d:La/iq;

    invoke-static {v14, v1, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v0, -0x58dcefd6

    invoke-virtual {v14, v0}, La/Iq;->U(I)V

    invoke-virtual/range {v18 .. v18}, La/Ky0;->size()I

    move-result v0

    move v6, v12

    :goto_17
    if-ge v6, v0, :cond_32

    move-object/from16 v3, v18

    invoke-virtual {v3, v6}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v1

    const v2, 0x71c084d9

    invoke-interface {v11, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v2, v4}, La/Iq;->S(ILjava/lang/Object;)V

    invoke-virtual {v7, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/DJ;

    if-nez v1, :cond_31

    const v1, -0x39af5b50

    invoke-virtual {v14, v1}, La/Iq;->U(I)V

    :goto_18
    invoke-virtual {v14, v12}, La/Iq;->q(Z)V

    goto :goto_19

    :cond_31
    const v2, 0x71c08971

    invoke-virtual {v14, v2}, La/Iq;->U(I)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v14, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :goto_19
    invoke-virtual {v14, v12}, La/Iq;->q(Z)V

    const/4 v1, 0x1

    add-int/2addr v6, v1

    move-object/from16 v18, v3

    goto :goto_17

    :cond_32
    const/4 v1, 0x1

    invoke-virtual {v14, v12}, La/Iq;->q(Z)V

    invoke-virtual {v14, v1}, La/Iq;->q(Z)V

    goto :goto_1a

    :cond_33
    invoke-virtual {v14}, La/Iq;->O()V

    :goto_1a
    invoke-virtual {v14}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_34

    new-instance v12, La/z9;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, La/z9;-><init>(La/eH0;La/V60;La/AJ;La/q5;La/AJ;La/ep;I)V

    iput-object v12, v10, La/En0;->d:La/DJ;

    :cond_34
    return-void
.end method
