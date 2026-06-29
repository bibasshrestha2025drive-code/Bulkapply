.class public final La/uD0;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:La/Di0;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic l:La/At;

.field public final synthetic m:La/GJ;

.field public final synthetic n:La/AJ;

.field public final synthetic o:La/AJ;

.field public final synthetic p:La/AJ;

.field public final synthetic q:La/vk0;


# direct methods
.method public constructor <init>(La/At;La/GJ;La/AJ;La/AJ;La/AJ;La/vk0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/uD0;->l:La/At;

    iput-object p2, p0, La/uD0;->m:La/GJ;

    iput-object p3, p0, La/uD0;->n:La/AJ;

    iput-object p4, p0, La/uD0;->o:La/AJ;

    iput-object p5, p0, La/uD0;->p:La/AJ;

    iput-object p6, p0, La/uD0;->q:La/vk0;

    invoke-direct {p0, p7}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 9

    new-instance v8, La/uD0;

    iget-object v5, p0, La/uD0;->p:La/AJ;

    iget-object v6, p0, La/uD0;->q:La/vk0;

    iget-object v1, p0, La/uD0;->l:La/At;

    iget-object v2, p0, La/uD0;->m:La/GJ;

    iget-object v3, p0, La/uD0;->n:La/AJ;

    iget-object v4, p0, La/uD0;->o:La/AJ;

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, La/uD0;-><init>(La/At;La/GJ;La/AJ;La/AJ;La/AJ;La/vk0;La/Ms;)V

    iput-object p1, v8, La/uD0;->f:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/uD0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/uD0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/uD0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/uD0;->e:I

    sget-object v3, La/jZ;->a:La/jZ;

    sget-object v4, La/KI0;->a:La/KI0;

    iget-object v5, v0, La/uD0;->q:La/vk0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, La/uD0;->l:La/At;

    iget-object v10, v0, La/uD0;->o:La/AJ;

    iget-object v11, v0, La/uD0;->m:La/GJ;

    iget-object v12, v0, La/uD0;->p:La/AJ;

    iget-object v13, v0, La/uD0;->n:La/AJ;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v1, La/vR;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v12, v9

    goto/16 :goto_a

    :pswitch_1
    iget-object v2, v0, La/uD0;->d:La/Di0;

    iget-object v6, v0, La/uD0;->c:Ljava/lang/Object;

    check-cast v6, La/Di0;

    iget-object v8, v0, La/uD0;->b:Ljava/lang/Object;

    check-cast v8, La/vR;

    iget-object v11, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v11, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v16, v12

    move-object v12, v9

    move-object/from16 v9, p1

    move-object/from16 v17, v8

    move-object v8, v2

    move-object/from16 v2, v17

    goto/16 :goto_9

    :pswitch_2
    iget-object v1, v0, La/uD0;->b:Ljava/lang/Object;

    check-cast v1, La/Di0;

    iget-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v2, La/vR;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v16, v12

    move-object v12, v9

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v0, La/uD0;->c:Ljava/lang/Object;

    check-cast v2, La/vR;

    iget-object v6, v0, La/uD0;->b:Ljava/lang/Object;

    check-cast v6, La/Di0;

    iget-object v14, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v14, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    move-object/from16 v16, v9

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v1, La/vR;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v2, v0, La/uD0;->c:Ljava/lang/Object;

    check-cast v2, La/vR;

    iget-object v6, v0, La/uD0;->b:Ljava/lang/Object;

    check-cast v6, La/Di0;

    iget-object v14, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v14, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    goto/16 :goto_2

    :pswitch_6
    iget-object v2, v0, La/uD0;->b:Ljava/lang/Object;

    check-cast v2, La/vR;

    iget-object v6, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v6, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_1

    :pswitch_7
    iget-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v2, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    check-cast v2, La/jC0;

    iput-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    iput v8, v0, La/uD0;->e:I

    invoke-static {v2, v0, v6}, La/AD0;->c(La/jC0;La/vp0;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    check-cast v14, La/Di0;

    invoke-virtual {v14}, La/Di0;->a()V

    sget-object v15, La/AD0;->a:La/Rz;

    sget-object v15, La/Dt;->d:La/Dt;

    new-instance v6, La/sD0;

    invoke-direct {v6, v5, v7}, La/sD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v9, v7, v15, v6, v8}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v6

    sget-object v15, La/AD0;->a:La/Rz;

    if-eq v11, v15, :cond_1

    new-instance v15, La/kD0;

    invoke-direct {v15, v11, v5, v14, v7}, La/kD0;-><init>(La/GJ;La/vk0;La/Di0;La/Ms;)V

    invoke-static {v9, v6, v15}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    :cond_1
    if-nez v13, :cond_3

    iput-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    iput-object v6, v0, La/uD0;->b:Ljava/lang/Object;

    const/4 v14, 0x2

    iput v14, v0, La/uD0;->e:I

    sget-object v14, La/wi0;->b:La/wi0;

    invoke-static {v2, v14, v0}, La/AD0;->g(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v17, v6

    move-object v6, v2

    move-object/from16 v2, v17

    :goto_1
    check-cast v14, La/Di0;

    goto :goto_5

    :cond_3
    iput-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    iput-object v14, v0, La/uD0;->b:Ljava/lang/Object;

    iput-object v6, v0, La/uD0;->c:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, La/uD0;->e:I

    sget-object v15, La/wi0;->b:La/wi0;

    invoke-static {v2, v15, v0}, La/AD0;->f(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v17, v14

    move-object v14, v2

    move-object v2, v6

    move-object/from16 v6, v17

    :goto_2
    check-cast v15, La/kZ;

    invoke-static {v15, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    iget-wide v10, v6, La/Di0;->c:J

    new-instance v3, La/Jb0;

    invoke-direct {v3, v10, v11}, La/Jb0;-><init>(J)V

    invoke-interface {v13, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    iput-object v7, v0, La/uD0;->b:Ljava/lang/Object;

    iput-object v7, v0, La/uD0;->c:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, La/uD0;->e:I

    invoke-static {v14, v0}, La/AD0;->a(La/jC0;La/Uf;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v2

    :goto_3
    new-instance v2, La/lD0;

    invoke-direct {v2, v5, v7}, La/lD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v9, v1, v2}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    return-object v4

    :cond_6
    instance-of v6, v15, La/iZ;

    if-eqz v6, :cond_7

    check-cast v15, La/iZ;

    iget-object v6, v15, La/iZ;->a:La/Di0;

    goto :goto_4

    :cond_7
    instance-of v6, v15, La/hZ;

    if-eqz v6, :cond_16

    move-object v6, v7

    :goto_4
    move-object/from16 v17, v14

    move-object v14, v6

    move-object/from16 v6, v17

    :goto_5
    if-nez v14, :cond_8

    new-instance v15, La/mD0;

    invoke-direct {v15, v5, v7}, La/mD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v9, v2, v15}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    move-result-object v2

    goto :goto_6

    :cond_8
    invoke-virtual {v14}, La/Di0;->a()V

    new-instance v15, La/nD0;

    invoke-direct {v15, v5, v7}, La/nD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v9, v2, v15}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    move-result-object v2

    :goto_6
    if-eqz v14, :cond_15

    if-nez v10, :cond_9

    if-eqz v12, :cond_15

    new-instance v1, La/Jb0;

    iget-wide v2, v14, La/Di0;->c:J

    invoke-direct {v1, v2, v3}, La/Jb0;-><init>(J)V

    invoke-interface {v12, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_9
    iput-object v6, v0, La/uD0;->f:Ljava/lang/Object;

    iput-object v14, v0, La/uD0;->b:Ljava/lang/Object;

    iput-object v2, v0, La/uD0;->c:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v0, La/uD0;->e:I

    invoke-virtual {v6}, La/jC0;->k()La/gL0;

    move-result-object v15

    move-object/from16 v16, v9

    invoke-interface {v15}, La/gL0;->b()J

    move-result-wide v8

    new-instance v15, La/cD0;

    invoke-direct {v15, v14, v7}, La/cD0;-><init>(La/Di0;La/Ms;)V

    invoke-virtual {v6, v8, v9, v15, v0}, La/jC0;->m(JLa/cD0;La/Uf;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    return-object v1

    :cond_a
    move-object/from16 v17, v14

    move-object v14, v6

    move-object/from16 v6, v17

    :goto_7
    check-cast v8, La/Di0;

    if-nez v8, :cond_b

    if-eqz v12, :cond_15

    iget-wide v1, v6, La/Di0;->c:J

    new-instance v3, La/Jb0;

    invoke-direct {v3, v1, v2}, La/Jb0;-><init>(J)V

    invoke-interface {v12, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_b
    sget-object v9, La/AD0;->a:La/Rz;

    sget-object v9, La/Dt;->d:La/Dt;

    new-instance v15, La/oD0;

    invoke-direct {v15, v2, v5, v7}, La/oD0;-><init>(La/vR;La/vk0;La/Ms;)V

    const/4 v2, 0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v12

    move-object/from16 v12, v17

    invoke-static {v12, v7, v9, v15, v2}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v2

    sget-object v9, La/AD0;->a:La/Rz;

    if-eq v11, v9, :cond_c

    new-instance v9, La/pD0;

    invoke-direct {v9, v11, v5, v8, v7}, La/pD0;-><init>(La/GJ;La/vk0;La/Di0;La/Ms;)V

    invoke-static {v12, v2, v9}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    :cond_c
    if-nez v13, :cond_e

    iput-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    iput-object v6, v0, La/uD0;->b:Ljava/lang/Object;

    iput-object v7, v0, La/uD0;->c:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, La/uD0;->e:I

    sget-object v3, La/wi0;->b:La/wi0;

    invoke-static {v14, v3, v0}, La/AD0;->g(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_d

    return-object v1

    :cond_d
    move-object v1, v6

    :goto_8
    check-cast v3, La/Di0;

    goto :goto_b

    :cond_e
    iput-object v14, v0, La/uD0;->f:Ljava/lang/Object;

    iput-object v2, v0, La/uD0;->b:Ljava/lang/Object;

    iput-object v6, v0, La/uD0;->c:Ljava/lang/Object;

    iput-object v8, v0, La/uD0;->d:La/Di0;

    const/4 v9, 0x7

    iput v9, v0, La/uD0;->e:I

    sget-object v9, La/wi0;->b:La/wi0;

    invoke-static {v14, v9, v0}, La/AD0;->f(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_f

    return-object v1

    :cond_f
    move-object v11, v14

    :goto_9
    check-cast v9, La/kZ;

    invoke-static {v9, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-wide v8, v8, La/Di0;->c:J

    new-instance v3, La/Jb0;

    invoke-direct {v3, v8, v9}, La/Jb0;-><init>(J)V

    invoke-interface {v13, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, La/uD0;->f:Ljava/lang/Object;

    iput-object v7, v0, La/uD0;->b:Ljava/lang/Object;

    iput-object v7, v0, La/uD0;->c:Ljava/lang/Object;

    iput-object v7, v0, La/uD0;->d:La/Di0;

    const/16 v3, 0x8

    iput v3, v0, La/uD0;->e:I

    invoke-static {v11, v0}, La/AD0;->a(La/jC0;La/Uf;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_10

    return-object v1

    :cond_10
    move-object v1, v2

    :goto_a
    new-instance v2, La/tD0;

    invoke-direct {v2, v5, v7}, La/tD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v12, v1, v2}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    return-object v4

    :cond_11
    instance-of v1, v9, La/iZ;

    if-eqz v1, :cond_12

    check-cast v9, La/iZ;

    iget-object v3, v9, La/iZ;->a:La/Di0;

    move-object v1, v6

    goto :goto_b

    :cond_12
    instance-of v1, v9, La/hZ;

    if-eqz v1, :cond_14

    move-object v1, v6

    move-object v3, v7

    :goto_b
    if-eqz v3, :cond_13

    invoke-virtual {v3}, La/Di0;->a()V

    new-instance v1, La/qD0;

    invoke-direct {v1, v5, v7}, La/qD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v12, v2, v1}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    new-instance v1, La/Jb0;

    iget-wide v2, v3, La/Di0;->c:J

    invoke-direct {v1, v2, v3}, La/Jb0;-><init>(J)V

    invoke-interface {v10, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_13
    new-instance v3, La/rD0;

    invoke-direct {v3, v5, v7}, La/rD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v12, v2, v3}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    if-eqz v16, :cond_15

    iget-wide v1, v1, La/Di0;->c:J

    new-instance v3, La/Jb0;

    invoke-direct {v3, v1, v2}, La/Jb0;-><init>(J)V

    move-object/from16 v1, v16

    invoke-interface {v1, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_14
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_15
    :goto_c
    return-object v4

    :cond_16
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method
