.class public final La/Bz;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:La/Wn0;

.field public f:La/Xd;

.field public l:La/Di0;

.field public m:Z

.field public n:F

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:La/RT;

.field public final synthetic r:La/Wn0;

.field public final synthetic s:La/Dd0;

.field public final synthetic t:La/RT;

.field public final synthetic u:La/RT;

.field public final synthetic v:La/RT;

.field public final synthetic w:La/RT;


# direct methods
.method public constructor <init>(La/zJ;La/Wn0;La/Dd0;La/GJ;La/DJ;La/zJ;La/AJ;La/Ms;)V
    .locals 0

    check-cast p1, La/RT;

    iput-object p1, p0, La/Bz;->q:La/RT;

    iput-object p2, p0, La/Bz;->r:La/Wn0;

    iput-object p3, p0, La/Bz;->s:La/Dd0;

    check-cast p4, La/RT;

    iput-object p4, p0, La/Bz;->t:La/RT;

    check-cast p5, La/RT;

    iput-object p5, p0, La/Bz;->u:La/RT;

    check-cast p6, La/RT;

    iput-object p6, p0, La/Bz;->v:La/RT;

    check-cast p7, La/RT;

    iput-object p7, p0, La/Bz;->w:La/RT;

    invoke-direct {p0, p8}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 10

    new-instance v9, La/Bz;

    iget-object v6, p0, La/Bz;->v:La/RT;

    iget-object v7, p0, La/Bz;->w:La/RT;

    iget-object v1, p0, La/Bz;->q:La/RT;

    iget-object v2, p0, La/Bz;->r:La/Wn0;

    iget-object v4, p0, La/Bz;->t:La/RT;

    iget-object v5, p0, La/Bz;->u:La/RT;

    iget-object v3, p0, La/Bz;->s:La/Dd0;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, La/Bz;-><init>(La/zJ;La/Wn0;La/Dd0;La/GJ;La/DJ;La/zJ;La/AJ;La/Ms;)V

    iput-object p1, v9, La/Bz;->p:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Bz;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Bz;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Bz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Bz;->o:I

    iget-object v3, v0, La/Bz;->r:La/Wn0;

    const/4 v4, 0x1

    iget-object v9, v0, La/Bz;->s:La/Dd0;

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v0, La/Bz;->e:La/Wn0;

    iget-object v3, v0, La/Bz;->d:Ljava/lang/Object;

    check-cast v3, La/jC0;

    iget-object v5, v0, La/Bz;->c:Ljava/lang/Object;

    check-cast v5, La/Dd0;

    iget-object v6, v0, La/Bz;->b:Ljava/lang/Object;

    check-cast v6, La/DJ;

    iget-object v7, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v7, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v9, v5

    const/4 v15, 0x0

    goto/16 :goto_22

    :pswitch_1
    iget v2, v0, La/Bz;->n:F

    iget-object v14, v0, La/Bz;->l:La/Di0;

    iget-object v15, v0, La/Bz;->f:La/Xd;

    iget-object v5, v0, La/Bz;->e:La/Wn0;

    iget-object v6, v0, La/Bz;->d:Ljava/lang/Object;

    check-cast v6, La/Wn0;

    iget-object v7, v0, La/Bz;->c:Ljava/lang/Object;

    check-cast v7, La/jC0;

    iget-object v8, v0, La/Bz;->b:Ljava/lang/Object;

    check-cast v8, La/Di0;

    iget-object v13, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v13, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move v4, v2

    move-object/from16 v21, v3

    move-object v3, v6

    move-object v6, v7

    move-wide v11, v10

    move-object v2, v13

    move-object v7, v15

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    move-object v10, v5

    move-object v5, v8

    goto/16 :goto_1f

    :pswitch_2
    iget v2, v0, La/Bz;->n:F

    iget-object v5, v0, La/Bz;->f:La/Xd;

    iget-object v6, v0, La/Bz;->e:La/Wn0;

    iget-object v7, v0, La/Bz;->d:Ljava/lang/Object;

    check-cast v7, La/Wn0;

    iget-object v8, v0, La/Bz;->c:Ljava/lang/Object;

    check-cast v8, La/jC0;

    iget-object v13, v0, La/Bz;->b:Ljava/lang/Object;

    check-cast v13, La/Di0;

    iget-object v14, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v14, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move v4, v2

    move-object/from16 v21, v3

    move-object v10, v6

    move-object v3, v7

    move-object v6, v8

    move-object v2, v14

    move-object/from16 v8, p1

    move-object v7, v5

    move-object v5, v13

    goto/16 :goto_19

    :pswitch_3
    iget-object v2, v0, La/Bz;->c:Ljava/lang/Object;

    check-cast v2, La/Di0;

    iget-object v5, v0, La/Bz;->b:Ljava/lang/Object;

    check-cast v5, La/Di0;

    iget-object v6, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v6, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v3, p1

    goto/16 :goto_12

    :pswitch_4
    iget v2, v0, La/Bz;->n:F

    iget-object v5, v0, La/Bz;->l:La/Di0;

    iget-object v6, v0, La/Bz;->f:La/Xd;

    iget-object v7, v0, La/Bz;->e:La/Wn0;

    iget-object v8, v0, La/Bz;->d:Ljava/lang/Object;

    check-cast v8, La/Wn0;

    iget-object v13, v0, La/Bz;->c:Ljava/lang/Object;

    check-cast v13, La/jC0;

    iget-object v14, v0, La/Bz;->b:Ljava/lang/Object;

    check-cast v14, La/Di0;

    iget-object v15, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v15, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object v13, v6

    move-object/from16 v6, v22

    move-object/from16 v23, v14

    move-object v14, v8

    move-object/from16 v8, v23

    goto/16 :goto_c

    :pswitch_5
    iget v2, v0, La/Bz;->n:F

    iget-object v5, v0, La/Bz;->f:La/Xd;

    iget-object v6, v0, La/Bz;->e:La/Wn0;

    iget-object v7, v0, La/Bz;->d:Ljava/lang/Object;

    check-cast v7, La/Wn0;

    iget-object v8, v0, La/Bz;->c:Ljava/lang/Object;

    check-cast v8, La/jC0;

    iget-object v13, v0, La/Bz;->b:Ljava/lang/Object;

    check-cast v13, La/Di0;

    iget-object v14, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v14, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v15, p1

    move-object/from16 v22, v13

    move-object v13, v5

    move-object v5, v6

    move-object v6, v8

    move-object/from16 v8, v22

    move-object/from16 v23, v14

    move-object v14, v7

    move-object/from16 v7, v23

    goto/16 :goto_5

    :pswitch_6
    iget-boolean v2, v0, La/Bz;->m:Z

    iget-object v5, v0, La/Bz;->b:Ljava/lang/Object;

    check-cast v5, La/Di0;

    iget-object v6, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v6, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_1

    :pswitch_7
    iget-object v2, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v2, La/jC0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_0
    move-object v6, v2

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v0, La/Bz;->p:Ljava/lang/Object;

    check-cast v2, La/jC0;

    sget-object v5, La/wi0;->a:La/wi0;

    iput-object v2, v0, La/Bz;->p:Ljava/lang/Object;

    iput v4, v0, La/Bz;->o:I

    invoke-static {v2, v12, v5, v0}, La/AD0;->b(La/jC0;ZLa/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :goto_0
    check-cast v5, La/Di0;

    iget-object v2, v0, La/Bz;->q:La/RT;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v5}, La/Di0;->a()V

    :cond_1
    iput-object v6, v0, La/Bz;->p:Ljava/lang/Object;

    iput-object v5, v0, La/Bz;->b:Ljava/lang/Object;

    iput-boolean v2, v0, La/Bz;->m:Z

    const/4 v7, 0x2

    iput v7, v0, La/Bz;->o:I

    invoke-static {v6, v0, v7}, La/AD0;->c(La/jC0;La/vp0;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v7, La/Di0;

    iput-wide v10, v3, La/Wn0;->a:J

    if-eqz v2, :cond_13

    :goto_2
    iget-wide v13, v7, La/Di0;->a:J

    iget-object v2, v6, La/jC0;->f:La/lC0;

    iget-object v2, v2, La/lC0;->y:La/ui0;

    invoke-static {v2, v13, v14}, La/Dz;->d(La/ui0;J)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v21, v3

    :goto_3
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_3
    invoke-virtual {v6}, La/jC0;->k()La/gL0;

    move-result-object v2

    iget v5, v7, La/Di0;->i:I

    invoke-static {v2, v5}, La/Dz;->e(La/gL0;I)F

    move-result v2

    new-instance v5, La/Wn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v5, La/Wn0;->a:J

    new-instance v8, La/Xd;

    invoke-direct {v8, v10, v11, v9}, La/Xd;-><init>(JLjava/lang/Object;)V

    move-object v14, v3

    move-object v13, v8

    move-object v8, v7

    move-object v7, v6

    :goto_4
    iput-object v7, v0, La/Bz;->p:Ljava/lang/Object;

    iput-object v8, v0, La/Bz;->b:Ljava/lang/Object;

    iput-object v6, v0, La/Bz;->c:Ljava/lang/Object;

    iput-object v14, v0, La/Bz;->d:Ljava/lang/Object;

    iput-object v5, v0, La/Bz;->e:La/Wn0;

    iput-object v13, v0, La/Bz;->f:La/Xd;

    const/4 v15, 0x0

    iput-object v15, v0, La/Bz;->l:La/Di0;

    iput v2, v0, La/Bz;->n:F

    const/4 v15, 0x3

    iput v15, v0, La/Bz;->o:I

    sget-object v15, La/wi0;->b:La/wi0;

    invoke-virtual {v6, v15, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_4

    return-object v1

    :cond_4
    :goto_5
    check-cast v15, La/ui0;

    iget-object v4, v15, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v12, :cond_6

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p1, v4

    move-object v4, v11

    check-cast v4, La/Di0;

    move-object/from16 v20, v11

    move/from16 v19, v12

    iget-wide v11, v4, La/Di0;->a:J

    move-object/from16 v21, v3

    iget-wide v3, v5, La/Wn0;->a:J

    invoke-static {v11, v12, v3, v4}, La/Ci0;->u(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p1

    move/from16 v12, v19

    move-object/from16 v3, v21

    goto :goto_6

    :cond_6
    move-object/from16 v21, v3

    const/16 v20, 0x0

    :goto_7
    move-object/from16 v3, v20

    check-cast v3, La/Di0;

    if-nez v3, :cond_7

    :goto_8
    move-object v6, v7

    move-object v7, v8

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, La/Di0;->b()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v3}, La/vi0;->i(La/Di0;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v3, v15, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_9
    if-ge v10, v4, :cond_a

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/Di0;

    iget-boolean v12, v12, La/Di0;->d:Z

    if-eqz v12, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_a
    const/4 v11, 0x0

    :goto_a
    check-cast v11, La/Di0;

    if-nez v11, :cond_b

    goto :goto_8

    :cond_b
    iget-wide v3, v11, La/Di0;->a:J

    iput-wide v3, v5, La/Wn0;->a:J

    goto :goto_b

    :cond_c
    invoke-virtual {v13, v3, v2}, La/Xd;->a(La/Di0;F)J

    move-result-wide v10

    const-wide v17, 0x7fffffff7fffffffL

    and-long v19, v10, v17

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v19, v15

    if-eqz v4, :cond_e

    invoke-virtual {v3}, La/Di0;->a()V

    iput-wide v10, v14, La/Wn0;->a:J

    invoke-virtual {v3}, La/Di0;->b()Z

    move-result v4

    if-eqz v4, :cond_d

    move-object v6, v7

    move-object v7, v8

    goto :goto_d

    :cond_d
    const-wide/16 v3, 0x0

    iput-wide v3, v13, La/Xd;->a:J

    :goto_b
    move-object/from16 v3, v21

    const/4 v4, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_e
    sget-object v4, La/wi0;->c:La/wi0;

    iput-object v7, v0, La/Bz;->p:Ljava/lang/Object;

    iput-object v8, v0, La/Bz;->b:Ljava/lang/Object;

    iput-object v6, v0, La/Bz;->c:Ljava/lang/Object;

    iput-object v14, v0, La/Bz;->d:Ljava/lang/Object;

    iput-object v5, v0, La/Bz;->e:La/Wn0;

    iput-object v13, v0, La/Bz;->f:La/Xd;

    iput-object v3, v0, La/Bz;->l:La/Di0;

    iput v2, v0, La/Bz;->n:F

    const/4 v10, 0x4

    iput v10, v0, La/Bz;->o:I

    invoke-virtual {v6, v4, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    return-object v1

    :cond_f
    move-object v15, v7

    move-object v7, v5

    move-object v5, v3

    :goto_c
    invoke-virtual {v5}, La/Di0;->b()Z

    move-result v3

    if-eqz v3, :cond_12

    move-object v7, v8

    move-object v6, v15

    goto/16 :goto_3

    :goto_d
    if-eqz v3, :cond_11

    invoke-virtual {v3}, La/Di0;->b()Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_e

    :cond_10
    move-object/from16 v3, v21

    const/4 v4, 0x1

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_11
    :goto_e
    move-object v5, v3

    goto :goto_f

    :cond_12
    move-object v5, v7

    move-object v7, v15

    goto :goto_b

    :cond_13
    move-object/from16 v21, v3

    :goto_f
    if-nez v5, :cond_2a

    iget-object v2, v6, La/jC0;->f:La/lC0;

    iget-object v2, v2, La/lC0;->y:La/ui0;

    iget-object v2, v2, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_10
    if-ge v4, v3, :cond_2a

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/Di0;

    iget-boolean v8, v8, La/Di0;->d:Z

    if-eqz v8, :cond_29

    move-object v2, v5

    move-object v5, v7

    :goto_11
    sget-object v3, La/wi0;->c:La/wi0;

    iput-object v6, v0, La/Bz;->p:Ljava/lang/Object;

    iput-object v5, v0, La/Bz;->b:Ljava/lang/Object;

    iput-object v2, v0, La/Bz;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, La/Bz;->d:Ljava/lang/Object;

    iput-object v4, v0, La/Bz;->e:La/Wn0;

    iput-object v4, v0, La/Bz;->f:La/Xd;

    iput-object v4, v0, La/Bz;->l:La/Di0;

    const/4 v4, 0x5

    iput v4, v0, La/Bz;->o:I

    invoke-virtual {v6, v3, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_14

    return-object v1

    :cond_14
    :goto_12
    check-cast v3, La/ui0;

    iget-object v4, v3, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_13
    iget-object v10, v3, La/ui0;->a:Ljava/lang/Object;

    if-ge v8, v7, :cond_17

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/Di0;

    invoke-virtual {v11}, La/Di0;->b()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_14
    if-ge v4, v3, :cond_17

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Di0;

    iget-boolean v7, v7, La/Di0;->d:Z

    if-eqz v7, :cond_15

    goto :goto_11

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_17
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_15
    if-ge v4, v3, :cond_28

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Di0;

    iget-boolean v7, v7, La/Di0;->d:Z

    if-eqz v7, :cond_27

    invoke-static {v10}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Di0;

    if-eqz v2, :cond_18

    iget-wide v3, v2, La/Di0;->c:J

    goto :goto_16

    :cond_18
    const-wide/16 v3, 0x0

    :goto_16
    iget-wide v7, v5, La/Di0;->c:J

    invoke-static {v3, v4, v7, v8}, La/Jb0;->d(JJ)J

    move-result-wide v2

    iget-object v4, v6, La/jC0;->f:La/lC0;

    iget-object v4, v4, La/lC0;->y:La/ui0;

    iget-wide v7, v5, La/Di0;->a:J

    invoke-static {v4, v7, v8}, La/Dz;->d(La/ui0;J)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_17
    move-object v7, v5

    const/4 v5, 0x0

    const-wide/16 v11, 0x0

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v6}, La/jC0;->k()La/gL0;

    move-result-object v4

    iget v10, v5, La/Di0;->i:I

    invoke-static {v4, v10}, La/Dz;->e(La/gL0;I)F

    move-result v4

    new-instance v10, La/Wn0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v10, La/Wn0;->a:J

    new-instance v7, La/Xd;

    invoke-direct {v7, v2, v3, v9}, La/Xd;-><init>(JLjava/lang/Object;)V

    move-object v2, v6

    move-object/from16 v3, v21

    :cond_1a
    :goto_18
    iput-object v2, v0, La/Bz;->p:Ljava/lang/Object;

    iput-object v5, v0, La/Bz;->b:Ljava/lang/Object;

    iput-object v6, v0, La/Bz;->c:Ljava/lang/Object;

    iput-object v3, v0, La/Bz;->d:Ljava/lang/Object;

    iput-object v10, v0, La/Bz;->e:La/Wn0;

    iput-object v7, v0, La/Bz;->f:La/Xd;

    const/4 v8, 0x0

    iput-object v8, v0, La/Bz;->l:La/Di0;

    iput v4, v0, La/Bz;->n:F

    const/4 v8, 0x6

    iput v8, v0, La/Bz;->o:I

    sget-object v8, La/wi0;->b:La/wi0;

    invoke-virtual {v6, v8, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_19
    check-cast v8, La/ui0;

    iget-object v11, v8, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_1a
    if-ge v13, v12, :cond_1d

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v14, v15

    check-cast v14, La/Di0;

    move-object/from16 v19, v11

    move/from16 p1, v12

    iget-wide v11, v14, La/Di0;->a:J

    move-object/from16 v20, v15

    iget-wide v14, v10, La/Wn0;->a:J

    invoke-static {v11, v12, v14, v15}, La/Ci0;->u(JJ)Z

    move-result v11

    if-eqz v11, :cond_1c

    move-object/from16 v15, v20

    goto :goto_1b

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p1

    move-object/from16 v11, v19

    goto :goto_1a

    :cond_1d
    const/4 v15, 0x0

    :goto_1b
    move-object v14, v15

    check-cast v14, La/Di0;

    if-nez v14, :cond_1e

    :goto_1c
    move-object v6, v2

    goto :goto_17

    :cond_1e
    invoke-virtual {v14}, La/Di0;->b()Z

    move-result v11

    if-eqz v11, :cond_1f

    goto :goto_1c

    :cond_1f
    invoke-static {v14}, La/vi0;->i(La/Di0;)Z

    move-result v11

    if-eqz v11, :cond_23

    iget-object v8, v8, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_1d
    if-ge v12, v11, :cond_21

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v13, v15

    check-cast v13, La/Di0;

    iget-boolean v13, v13, La/Di0;->d:Z

    if-eqz v13, :cond_20

    goto :goto_1e

    :cond_20
    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_21
    const/4 v15, 0x0

    :goto_1e
    check-cast v15, La/Di0;

    if-nez v15, :cond_22

    goto :goto_1c

    :cond_22
    iget-wide v11, v15, La/Di0;->a:J

    iput-wide v11, v10, La/Wn0;->a:J

    const-wide/16 v11, 0x0

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    goto/16 :goto_18

    :cond_23
    invoke-virtual {v7, v14, v4}, La/Xd;->a(La/Di0;F)J

    move-result-wide v11

    const-wide v17, 0x7fffffff7fffffffL

    and-long v11, v11, v17

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v8, v11, v15

    if-eqz v8, :cond_25

    invoke-virtual {v14}, La/Di0;->a()V

    const/4 v8, 0x0

    invoke-static {v14, v8}, La/vi0;->r(La/Di0;Z)J

    move-result-wide v11

    iput-wide v11, v3, La/Wn0;->a:J

    invoke-virtual {v14}, La/Di0;->b()Z

    move-result v8

    if-eqz v8, :cond_24

    move-object v6, v2

    move-object v7, v5

    move-object v5, v14

    const-wide/16 v11, 0x0

    goto/16 :goto_f

    :cond_24
    const-wide/16 v11, 0x0

    iput-wide v11, v7, La/Xd;->a:J

    goto/16 :goto_18

    :cond_25
    const-wide/16 v11, 0x0

    sget-object v8, La/wi0;->c:La/wi0;

    iput-object v2, v0, La/Bz;->p:Ljava/lang/Object;

    iput-object v5, v0, La/Bz;->b:Ljava/lang/Object;

    iput-object v6, v0, La/Bz;->c:Ljava/lang/Object;

    iput-object v3, v0, La/Bz;->d:Ljava/lang/Object;

    iput-object v10, v0, La/Bz;->e:La/Wn0;

    iput-object v7, v0, La/Bz;->f:La/Xd;

    iput-object v14, v0, La/Bz;->l:La/Di0;

    iput v4, v0, La/Bz;->n:F

    const/4 v13, 0x7

    iput v13, v0, La/Bz;->o:I

    invoke-virtual {v6, v8, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_26

    return-object v1

    :cond_26
    :goto_1f
    invoke-virtual {v14}, La/Di0;->b()Z

    move-result v8

    if-eqz v8, :cond_1a

    move-object v6, v2

    move-object v7, v5

    const/4 v5, 0x0

    goto/16 :goto_f

    :cond_27
    const-wide/16 v11, 0x0

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_15

    :cond_28
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    move-object v7, v5

    move-object v5, v2

    goto/16 :goto_f

    :cond_29
    const-wide/16 v11, 0x0

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    const-wide v17, 0x7fffffff7fffffffL

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_10

    :cond_2a
    if-eqz v5, :cond_3b

    move-object/from16 v2, v21

    iget-wide v3, v2, La/Wn0;->a:J

    new-instance v8, La/Jb0;

    invoke-direct {v8, v3, v4}, La/Jb0;-><init>(J)V

    iget-object v3, v0, La/Bz;->t:La/RT;

    invoke-interface {v3, v7, v5, v8}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v2, La/Wn0;->a:J

    new-instance v4, La/Jb0;

    invoke-direct {v4, v2, v3}, La/Jb0;-><init>(J)V

    iget-object v2, v0, La/Bz;->u:La/RT;

    invoke-interface {v2, v5, v4}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, La/jC0;->f:La/lC0;

    iget-object v3, v3, La/lC0;->y:La/ui0;

    iget-wide v4, v5, La/Di0;->a:J

    invoke-static {v3, v4, v5}, La/Dz;->d(La/ui0;J)Z

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v13, 0x0

    goto/16 :goto_2d

    :cond_2b
    :goto_20
    new-instance v3, La/Wn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v3, La/Wn0;->a:J

    move-object v7, v6

    move-object v6, v2

    move-object v2, v3

    move-object v3, v7

    :goto_21
    iput-object v7, v0, La/Bz;->p:Ljava/lang/Object;

    iput-object v6, v0, La/Bz;->b:Ljava/lang/Object;

    iput-object v9, v0, La/Bz;->c:Ljava/lang/Object;

    iput-object v3, v0, La/Bz;->d:Ljava/lang/Object;

    iput-object v2, v0, La/Bz;->e:La/Wn0;

    const/4 v15, 0x0

    iput-object v15, v0, La/Bz;->f:La/Xd;

    iput-object v15, v0, La/Bz;->l:La/Di0;

    const/16 v4, 0x8

    iput v4, v0, La/Bz;->o:I

    sget-object v4, La/wi0;->b:La/wi0;

    invoke-virtual {v3, v4, v0}, La/jC0;->d(La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_2c

    return-object v1

    :cond_2c
    :goto_22
    check-cast v4, La/ui0;

    iget-object v5, v4, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v8, :cond_2e

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/Di0;

    iget-wide v12, v12, La/Di0;->a:J

    move-object/from16 p1, v7

    move v14, v8

    iget-wide v7, v2, La/Wn0;->a:J

    invoke-static {v12, v13, v7, v8}, La/Ci0;->u(JJ)Z

    move-result v7

    if-eqz v7, :cond_2d

    goto :goto_24

    :cond_2d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v7, p1

    move v8, v14

    goto :goto_23

    :cond_2e
    move-object/from16 p1, v7

    move-object v11, v15

    :goto_24
    move-object v5, v11

    check-cast v5, La/Di0;

    if-nez v5, :cond_2f

    move-object v5, v15

    :goto_25
    const/4 v4, 0x1

    goto :goto_2b

    :cond_2f
    invoke-static {v5}, La/vi0;->i(La/Di0;)Z

    move-result v7

    if-eqz v7, :cond_33

    iget-object v4, v4, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_26
    if-ge v8, v7, :cond_31

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, La/Di0;

    iget-boolean v11, v11, La/Di0;->d:Z

    if-eqz v11, :cond_30

    goto :goto_27

    :cond_30
    add-int/lit8 v8, v8, 0x1

    goto :goto_26

    :cond_31
    move-object v10, v15

    :goto_27
    check-cast v10, La/Di0;

    if-nez v10, :cond_32

    goto :goto_25

    :cond_32
    iget-wide v4, v10, La/Di0;->a:J

    iput-wide v4, v2, La/Wn0;->a:J

    const/4 v4, 0x1

    goto :goto_2a

    :cond_33
    const/4 v4, 0x1

    invoke-static {v5, v4}, La/vi0;->r(La/Di0;Z)J

    move-result-wide v7

    if-nez v9, :cond_34

    invoke-static {v7, v8}, La/Jb0;->c(J)F

    move-result v7

    goto :goto_29

    :cond_34
    sget-object v10, La/Dd0;->a:La/Dd0;

    if-ne v9, v10, :cond_35

    const-wide v10, 0xffffffffL

    and-long/2addr v7, v10

    :goto_28
    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    goto :goto_29

    :cond_35
    const/16 v10, 0x20

    shr-long/2addr v7, v10

    goto :goto_28

    :goto_29
    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    if-nez v7, :cond_36

    :goto_2a
    move-object/from16 v7, p1

    goto/16 :goto_21

    :cond_36
    :goto_2b
    if-nez v5, :cond_37

    :goto_2c
    move-object v13, v15

    goto :goto_2d

    :cond_37
    invoke-virtual {v5}, La/Di0;->b()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_2c

    :cond_38
    invoke-static {v5}, La/vi0;->i(La/Di0;)Z

    move-result v2

    if-eqz v2, :cond_3a

    move-object v13, v5

    :goto_2d
    if-nez v13, :cond_39

    iget-object v1, v0, La/Bz;->v:La/RT;

    invoke-interface {v1}, La/zJ;->invoke()Ljava/lang/Object;

    goto :goto_2e

    :cond_39
    iget-object v1, v0, La/Bz;->w:La/RT;

    invoke-interface {v1, v13}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_3a
    const/4 v2, 0x0

    invoke-static {v5, v2}, La/vi0;->r(La/Di0;Z)J

    move-result-wide v7

    new-instance v3, La/Jb0;

    invoke-direct {v3, v7, v8}, La/Jb0;-><init>(J)V

    invoke-interface {v6, v5, v3}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, La/Di0;->a()V

    iget-wide v7, v5, La/Di0;->a:J

    move-object v2, v6

    move-wide v4, v7

    move-object/from16 v6, p1

    goto/16 :goto_20

    :cond_3b
    :goto_2e
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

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
