.class public final La/Kn0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mn0;

.field public final synthetic b:La/t80;

.field public final synthetic c:La/t80;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:La/t80;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:La/t80;

.field public final synthetic n:Ljava/util/Set;


# direct methods
.method public constructor <init>(La/Mn0;La/t80;La/t80;Ljava/util/List;Ljava/util/List;La/t80;Ljava/util/List;La/t80;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, La/Kn0;->a:La/Mn0;

    iput-object p2, p0, La/Kn0;->b:La/t80;

    iput-object p3, p0, La/Kn0;->c:La/t80;

    iput-object p4, p0, La/Kn0;->d:Ljava/util/List;

    iput-object p5, p0, La/Kn0;->e:Ljava/util/List;

    iput-object p6, p0, La/Kn0;->f:La/t80;

    iput-object p7, p0, La/Kn0;->l:Ljava/util/List;

    iput-object p8, p0, La/Kn0;->m:La/t80;

    iput-object p9, p0, La/Kn0;->n:Ljava/util/Set;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, La/Kn0;->a:La/Mn0;

    iget-object v4, v0, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v0}, La/Mn0;->v()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    monitor-exit v4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    const-string v0, "Recomposer:animation"

    iget-object v6, v1, La/Kn0;->a:La/Mn0;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v6, La/Mn0;->a:La/bi;

    invoke-virtual {v0, v2, v3}, La/bi;->a(J)V

    sget-object v2, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, La/uy0;->i:La/sK;

    iget-object v0, v0, La/y80;->h:La/t80;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/t80;->h()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v5, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_3
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-static {}, La/uy0;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v2

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2
    :goto_2
    const-string v0, "Recomposer:recompose"

    iget-object v6, v1, La/Kn0;->a:La/Mn0;

    iget-object v12, v1, La/Kn0;->b:La/t80;

    iget-object v13, v1, La/Kn0;->c:La/t80;

    iget-object v2, v1, La/Kn0;->d:Ljava/util/List;

    iget-object v8, v1, La/Kn0;->e:Ljava/util/List;

    iget-object v3, v1, La/Kn0;->f:La/t80;

    iget-object v14, v1, La/Kn0;->l:Ljava/util/List;

    iget-object v15, v1, La/Kn0;->m:La/t80;

    iget-object v7, v1, La/Kn0;->n:Ljava/util/Set;

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-static {v6}, La/Mn0;->r(La/Mn0;)Z

    iget-object v9, v6, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    iget-object v0, v6, La/Mn0;->h:La/G80;

    iget-object v10, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    move v11, v4

    :goto_3
    if-ge v11, v0, :cond_3

    aget-object v16, v10, v11

    move-object/from16 v5, v16

    check-cast v5, La/Sq;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/4 v5, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    goto/16 :goto_28

    :cond_3
    iget-object v0, v6, La/Mn0;->h:La/G80;

    invoke-virtual {v0}, La/G80;->h()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v9

    invoke-virtual {v12}, La/t80;->b()V

    invoke-virtual {v13}, La/t80;->b()V

    :goto_4
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v5, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    goto/16 :goto_19

    :cond_5
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v7, 0x6

    if-nez v0, :cond_8

    :try_start_8
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move v9, v4

    :goto_5
    if-ge v9, v0, :cond_6

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Sq;

    invoke-virtual {v15, v10}, La/t80;->a(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_6
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v0

    move v9, v4

    :goto_6
    if-ge v9, v0, :cond_7

    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Sq;

    invoke-virtual {v10}, La/Sq;->d()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_7
    :try_start_9
    invoke-interface {v14}, Ljava/util/List;->clear()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_9

    :catchall_4
    move-exception v0

    goto/16 :goto_29

    :goto_7
    :try_start_a
    invoke-static {v6, v0, v4, v7}, La/Mn0;->B(La/Mn0;Ljava/lang/Throwable;ZI)V

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    invoke-static/range {v6 .. v13}, La/Ln0;->b(La/Mn0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/t80;La/t80;La/t80;La/t80;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-interface {v14}, Ljava/util/List;->clear()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_27

    :catchall_5
    move-exception v0

    :try_start_c
    invoke-interface {v14}, Ljava/util/List;->clear()V

    throw v0

    :cond_8
    :goto_9
    invoke-virtual {v3}, La/t80;->h()Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const-wide/16 v16, 0xff

    const/4 v11, 0x7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v4, 0x8

    if-eqz v0, :cond_e

    :try_start_d
    invoke-virtual {v15, v3}, La/t80;->j(La/t80;)V

    iget-object v0, v3, La/t80;->b:[Ljava/lang/Object;

    iget-object v7, v3, La/t80;->a:[J

    array-length v9, v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    sub-int/2addr v9, v5

    move-object/from16 v23, v6

    if-ltz v9, :cond_c

    const/4 v10, 0x0

    :goto_a
    :try_start_e
    aget-wide v5, v7, v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    not-long v12, v5

    shl-long/2addr v12, v11

    and-long/2addr v12, v5

    and-long v12, v12, v18

    cmp-long v12, v12, v18

    if-eqz v12, :cond_b

    sub-int v12, v10, v9

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v12, :cond_a

    and-long v26, v5, v16

    const-wide/16 v20, 0x80

    cmp-long v26, v26, v20

    if-gez v26, :cond_9

    shl-int/lit8 v26, v10, 0x3

    add-int v26, v26, v13

    :try_start_f
    aget-object v26, v0, v26

    check-cast v26, La/Sq;

    invoke-virtual/range {v26 .. v26}, La/Sq;->f()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    goto :goto_d

    :goto_c
    move-object/from16 v5, v23

    const/4 v4, 0x0

    const/4 v6, 0x6

    goto :goto_f

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_9
    :goto_d
    shr-long/2addr v5, v4

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_a
    if-ne v12, v4, :cond_d

    :cond_b
    if-eq v10, v9, :cond_d

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    goto :goto_a

    :catchall_7
    move-exception v0

    :goto_e
    move-object/from16 v24, v12

    move-object/from16 v25, v13

    goto :goto_c

    :cond_c
    move-object/from16 v24, v12

    move-object/from16 v25, v13

    :cond_d
    :try_start_10
    invoke-virtual {v3}, La/t80;->b()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 v5, v23

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object/from16 v23, v6

    goto :goto_e

    :goto_f
    :try_start_11
    invoke-static {v5, v0, v4, v6}, La/Mn0;->B(La/Mn0;Ljava/lang/Throwable;ZI)V

    move-object v6, v5

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    invoke-static/range {v6 .. v13}, La/Ln0;->b(La/Mn0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/t80;La/t80;La/t80;La/t80;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :try_start_12
    invoke-virtual {v3}, La/t80;->b()V

    goto/16 :goto_8

    :catchall_9
    move-exception v0

    invoke-virtual {v3}, La/t80;->b()V

    throw v0

    :cond_e
    move-object v5, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    :goto_10
    invoke-virtual {v15}, La/t80;->h()Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    if-eqz v0, :cond_14

    :try_start_13
    iget-object v0, v15, La/t80;->b:[Ljava/lang/Object;

    iget-object v6, v15, La/t80;->a:[J

    array-length v7, v6

    const/4 v9, 0x2

    sub-int/2addr v7, v9

    if-ltz v7, :cond_12

    const/4 v9, 0x0

    :goto_11
    aget-wide v12, v6, v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    move-object/from16 v23, v5

    not-long v4, v12

    shl-long/2addr v4, v11

    and-long/2addr v4, v12

    and-long v4, v4, v18

    cmp-long v4, v4, v18

    if-eqz v4, :cond_11

    sub-int v4, v9, v7

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_10

    and-long v26, v12, v16

    const-wide/16 v20, 0x80

    cmp-long v22, v26, v20

    if-gez v22, :cond_f

    shl-int/lit8 v22, v9, 0x3

    add-int v22, v22, v5

    :try_start_14
    aget-object v22, v0, v22

    check-cast v22, La/Sq;

    invoke-virtual/range {v22 .. v22}, La/Sq;->g()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :cond_f
    const/16 v10, 0x8

    goto :goto_15

    :goto_13
    move-object/from16 v5, v23

    :goto_14
    const/4 v4, 0x0

    const/4 v6, 0x6

    goto :goto_17

    :catchall_a
    move-exception v0

    goto :goto_13

    :goto_15
    shr-long/2addr v12, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_10
    const/16 v10, 0x8

    const-wide/16 v20, 0x80

    if-ne v4, v10, :cond_13

    goto :goto_16

    :cond_11
    const/16 v10, 0x8

    const-wide/16 v20, 0x80

    :goto_16
    if-eq v9, v7, :cond_13

    add-int/lit8 v9, v9, 0x1

    move v4, v10

    move-object/from16 v5, v23

    goto :goto_11

    :catchall_b
    move-exception v0

    move-object/from16 v23, v5

    goto :goto_14

    :cond_12
    move-object/from16 v23, v5

    :cond_13
    :try_start_15
    invoke-virtual {v15}, La/t80;->b()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    move-object/from16 v5, v23

    goto :goto_18

    :goto_17
    :try_start_16
    invoke-static {v5, v0, v4, v6}, La/Mn0;->B(La/Mn0;Ljava/lang/Throwable;ZI)V

    move-object v6, v5

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    move-object/from16 v12, v24

    move-object/from16 v13, v25

    invoke-static/range {v6 .. v13}, La/Ln0;->b(La/Mn0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/t80;La/t80;La/t80;La/t80;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    invoke-virtual {v15}, La/t80;->b()V

    goto/16 :goto_8

    :catchall_c
    move-exception v0

    invoke-virtual {v15}, La/t80;->b()V

    throw v0

    :cond_14
    :goto_18
    iget-object v2, v5, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :try_start_18
    invoke-virtual {v5}, La/Mn0;->u()La/Pj;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    monitor-exit v2

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->m()V

    invoke-virtual/range {v25 .. v25}, La/t80;->b()V

    invoke-virtual/range {v24 .. v24}, La/t80;->b()V

    const/4 v0, 0x0

    iput-object v0, v5, La/Mn0;->p:Ljava/util/LinkedHashSet;

    goto/16 :goto_8

    :catchall_d
    move-exception v0

    move-object v3, v0

    monitor-exit v2

    throw v3
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :goto_19
    :try_start_1a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    move v6, v4

    :goto_1a
    if-ge v6, v0, :cond_16

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/Sq;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    move-object/from16 v12, v24

    :try_start_1b
    invoke-static {v5, v9, v12}, La/Mn0;->q(La/Mn0;La/Sq;La/t80;)La/Sq;

    move-result-object v10

    if-eqz v10, :cond_15

    invoke-interface {v14, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :cond_15
    move-object/from16 v13, v25

    goto :goto_1d

    :catchall_e
    move-exception v0

    :goto_1b
    move-object/from16 v13, v25

    :goto_1c
    const/4 v4, 0x1

    const/4 v6, 0x2

    goto/16 :goto_26

    :goto_1d
    :try_start_1c
    invoke-virtual {v13, v9}, La/t80;->a(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    goto :goto_1a

    :catchall_f
    move-exception v0

    goto :goto_1c

    :catchall_10
    move-exception v0

    move-object/from16 v12, v24

    goto :goto_1b

    :cond_16
    move-object/from16 v12, v24

    move-object/from16 v13, v25

    :try_start_1d
    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-virtual {v12}, La/t80;->h()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v5, La/Mn0;->h:La/G80;

    iget v0, v0, La/G80;->c:I

    if-eqz v0, :cond_1d

    :cond_17
    iget-object v6, v5, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :try_start_1e
    invoke-virtual {v5}, La/Mn0;->x()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    :goto_1e
    if-ge v10, v9, :cond_19

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/Sq;

    invoke-virtual {v13, v11}, La/t80;->c(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_18

    invoke-virtual {v11, v7}, La/Sq;->v(Ljava/util/Set;)Z

    move-result v16

    if-eqz v16, :cond_18

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :catchall_11
    move-exception v0

    goto/16 :goto_25

    :cond_18
    :goto_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_1e

    :cond_19
    iget-object v0, v5, La/Mn0;->h:La/G80;

    iget v9, v0, La/G80;->c:I

    move v10, v4

    move v11, v10

    :goto_20
    if-ge v10, v9, :cond_1c

    iget-object v4, v0, La/G80;->a:[Ljava/lang/Object;

    aget-object v4, v4, v10

    check-cast v4, La/Sq;

    invoke-virtual {v13, v4}, La/t80;->c(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_1a

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_21

    :cond_1a
    if-lez v11, :cond_1b

    iget-object v4, v0, La/G80;->a:[Ljava/lang/Object;

    sub-int v16, v10, v11

    aget-object v17, v4, v10

    aput-object v17, v4, v16

    :cond_1b
    :goto_21
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto :goto_20

    :cond_1c
    iget-object v4, v0, La/G80;->a:[Ljava/lang/Object;

    sub-int v10, v9, v11

    invoke-static {v4, v10, v9}, La/jd;->a0([Ljava/lang/Object;II)V

    iput v10, v0, La/G80;->c:I
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    :try_start_1f
    monitor-exit v6

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    if-eqz v0, :cond_1f

    :try_start_20
    invoke-static {v8, v5}, La/Ln0;->d(Ljava/util/List;La/Mn0;)V

    :goto_22
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v5, v8, v12}, La/Mn0;->z(Ljava/util/List;La/t80;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, La/t80;->k(Ljava/lang/Object;)V

    goto :goto_23

    :cond_1e
    invoke-static {v8, v5}, La/Ln0;->d(Ljava/util/List;La/Mn0;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    goto :goto_22

    :catchall_12
    move-exception v0

    const/4 v4, 0x1

    const/4 v6, 0x2

    goto :goto_24

    :cond_1f
    move-object v6, v5

    const/4 v4, 0x0

    goto/16 :goto_4

    :goto_24
    :try_start_21
    invoke-static {v5, v0, v4, v6}, La/Mn0;->B(La/Mn0;Ljava/lang/Throwable;ZI)V

    move-object v6, v5

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    invoke-static/range {v6 .. v13}, La/Ln0;->b(La/Mn0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/t80;La/t80;La/t80;La/t80;)V

    goto/16 :goto_8

    :goto_25
    monitor-exit v6

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :goto_26
    :try_start_22
    invoke-static {v5, v0, v4, v6}, La/Mn0;->B(La/Mn0;Ljava/lang/Throwable;ZI)V

    move-object v6, v5

    move-object v7, v2

    move-object v9, v14

    move-object v10, v3

    move-object v11, v15

    invoke-static/range {v6 .. v13}, La/Ln0;->b(La/Mn0;Ljava/util/List;Ljava/util/List;Ljava/util/List;La/t80;La/t80;La/t80;La/t80;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_13

    :try_start_23
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    goto/16 :goto_8

    :goto_27
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :catchall_13
    move-exception v0

    :try_start_24
    invoke-interface {v2}, Ljava/util/List;->clear()V

    throw v0

    :goto_28
    monitor-exit v9

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :goto_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_14
    move-exception v0

    move-object v2, v0

    monitor-exit v4

    throw v2
.end method
