.class public final La/v1;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La/v1;->a:I

    iput-object p1, p0, La/v1;->b:Ljava/util/List;

    iput-object p2, p0, La/v1;->d:Ljava/lang/Object;

    iput-object p3, p0, La/v1;->c:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, La/v1;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "cLmCUonqKn4FxIdY855zNkrMxgbnuWZvB7qNBKSz\n"

    const-string v6, "M4i1asnSEkw=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    move-object v5, v3

    check-cast v5, La/Iq;

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v4

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_3

    move-object v4, v3

    check-cast v4, La/Iq;

    invoke-virtual {v4, v2}, La/Iq;->f(I)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v1, v4

    :cond_3
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_4

    move v4, v6

    goto :goto_3

    :cond_4
    move v4, v7

    :goto_3
    and-int/2addr v1, v6

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1, v4}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, La/v1;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Up0;

    const v2, 0x1aac0c9e

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    invoke-virtual {v1}, La/Up0;->c()I

    move-result v2

    iget-object v4, v0, La/v1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move v6, v7

    :goto_5
    if-eqz v6, :cond_7

    const v2, 0x19a293b5

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    sget-object v2, La/Yn;->a:La/Pz0;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v4, v2, La/Xn;->c:J

    :goto_6
    invoke-virtual {v3, v7}, La/Iq;->q(Z)V

    move-wide v8, v4

    goto :goto_7

    :cond_7
    const v2, 0x19a29b97

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    sget-object v2, La/Yn;->a:La/Pz0;

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v4, v2, La/Xn;->r:J

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2, v4, v5}, La/Qn;->b(FJ)J

    move-result-wide v4

    goto :goto_6

    :goto_7
    const/4 v13, 0x0

    const/16 v14, 0xe

    const-wide/16 v10, 0x0

    move-object v12, v3

    invoke-static/range {v8 .. v14}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v9

    const v2, 0x19a28045

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    iget-object v2, v0, La/v1;->c:Ljava/lang/Object;

    check-cast v2, La/AJ;

    invoke-virtual {v3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_8

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v5, v4, :cond_9

    :cond_8
    new-instance v5, La/s1;

    const/16 v4, 0xc

    invoke-direct {v5, v4, v2, v1}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    move-object v10, v5

    check-cast v10, La/zJ;

    invoke-virtual {v3, v7}, La/Iq;->q(Z)V

    new-instance v2, La/m30;

    const/4 v4, 0x3

    invoke-direct {v2, v4, v1, v6}, La/m30;-><init>(ILjava/lang/Object;Z)V

    const v1, -0x29c7edd4

    invoke-static {v1, v2, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v11

    const/4 v14, 0x1

    const/4 v8, 0x0

    const/16 v13, 0xc00

    move-object v12, v3

    invoke-static/range {v8 .. v14}, La/Sp0;->j(La/V60;La/ck;La/zJ;La/ep;La/Dq;II)V

    invoke-virtual {v3, v7}, La/Iq;->q(Z)V

    goto :goto_8

    :cond_a
    invoke-virtual {v3}, La/Iq;->O()V

    :goto_8
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "i5LPagEYDeD+78pge2xUqLHniz5vS0Hx/JHAPCxB\n"

    const-string v6, "yKP4UkEgNdI=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_c

    move-object v5, v3

    check-cast v5, La/Iq;

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x4

    goto :goto_9

    :cond_b
    const/4 v1, 0x2

    :goto_9
    or-int/2addr v1, v4

    goto :goto_a

    :cond_c
    move v1, v4

    :goto_a
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_e

    move-object v4, v3

    check-cast v4, La/Iq;

    invoke-virtual {v4, v2}, La/Iq;->f(I)Z

    move-result v4

    if-eqz v4, :cond_d

    const/16 v4, 0x20

    goto :goto_b

    :cond_d
    const/16 v4, 0x10

    :goto_b
    or-int/2addr v1, v4

    :cond_e
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_f

    move v4, v7

    goto :goto_c

    :cond_f
    move v4, v6

    :goto_c
    and-int/2addr v1, v7

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1, v4}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, La/v1;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mf0;

    const v2, -0x6cf26af7

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    iget-object v2, v1, La/mf0;->a:Ljava/lang/String;

    iget-object v4, v0, La/v1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, 0x2e08c02d

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    iget-object v2, v0, La/v1;->c:Ljava/lang/Object;

    check-cast v2, La/AJ;

    invoke-virtual {v3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, La/s1;

    const/16 v4, 0xa

    invoke-direct {v5, v4, v2, v1}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    move-object v8, v5

    check-cast v8, La/zJ;

    invoke-virtual {v3, v6}, La/Iq;->q(Z)V

    new-instance v2, La/A1;

    const/16 v4, 0xf

    invoke-direct {v2, v1, v4}, La/A1;-><init>(Ljava/lang/Object;I)V

    const v1, -0x538d309e

    invoke-static {v1, v2, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v9

    const/16 v21, 0x0

    const/16 v22, 0xff8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x180

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v22}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    invoke-virtual {v3, v6}, La/Iq;->q(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v3}, La/Iq;->O()V

    :goto_d
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/NU;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "aJSO4WiMRlMSkvbhGoQ5C1HY/aFB2jEZR4/RpwuJQlMa18s=\n"

    const-string v6, "K6G60yi+dWo=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_14

    move-object v5, v3

    check-cast v5, La/Iq;

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    goto :goto_e

    :cond_13
    const/4 v1, 0x2

    :goto_e
    or-int/2addr v1, v4

    goto :goto_f

    :cond_14
    move v1, v4

    :goto_f
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_16

    move-object v4, v3

    check-cast v4, La/Iq;

    invoke-virtual {v4, v2}, La/Iq;->f(I)Z

    move-result v4

    if-eqz v4, :cond_15

    const/16 v4, 0x20

    goto :goto_10

    :cond_15
    const/16 v4, 0x10

    :goto_10
    or-int/2addr v1, v4

    :cond_16
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_17

    move v4, v6

    goto :goto_11

    :cond_17
    move v4, v7

    :goto_11
    and-int/2addr v1, v6

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1, v4}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, v0, La/v1;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, La/p70;

    const v1, -0x74a4a03e

    invoke-virtual {v3, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/v1;->d:Ljava/lang/Object;

    check-cast v1, La/aw0;

    const v2, -0x4e15c2ff

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    iget-object v2, v0, La/v1;->c:Ljava/lang/Object;

    check-cast v2, La/AJ;

    invoke-virtual {v3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v5, v4, :cond_19

    :cond_18
    new-instance v5, La/s1;

    const/16 v4, 0x8

    invoke-direct {v5, v4, v2, v8}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_19
    move-object v11, v5

    check-cast v11, La/zJ;

    invoke-virtual {v3, v7}, La/Iq;->q(Z)V

    const/4 v13, 0x0

    iget-wide v9, v1, La/aw0;->b:J

    move-object v12, v3

    invoke-static/range {v8 .. v13}, La/o70;->f(La/p70;JLa/zJ;La/Dq;I)V

    invoke-virtual {v3, v7}, La/Iq;->q(Z)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v3}, La/Iq;->O()V

    :goto_12
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "nTO5+NBsSZToTrzyqhgQ3KdG/ay+PwWF6jC2rv01\n"

    const-string v6, "3gKOwJBUcaY=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1c

    move-object v5, v3

    check-cast v5, La/Iq;

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x4

    goto :goto_13

    :cond_1b
    const/4 v1, 0x2

    :goto_13
    or-int/2addr v1, v4

    goto :goto_14

    :cond_1c
    move v1, v4

    :goto_14
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_1e

    move-object v4, v3

    check-cast v4, La/Iq;

    invoke-virtual {v4, v2}, La/Iq;->f(I)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/16 v4, 0x20

    goto :goto_15

    :cond_1d
    const/16 v4, 0x10

    :goto_15
    or-int/2addr v1, v4

    :cond_1e
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1f

    move v4, v7

    goto :goto_16

    :cond_1f
    move v4, v6

    :goto_16
    and-int/2addr v1, v7

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1, v4}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, v0, La/v1;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yK;

    const v2, -0x36bb3247

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    invoke-static {v1}, La/OH0;->t(La/yK;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, La/v1;->d:Ljava/lang/Object;

    check-cast v4, La/yK;

    if-eqz v4, :cond_20

    invoke-static {v4}, La/OH0;->t(La/yK;)Ljava/lang/String;

    move-result-object v4

    goto :goto_17

    :cond_20
    const/4 v4, 0x0

    :goto_17
    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, -0x33504ce3    # -9.2117224E7f

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    iget-object v2, v0, La/v1;->c:Ljava/lang/Object;

    check-cast v2, La/A80;

    invoke-virtual {v3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v5, v4, :cond_22

    :cond_21
    new-instance v5, La/s1;

    const/4 v4, 0x6

    invoke-direct {v5, v4, v1, v2}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_22
    move-object v8, v5

    check-cast v8, La/zJ;

    invoke-virtual {v3, v6}, La/Iq;->q(Z)V

    new-instance v2, La/A1;

    const/16 v4, 0x8

    invoke-direct {v2, v1, v4}, La/A1;-><init>(Ljava/lang/Object;I)V

    const v1, -0x16e07507

    invoke-static {v1, v2, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v9

    const/16 v21, 0x0

    const/16 v22, 0xff8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x180

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v22}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    invoke-virtual {v3, v6}, La/Iq;->q(Z)V

    goto :goto_18

    :cond_23
    invoke-virtual {v3}, La/Iq;->O()V

    :goto_18
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "uHXKFJcDrlvNCM8e7Xf3E4IAjkD5UOJKz3bFQrpa\n"

    const-string v6, "+0T9LNc7lmk=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_25

    move-object v5, v3

    check-cast v5, La/Iq;

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v1, 0x4

    goto :goto_19

    :cond_24
    const/4 v1, 0x2

    :goto_19
    or-int/2addr v1, v4

    goto :goto_1a

    :cond_25
    move v1, v4

    :goto_1a
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_27

    move-object v4, v3

    check-cast v4, La/Iq;

    invoke-virtual {v4, v2}, La/Iq;->f(I)Z

    move-result v4

    if-eqz v4, :cond_26

    const/16 v4, 0x20

    goto :goto_1b

    :cond_26
    const/16 v4, 0x10

    :goto_1b
    or-int/2addr v1, v4

    :cond_27
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_28

    move v4, v7

    goto :goto_1c

    :cond_28
    move v4, v6

    :goto_1c
    and-int/2addr v1, v7

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1, v4}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v0, La/v1;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/aI;

    const v2, -0x53556768

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    invoke-virtual {v1}, La/aI;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v0, La/v1;->d:Ljava/lang/Object;

    check-cast v4, La/aI;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, La/aI;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_1d

    :cond_29
    const/4 v4, 0x0

    :goto_1d
    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v2, -0x2bfa703e

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    iget-object v2, v0, La/v1;->c:Ljava/lang/Object;

    check-cast v2, La/A80;

    invoke-virtual {v3, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2a

    sget-object v4, La/Cq;->a:La/Qi;

    if-ne v5, v4, :cond_2b

    :cond_2a
    new-instance v5, La/s1;

    const/4 v4, 0x5

    invoke-direct {v5, v4, v1, v2}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2b
    move-object v8, v5

    check-cast v8, La/zJ;

    invoke-virtual {v3, v6}, La/Iq;->q(Z)V

    new-instance v2, La/A1;

    const/4 v4, 0x6

    invoke-direct {v2, v1, v4}, La/A1;-><init>(Ljava/lang/Object;I)V

    const v1, 0x375bcab5

    invoke-static {v1, v2, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v9

    const/16 v21, 0x0

    const/16 v22, 0xff8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x180

    move-object/from16 v19, v3

    invoke-static/range {v7 .. v22}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    invoke-virtual {v3, v6}, La/Iq;->q(Z)V

    goto :goto_1e

    :cond_2c
    invoke-virtual {v3}, La/Iq;->O()V

    :goto_1e
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, La/Dq;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v5, "XccM3itRWbIougnUUSUA+meySIpFAhWjKsQDiAYI\n"

    const-string v6, "HvY75mtpYYA=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_2e

    move-object v5, v3

    check-cast v5, La/Iq;

    invoke-virtual {v5, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v1, 0x4

    goto :goto_1f

    :cond_2d
    const/4 v1, 0x2

    :goto_1f
    or-int/2addr v1, v4

    goto :goto_20

    :cond_2e
    move v1, v4

    :goto_20
    and-int/lit8 v4, v4, 0x30

    if-nez v4, :cond_30

    move-object v4, v3

    check-cast v4, La/Iq;

    invoke-virtual {v4, v2}, La/Iq;->f(I)Z

    move-result v4

    if-eqz v4, :cond_2f

    const/16 v4, 0x20

    goto :goto_21

    :cond_2f
    const/16 v4, 0x10

    :goto_21
    or-int/2addr v1, v4

    :cond_30
    and-int/lit16 v4, v1, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_31

    move v4, v6

    goto :goto_22

    :cond_31
    move v4, v7

    :goto_22
    and-int/2addr v1, v6

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1, v4}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, v0, La/v1;->b:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, La/d1;

    const v1, -0x675bef1d

    invoke-virtual {v3, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/v1;->c:Ljava/lang/Object;

    check-cast v1, La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/AI0;

    iget-object v2, v2, La/AI0;->y:Ljava/util/Set;

    invoke-virtual {v8}, La/d1;->p()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/AI0;

    iget-object v1, v1, La/AI0;->z:Ljava/util/Map;

    invoke-virtual {v8}, La/d1;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    const v1, -0x13d98d21

    invoke-virtual {v3, v1}, La/Iq;->U(I)V

    iget-object v1, v0, La/v1;->d:Ljava/lang/Object;

    check-cast v1, La/i00;

    invoke-virtual {v3, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_32

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v4, v2, :cond_33

    :cond_32
    new-instance v4, La/s1;

    const/4 v2, 0x0

    invoke-direct {v4, v2, v1, v8}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_33
    move-object v11, v4

    check-cast v11, La/zJ;

    invoke-virtual {v3, v7}, La/Iq;->q(Z)V

    const/4 v13, 0x0

    move-object v12, v3

    invoke-static/range {v8 .. v13}, La/zQ;->j(La/d1;ZLjava/lang/String;La/zJ;La/Dq;I)V

    invoke-virtual {v3, v7}, La/Iq;->q(Z)V

    goto :goto_23

    :cond_34
    invoke-virtual {v3}, La/Iq;->O()V

    :goto_23
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
