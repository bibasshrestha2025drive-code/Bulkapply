.class public final La/Qk;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/HJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:La/A80;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;La/A80;I)V
    .locals 0

    iput p3, p0, La/Qk;->a:I

    iput-object p1, p0, La/Qk;->b:Ljava/util/List;

    iput-object p2, p0, La/Qk;->c:La/A80;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    const/16 v1, 0x9

    sget-object v2, La/Cq;->a:La/Qi;

    sget-object v3, La/KI0;->a:La/KI0;

    iget-object v4, v0, La/Qk;->c:La/A80;

    iget-object v5, v0, La/Qk;->b:Ljava/util/List;

    const/4 v6, 0x0

    const/16 v7, 0x92

    const/4 v11, 0x4

    const/4 v12, 0x1

    iget v13, v0, La/Qk;->a:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, La/jV;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v15, p3

    check-cast v15, La/Dq;

    move-object/from16 v16, p4

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v8, "nAtK5Lafb3vpdk/uzOs2M6Z+DrDYzCNq6whFspvG\n"

    const-string v9, "3zp93PanV0k=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v8, v16, 0x6

    if-nez v8, :cond_1

    move-object v8, v15

    check-cast v8, La/Iq;

    invoke-virtual {v8, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v10, v11

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int v8, v16, v10

    goto :goto_1

    :cond_1
    move/from16 v8, v16

    :goto_1
    and-int/lit8 v9, v16, 0x30

    if-nez v9, :cond_3

    move-object v9, v15

    check-cast v9, La/Iq;

    invoke-virtual {v9, v14}, La/Iq;->f(I)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v8, v8, v17

    :cond_3
    and-int/lit16 v9, v8, 0x93

    if-eq v9, v7, :cond_4

    move v7, v12

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    and-int/2addr v8, v12

    check-cast v15, La/Iq;

    invoke-virtual {v15, v8, v7}, La/Iq;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ju0;

    const v7, 0xef7a94f

    invoke-virtual {v15, v7}, La/Iq;->U(I)V

    sget-object v7, La/Tf0;->c:Ljava/text/DecimalFormat;

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5}, La/ju0;->f()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8, v12}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v16

    const v7, 0x32080cc9

    invoke-virtual {v15, v7}, La/Iq;->U(I)V

    invoke-virtual {v15, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v15}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    if-ne v8, v2, :cond_6

    :cond_5
    new-instance v8, La/s1;

    invoke-direct {v8, v1, v5, v4}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v17, v8

    check-cast v17, La/zJ;

    invoke-virtual {v15, v6}, La/Iq;->q(Z)V

    new-instance v1, La/A1;

    const/16 v2, 0xe

    invoke-direct {v1, v5, v2}, La/A1;-><init>(Ljava/lang/Object;I)V

    const v2, -0xab9a9fc

    invoke-static {v2, v1, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v18

    const/16 v30, 0x0

    const/16 v31, 0xff8

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x180

    move-object/from16 v28, v15

    invoke-static/range {v16 .. v31}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    invoke-virtual {v15, v6}, La/Iq;->q(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v15}, La/Iq;->O()V

    :goto_4
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v9, p3

    check-cast v9, La/Dq;

    move-object/from16 v13, p4

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v14, "TcIaJFOZa3c4vx8uKe0yP3e3XnA9yidmOsEVcn7A\n"

    const-string v15, "DvMtHBOhU0U=\n"

    invoke-static {v14, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v14, v13, 0x6

    if-nez v14, :cond_9

    move-object v14, v9

    check-cast v14, La/Iq;

    invoke-virtual {v14, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v10, v11

    goto :goto_5

    :cond_8
    const/4 v10, 0x2

    :goto_5
    or-int v1, v13, v10

    goto :goto_6

    :cond_9
    move v1, v13

    :goto_6
    and-int/lit8 v10, v13, 0x30

    if-nez v10, :cond_b

    move-object v10, v9

    check-cast v10, La/Iq;

    invoke-virtual {v10, v8}, La/Iq;->f(I)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v17, 0x20

    goto :goto_7

    :cond_a
    const/16 v17, 0x10

    :goto_7
    or-int v1, v1, v17

    :cond_b
    and-int/lit16 v10, v1, 0x93

    if-eq v10, v7, :cond_c

    move v7, v12

    goto :goto_8

    :cond_c
    move v7, v6

    :goto_8
    and-int/2addr v1, v12

    check-cast v9, La/Iq;

    invoke-virtual {v9, v1, v7}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v5, -0x3bece1b

    invoke-virtual {v9, v5}, La/Iq;->U(I)V

    sget-object v5, La/WQ;->a:Ljava/util/List;

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v1, :cond_d

    move v13, v12

    goto :goto_9

    :cond_d
    move v13, v6

    :goto_9
    const v5, 0x7bc01608

    invoke-virtual {v9, v5}, La/Iq;->U(I)V

    invoke-virtual {v9, v1}, La/Iq;->f(I)Z

    move-result v5

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_e

    if-ne v7, v2, :cond_f

    :cond_e
    new-instance v7, La/SQ;

    invoke-direct {v7, v1, v4}, La/SQ;-><init>(ILa/A80;)V

    invoke-virtual {v9, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object v14, v7

    check-cast v14, La/zJ;

    invoke-virtual {v9, v6}, La/Iq;->q(Z)V

    new-instance v2, La/uy;

    invoke-direct {v2, v1, v12}, La/uy;-><init>(II)V

    const v1, -0x73d8ef44

    invoke-static {v1, v2, v9}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v15

    const/16 v27, 0x0

    const/16 v28, 0xff8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x180

    move-object/from16 v25, v9

    invoke-static/range {v13 .. v28}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    invoke-virtual {v9, v6}, La/Iq;->q(Z)V

    goto :goto_a

    :cond_10
    invoke-virtual {v9}, La/Iq;->O()V

    :goto_a
    return-object v3

    :pswitch_1
    move-object/from16 v8, p1

    check-cast v8, La/jV;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    move-object/from16 v13, p3

    check-cast v13, La/Dq;

    move-object/from16 v14, p4

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const-string v15, "0Ym4mCTLezik9L2SXr8icOv8/MxKmDcppoq3zgmS\n"

    const-string v10, "kriPoGTzQwo=\n"

    invoke-static {v15, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v10, v14, 0x6

    if-nez v10, :cond_12

    move-object v10, v13

    check-cast v10, La/Iq;

    invoke-virtual {v10, v8}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move v10, v11

    goto :goto_b

    :cond_11
    const/4 v10, 0x2

    :goto_b
    or-int v8, v14, v10

    goto :goto_c

    :cond_12
    move v8, v14

    :goto_c
    and-int/lit8 v10, v14, 0x30

    if-nez v10, :cond_14

    move-object v10, v13

    check-cast v10, La/Iq;

    invoke-virtual {v10, v9}, La/Iq;->f(I)Z

    move-result v10

    if-eqz v10, :cond_13

    const/16 v17, 0x20

    goto :goto_d

    :cond_13
    const/16 v17, 0x10

    :goto_d
    or-int v8, v8, v17

    :cond_14
    and-int/lit16 v10, v8, 0x93

    if-eq v10, v7, :cond_15

    move v7, v12

    goto :goto_e

    :cond_15
    move v7, v6

    :goto_e
    and-int/2addr v8, v12

    check-cast v13, La/Iq;

    invoke-virtual {v13, v8, v7}, La/Iq;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, -0x3cf1b9a

    invoke-virtual {v13, v7}, La/Iq;->U(I)V

    sget-object v7, La/WQ;->a:Ljava/util/List;

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v7, 0x7bbf8f88

    invoke-virtual {v13, v7}, La/Iq;->U(I)V

    invoke-virtual {v13, v5}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_16

    if-ne v8, v2, :cond_17

    :cond_16
    new-instance v8, La/s1;

    const/4 v2, 0x7

    invoke-direct {v8, v2, v5, v4}, La/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_17
    move-object v15, v8

    check-cast v15, La/zJ;

    invoke-virtual {v13, v6}, La/Iq;->q(Z)V

    new-instance v2, La/d3;

    invoke-direct {v2, v5, v1}, La/d3;-><init>(Ljava/lang/String;I)V

    const v1, 0x9c42733

    invoke-static {v1, v2, v13}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v16

    const/16 v28, 0x0

    const/16 v29, 0xff8

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x180

    move-object/from16 v26, v13

    invoke-static/range {v14 .. v29}, La/Zl;->c(ZLa/zJ;La/ep;La/V60;ZLa/DJ;La/DJ;La/zw0;La/Fu0;La/Iu0;La/yh;La/Z70;La/Dq;III)V

    invoke-virtual {v13, v6}, La/Iq;->q(Z)V

    goto :goto_f

    :cond_18
    invoke-virtual {v13}, La/Iq;->O()V

    :goto_f
    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, La/Dq;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "ZIRU5uWrRUMSgSngk6A5FF3PIaHJtB4BBIJX6sv3FA==\n"

    const-string v13, "J7Zl0qWadXU=\n"

    invoke-static {v10, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1a

    move-object v10, v8

    check-cast v10, La/Iq;

    invoke-virtual {v10, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move v10, v11

    goto :goto_10

    :cond_19
    const/4 v10, 0x2

    :goto_10
    or-int v1, v9, v10

    goto :goto_11

    :cond_1a
    move v1, v9

    :goto_11
    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_1c

    move-object v9, v8

    check-cast v9, La/Iq;

    invoke-virtual {v9, v2}, La/Iq;->f(I)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/16 v17, 0x20

    goto :goto_12

    :cond_1b
    const/16 v17, 0x10

    :goto_12
    or-int v1, v1, v17

    :cond_1c
    and-int/lit16 v9, v1, 0x93

    if-eq v9, v7, :cond_1d

    move v7, v12

    goto :goto_13

    :cond_1d
    move v7, v6

    :goto_13
    and-int/2addr v1, v12

    check-cast v8, La/Iq;

    invoke-virtual {v8, v1, v7}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/nO;

    const v2, -0x4963b9d4

    invoke-virtual {v8, v2}, La/Iq;->U(I)V

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v2, v8, v6}, La/km0;->k(La/nO;ZLa/Dq;I)V

    invoke-virtual {v8, v6}, La/Iq;->q(Z)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v8}, La/Iq;->O()V

    :goto_14
    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v8, p3

    check-cast v8, La/Dq;

    move-object/from16 v9, p4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v10, "PE8YAomJtvdKSmUE/4LKoAUEbUWllu21XEkbDqfV5w==\n"

    const-string v13, "f30pNsm4hsE=\n"

    invoke-static {v10, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_20

    move-object v10, v8

    check-cast v10, La/Iq;

    invoke-virtual {v10, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    move v10, v11

    goto :goto_15

    :cond_1f
    const/4 v10, 0x2

    :goto_15
    or-int v1, v9, v10

    goto :goto_16

    :cond_20
    move v1, v9

    :goto_16
    and-int/lit8 v9, v9, 0x30

    if-nez v9, :cond_22

    move-object v9, v8

    check-cast v9, La/Iq;

    invoke-virtual {v9, v2}, La/Iq;->f(I)Z

    move-result v9

    if-eqz v9, :cond_21

    const/16 v17, 0x20

    goto :goto_17

    :cond_21
    const/16 v17, 0x10

    :goto_17
    or-int v1, v1, v17

    :cond_22
    and-int/lit16 v9, v1, 0x93

    if-eq v9, v7, :cond_23

    move v7, v12

    goto :goto_18

    :cond_23
    move v7, v6

    :goto_18
    and-int/2addr v1, v12

    check-cast v8, La/Iq;

    invoke-virtual {v8, v1, v7}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ny;

    const v5, 0x7d660899

    invoke-virtual {v8, v5}, La/Iq;->U(I)V

    add-int/2addr v2, v12

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/FT;

    invoke-static {v2, v1, v4, v8, v6}, La/TS;->g(ILa/ny;La/FT;La/Dq;I)V

    invoke-virtual {v8, v6}, La/Iq;->q(Z)V

    goto :goto_19

    :cond_24
    invoke-virtual {v8}, La/Iq;->O()V

    :goto_19
    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v9, p3

    check-cast v9, La/Dq;

    move-object/from16 v10, p4

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v13, "CBW2/HTMqYV9aLP2DrjwzTJg8qgan+WUfxa5qlmV\n"

    const-string v14, "SySBxDT0kbc=\n"

    invoke-static {v13, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    and-int/lit8 v13, v10, 0x6

    if-nez v13, :cond_26

    move-object v13, v9

    check-cast v13, La/Iq;

    invoke-virtual {v13, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_1a

    :cond_25
    const/4 v11, 0x2

    :goto_1a
    or-int v1, v10, v11

    goto :goto_1b

    :cond_26
    move v1, v10

    :goto_1b
    and-int/lit8 v10, v10, 0x30

    if-nez v10, :cond_28

    move-object v10, v9

    check-cast v10, La/Iq;

    invoke-virtual {v10, v8}, La/Iq;->f(I)Z

    move-result v10

    if-eqz v10, :cond_27

    const/16 v17, 0x20

    goto :goto_1c

    :cond_27
    const/16 v17, 0x10

    :goto_1c
    or-int v1, v1, v17

    :cond_28
    and-int/lit16 v10, v1, 0x93

    if-eq v10, v7, :cond_29

    move v7, v12

    goto :goto_1d

    :cond_29
    move v7, v6

    :goto_1d
    and-int/2addr v1, v12

    check-cast v9, La/Iq;

    invoke-virtual {v9, v1, v7}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/d1;

    const v5, 0x6d9d835

    invoke-virtual {v9, v5}, La/Iq;->U(I)V

    const v5, 0x63516704

    invoke-virtual {v9, v5}, La/Iq;->U(I)V

    invoke-virtual {v9, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_2a

    if-ne v7, v2, :cond_2b

    :cond_2a
    new-instance v7, La/s1;

    invoke-direct {v7, v1, v4}, La/s1;-><init>(La/d1;La/A80;)V

    invoke-virtual {v9, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v7, La/zJ;

    invoke-virtual {v9, v6}, La/Iq;->q(Z)V

    invoke-static {v1, v7, v9, v6}, La/wO0;->a(La/d1;La/zJ;La/Dq;I)V

    invoke-virtual {v9, v6}, La/Iq;->q(Z)V

    goto :goto_1e

    :cond_2c
    invoke-virtual {v9}, La/Iq;->O()V

    :goto_1e
    return-object v3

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
