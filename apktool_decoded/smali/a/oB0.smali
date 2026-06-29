.class public final La/oB0;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:La/Di0;

.field public c:La/wi0;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/pB0;


# direct methods
.method public constructor <init>(La/pB0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/oB0;->f:La/pB0;

    invoke-direct {p0, p2}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/oB0;

    iget-object v1, p0, La/oB0;->f:La/pB0;

    invoke-direct {v0, v1, p2}, La/oB0;-><init>(La/pB0;La/Ms;)V

    iput-object p1, v0, La/oB0;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/oB0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/oB0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/oB0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/oB0;->d:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, v0, La/oB0;->f:La/pB0;

    const/4 v7, 0x3

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v2, v0, La/oB0;->b:La/Di0;

    iget-object v4, v0, La/oB0;->e:Ljava/lang/Object;

    check-cast v4, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move v8, v7

    const/4 v7, 0x0

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, La/oB0;->c:La/wi0;

    iget-object v10, v0, La/oB0;->b:La/Di0;

    iget-object v11, v0, La/oB0;->e:Ljava/lang/Object;

    check-cast v11, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, La/oB0;->e:Ljava/lang/Object;

    check-cast v2, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v0, La/oB0;->e:Ljava/lang/Object;

    check-cast v2, La/jC0;

    sget-object v10, La/wi0;->a:La/wi0;

    iput-object v2, v0, La/oB0;->e:Ljava/lang/Object;

    iput v4, v0, La/oB0;->d:I

    invoke-static {v2, v4, v10, v0}, La/AD0;->b(La/jC0;ZLa/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v10, La/Di0;

    iget v11, v10, La/Di0;->i:I

    invoke-static {v11, v7}, La/PJ0;->e(II)Z

    move-result v11

    if-nez v11, :cond_6

    const/4 v11, 0x4

    iget v12, v10, La/Di0;->i:I

    invoke-static {v12, v11}, La/PJ0;->e(II)Z

    move-result v11

    if-eqz v11, :cond_5

    goto :goto_1

    :cond_5
    return-object v3

    :cond_6
    :goto_1
    iget-wide v11, v10, La/Di0;->c:J

    const/16 v13, 0x20

    shr-long v14, v11, v13

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    const/16 v16, 0x0

    cmpl-float v15, v15, v16

    if-ltz v15, :cond_7

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v2, La/jC0;->f:La/lC0;

    iget-wide v7, v15, La/lC0;->D:J

    shr-long/2addr v7, v13

    long-to-int v7, v7

    int-to-float v7, v7

    cmpg-float v7, v14, v7

    if-gez v7, :cond_7

    const-wide v7, 0xffffffffL

    and-long/2addr v11, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    cmpl-float v12, v12, v16

    if-ltz v12, :cond_7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget-object v12, v2, La/jC0;->f:La/lC0;

    iget-wide v12, v12, La/lC0;->D:J

    and-long/2addr v7, v12

    long-to-int v7, v7

    int-to-float v7, v7

    cmpg-float v7, v11, v7

    if-gez v7, :cond_7

    move v7, v4

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    :goto_2
    iget-boolean v8, v6, La/pB0;->w:Z

    if-nez v8, :cond_9

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    sget-object v7, La/wi0;->b:La/wi0;

    goto :goto_4

    :cond_9
    :goto_3
    sget-object v7, La/wi0;->a:La/wi0;

    :goto_4
    move-object v11, v2

    move-object v2, v7

    :goto_5
    iput-object v11, v0, La/oB0;->e:Ljava/lang/Object;

    iput-object v10, v0, La/oB0;->b:La/Di0;

    iput-object v2, v0, La/oB0;->c:La/wi0;

    iput v5, v0, La/oB0;->d:I

    invoke-virtual {v11, v2, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_a

    return-object v1

    :cond_a
    :goto_6
    check-cast v7, La/ui0;

    iget-object v8, v7, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v12, :cond_d

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, La/Di0;

    invoke-virtual {v15}, La/Di0;->b()Z

    move-result v16

    if-nez v16, :cond_b

    iget-wide v4, v10, La/Di0;->a:J

    move-object/from16 p1, v10

    iget-wide v9, v15, La/Di0;->a:J

    invoke-static {v9, v10, v4, v5}, La/Ci0;->u(JJ)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-boolean v4, v15, La/Di0;->d:Z

    if-eqz v4, :cond_c

    goto :goto_8

    :cond_b
    move-object/from16 p1, v10

    :cond_c
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v10, p1

    const/4 v4, 0x1

    const/4 v5, 0x2

    goto :goto_7

    :cond_d
    move-object/from16 p1, v10

    const/4 v14, 0x0

    :goto_8
    check-cast v14, La/Di0;

    if-nez v14, :cond_e

    move-object/from16 v10, p1

    goto :goto_9

    :cond_e
    move-object/from16 v10, p1

    iget-wide v4, v10, La/Di0;->b:J

    iget-wide v8, v14, La/Di0;->b:J

    sub-long/2addr v8, v4

    invoke-virtual {v11}, La/jC0;->k()La/gL0;

    move-result-object v4

    invoke-interface {v4}, La/gL0;->c()J

    move-result-wide v4

    cmp-long v4, v8, v4

    if-ltz v4, :cond_f

    goto :goto_9

    :cond_f
    invoke-static {v7}, La/Ti0;->m(La/ui0;)Z

    move-result v4

    if-eqz v4, :cond_10

    :goto_9
    const/4 v14, 0x0

    goto :goto_a

    :cond_10
    iget-wide v4, v14, La/Di0;->c:J

    iget-wide v7, v10, La/Di0;->c:J

    invoke-static {v4, v5, v7, v8}, La/Jb0;->d(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, La/Jb0;->c(J)F

    move-result v4

    invoke-virtual {v11}, La/jC0;->k()La/gL0;

    move-result-object v5

    invoke-interface {v5}, La/gL0;->e()F

    move-result v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2e

    :goto_a
    if-nez v14, :cond_11

    return-object v3

    :cond_11
    iget-boolean v2, v6, La/pB0;->w:Z

    if-nez v2, :cond_29

    iget-object v2, v6, La/U60;->a:La/U60;

    const/4 v4, 0x0

    :goto_b
    sget-object v5, La/st;->B:La/st;

    const/4 v7, 0x7

    const/16 v8, 0x10

    if-eqz v2, :cond_1a

    instance-of v9, v2, La/qH;

    if-eqz v9, :cond_13

    check-cast v2, La/qH;

    invoke-virtual {v2}, La/qH;->M0()La/jH;

    move-result-object v4

    iget-boolean v4, v4, La/jH;->a:Z

    if-eqz v4, :cond_12

    invoke-static {v2}, La/qH;->Q0(La/qH;)Z

    goto/16 :goto_13

    :cond_12
    invoke-static {v2, v7, v5}, La/Qi0;->e(La/qH;ILa/AJ;)Z

    goto/16 :goto_13

    :cond_13
    iget v5, v2, La/U60;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_19

    instance-of v5, v2, La/Mw;

    if-eqz v5, :cond_19

    move-object v5, v2

    check-cast v5, La/Mw;

    iget-object v5, v5, La/Mw;->u:La/U60;

    const/4 v7, 0x0

    :goto_c
    if-eqz v5, :cond_18

    iget v9, v5, La/U60;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_17

    add-int/lit8 v7, v7, 0x1

    const/4 v9, 0x1

    if-ne v7, v9, :cond_14

    move-object v2, v5

    goto :goto_d

    :cond_14
    if-nez v4, :cond_15

    new-instance v4, La/G80;

    new-array v9, v8, [La/U60;

    invoke-direct {v4, v9}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v2, :cond_16

    invoke-virtual {v4, v2}, La/G80;->c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_16
    invoke-virtual {v4, v5}, La/G80;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_d
    iget-object v5, v5, La/U60;->f:La/U60;

    goto :goto_c

    :cond_18
    const/4 v5, 0x1

    if-ne v7, v5, :cond_19

    goto :goto_b

    :cond_19
    invoke-static {v4}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_b

    :cond_1a
    iget-object v2, v6, La/U60;->a:La/U60;

    iget-boolean v2, v2, La/U60;->s:Z

    if-nez v2, :cond_1b

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :cond_1b
    new-instance v2, La/G80;

    new-array v4, v8, [La/U60;

    invoke-direct {v2, v4}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object v4, v6, La/U60;->a:La/U60;

    iget-object v9, v4, La/U60;->f:La/U60;

    if-nez v9, :cond_1c

    invoke-static {v2, v4}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_e

    :cond_1c
    invoke-virtual {v2, v9}, La/G80;->c(Ljava/lang/Object;)V

    :cond_1d
    :goto_e
    iget v4, v2, La/G80;->c:I

    if-eqz v4, :cond_29

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/U60;

    iget v9, v4, La/U60;->d:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_1e

    invoke-static {v2, v4}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_e

    :cond_1e
    :goto_f
    if-eqz v4, :cond_1d

    iget v9, v4, La/U60;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_28

    const/4 v9, 0x0

    :goto_10
    if-eqz v4, :cond_1d

    instance-of v12, v4, La/qH;

    if-eqz v12, :cond_20

    check-cast v4, La/qH;

    invoke-virtual {v4}, La/qH;->M0()La/jH;

    move-result-object v2

    iget-boolean v2, v2, La/jH;->a:Z

    if-eqz v2, :cond_1f

    invoke-static {v4}, La/qH;->Q0(La/qH;)Z

    goto :goto_13

    :cond_1f
    invoke-static {v4, v7, v5}, La/Qi0;->e(La/qH;ILa/AJ;)Z

    goto :goto_13

    :cond_20
    iget v12, v4, La/U60;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_26

    instance-of v12, v4, La/Mw;

    if-eqz v12, :cond_26

    move-object v12, v4

    check-cast v12, La/Mw;

    iget-object v12, v12, La/Mw;->u:La/U60;

    const/4 v13, 0x0

    :goto_11
    if-eqz v12, :cond_25

    iget v15, v12, La/U60;->c:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_24

    add-int/lit8 v13, v13, 0x1

    const/4 v15, 0x1

    if-ne v13, v15, :cond_21

    move-object v4, v12

    goto :goto_12

    :cond_21
    if-nez v9, :cond_22

    new-instance v9, La/G80;

    new-array v15, v8, [La/U60;

    invoke-direct {v9, v15}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v9, v4}, La/G80;->c(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_23
    invoke-virtual {v9, v12}, La/G80;->c(Ljava/lang/Object;)V

    :cond_24
    :goto_12
    iget-object v12, v12, La/U60;->f:La/U60;

    goto :goto_11

    :cond_25
    const/4 v12, 0x1

    if-ne v13, v12, :cond_27

    goto :goto_10

    :cond_26
    const/4 v12, 0x1

    :cond_27
    invoke-static {v9}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_10

    :cond_28
    const/4 v12, 0x1

    iget-object v4, v4, La/U60;->f:La/U60;

    goto :goto_f

    :cond_29
    :goto_13
    iget-object v2, v6, La/pB0;->v:La/zJ;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    invoke-virtual {v14}, La/Di0;->a()V

    move-object v2, v10

    move-object v4, v11

    :goto_14
    sget-object v5, La/wi0;->a:La/wi0;

    iput-object v4, v0, La/oB0;->e:Ljava/lang/Object;

    iput-object v2, v0, La/oB0;->b:La/Di0;

    const/4 v7, 0x0

    iput-object v7, v0, La/oB0;->c:La/wi0;

    const/4 v8, 0x3

    iput v8, v0, La/oB0;->d:I

    invoke-virtual {v4, v5, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2a

    return-object v1

    :cond_2a
    :goto_15
    check-cast v5, La/ui0;

    iget-object v5, v5, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v6, :cond_2c

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, La/Di0;

    invoke-virtual {v11}, La/Di0;->b()Z

    move-result v12

    if-nez v12, :cond_2b

    iget-wide v12, v2, La/Di0;->a:J

    iget-wide v14, v11, La/Di0;->a:J

    invoke-static {v14, v15, v12, v13}, La/Ci0;->u(JJ)Z

    move-result v12

    if-eqz v12, :cond_2b

    iget-boolean v11, v11, La/Di0;->d:Z

    if-eqz v11, :cond_2b

    goto :goto_17

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_2c
    move-object v10, v7

    :goto_17
    check-cast v10, La/Di0;

    if-nez v10, :cond_2d

    return-object v3

    :cond_2d
    invoke-virtual {v10}, La/Di0;->a()V

    goto :goto_14

    :cond_2e
    const/4 v4, 0x1

    const/4 v5, 0x2

    goto/16 :goto_5
.end method
