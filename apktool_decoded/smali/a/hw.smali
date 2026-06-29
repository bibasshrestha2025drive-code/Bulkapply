.class public final La/hw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x7

    iput v0, p0, La/hw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La/hw;->a:I

    iput-object p1, p0, La/hw;->d:Ljava/lang/Object;

    iput-object p2, p0, La/hw;->b:Ljava/lang/Object;

    iput-object p3, p0, La/hw;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v1, La/hw;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/tC0;

    iget-object v2, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v2, La/sC0;

    invoke-virtual {v0, v2}, La/tC0;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    :try_start_0
    iget-object v0, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v0, La/GH;

    invoke-virtual {v0}, La/GH;->call()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, La/z10;

    iget-object v4, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v4, La/HH;

    const/4 v5, 0x3

    invoke-direct {v0, v5, v4, v2, v3}, La/z10;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v2, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v2, La/Qd0;

    iget-object v5, v2, La/Qd0;->i:La/Mu0;

    invoke-virtual {v5}, La/Mu0;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, La/Qd0;->l:Ljava/lang/Long;

    iget-object v2, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v2, La/Qd0;

    iget-object v2, v2, La/Qd0;->f:La/Id0;

    iget-object v2, v2, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Hd0;

    iget-object v6, v5, La/Hd0;->c:La/ac0;

    iget-object v7, v6, La/ac0;->b:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v8, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, v6, La/ac0;->c:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v6, v5, La/Hd0;->b:La/ac0;

    iget-object v7, v5, La/Hd0;->c:La/ac0;

    iput-object v7, v5, La/Hd0;->b:La/ac0;

    iput-object v6, v5, La/Hd0;->c:La/ac0;

    goto :goto_0

    :cond_0
    iget-object v2, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v2, La/Ld0;

    iget-object v5, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v5, La/nl;

    sget-object v6, La/CN;->b:La/zN;

    new-instance v6, La/l;

    invoke-direct {v6}, La/l;-><init>()V

    iget-object v7, v2, La/Ld0;->e:La/Kd0;

    if-eqz v7, :cond_1

    new-instance v7, La/Jd0;

    invoke-direct {v7, v2, v5, v4}, La/Jd0;-><init>(La/Ld0;La/nl;I)V

    invoke-virtual {v6, v7}, La/l;->d(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v2, La/Ld0;->f:La/Kd0;

    if-eqz v7, :cond_2

    new-instance v7, La/Jd0;

    invoke-direct {v7, v2, v5, v3}, La/Jd0;-><init>(La/Ld0;La/nl;I)V

    invoke-virtual {v6, v7}, La/l;->d(Ljava/lang/Object;)V

    :cond_2
    iput-boolean v4, v6, La/l;->c:Z

    iget-object v2, v6, La/l;->d:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    iget v5, v6, La/l;->b:I

    invoke-static {v5, v2}, La/CN;->k(I[Ljava/lang/Object;)La/vo0;

    move-result-object v2

    invoke-virtual {v2, v3}, La/CN;->l(I)La/zN;

    move-result-object v2

    :goto_1
    invoke-virtual {v2}, La/zN;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v2}, La/zN;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Jd0;

    iget-object v6, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v6, La/Qd0;

    iget-object v7, v6, La/Qd0;->f:La/Id0;

    iget-object v6, v6, La/Qd0;->l:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget v6, v5, La/Jd0;->a:I

    packed-switch v6, :pswitch_data_1

    iget-object v6, v5, La/Jd0;->b:La/Ld0;

    iget-object v10, v6, La/Ld0;->e:La/Kd0;

    iget-object v10, v10, La/Kd0;->d:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v7, v10}, La/Qd0;->h(La/Id0;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-object v12, v6, La/Ld0;->e:La/Kd0;

    iget-object v13, v12, La/Kd0;->c:Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-lt v11, v13, :cond_9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-nez v11, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/Hd0;

    iget-object v15, v14, La/Hd0;->c:La/ac0;

    iget-object v15, v15, La/ac0;->b:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-virtual {v14}, La/Hd0;->c()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    goto :goto_2

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v13

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    add-double v16, v18, v16

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double v16, v16, v0

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    sub-double v18, v18, v16

    mul-double v18, v18, v18

    add-double v13, v18, v13

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    iget-object v11, v12, La/Kd0;->a:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    const/high16 v13, 0x447a0000    # 1000.0f

    div-float/2addr v11, v13

    float-to-double v13, v11

    mul-double/2addr v13, v0

    sub-double v13, v16, v13

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/Hd0;

    invoke-virtual {v7}, La/Id0;->a()D

    move-result-wide v18

    iget-object v15, v6, La/Ld0;->d:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-double v3, v15

    cmpl-double v3, v18, v3

    if-ltz v3, :cond_7

    goto :goto_6

    :cond_7
    iget-object v3, v11, La/Hd0;->c:La/ac0;

    iget-object v3, v3, La/ac0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    long-to-double v3, v3

    move-object/from16 v18, v6

    move-object v15, v7

    invoke-virtual {v11}, La/Hd0;->c()J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v3, v6

    cmpg-double v3, v3, v13

    if-gez v3, :cond_8

    iget-object v3, v11, La/Hd0;->c:La/ac0;

    iget-object v3, v3, La/ac0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    long-to-double v3, v3

    invoke-virtual {v11}, La/Hd0;->c()J

    move-result-wide v6

    long-to-double v6, v6

    div-double/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v11, v3, v4, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v5, La/Jd0;->c:La/nl;

    const-string v6, "SuccessRate algorithm detected outlier: {0}. Parameters: successRate={1}, mean={2}, stdev={3}, requiredSuccessRate={4}"

    const/4 v7, 0x1

    invoke-virtual {v4, v7, v6, v3}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/util/Random;

    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    iget-object v4, v12, La/Kd0;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ge v3, v4, :cond_8

    invoke-virtual {v11, v8, v9}, La/Hd0;->b(J)V

    :cond_8
    move-object v7, v15

    move-object/from16 v6, v18

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    const/16 v10, 0x64

    goto/16 :goto_8

    :pswitch_2
    move-object v15, v7

    iget-object v0, v5, La/Jd0;->b:La/Ld0;

    iget-object v1, v0, La/Ld0;->f:La/Kd0;

    iget-object v1, v1, La/Kd0;->d:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v3, v15

    invoke-static {v3, v1}, La/Qd0;->h(La/Id0;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v6, v0, La/Ld0;->f:La/Kd0;

    iget-object v7, v6, La/Kd0;->c:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v4, v7, :cond_9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Hd0;

    invoke-virtual {v3}, La/Id0;->a()D

    move-result-wide v10

    iget-object v7, v0, La/Ld0;->d:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v12, v7

    cmpl-double v7, v10, v12

    if-ltz v7, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, La/Hd0;->c()J

    move-result-wide v10

    iget-object v7, v6, La/Kd0;->d:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-long v12, v7

    cmp-long v7, v10, v12

    if-gez v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v7, v6, La/Kd0;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v10, v7

    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    div-double/2addr v10, v12

    iget-object v7, v4, La/Hd0;->c:La/ac0;

    iget-object v7, v7, La/ac0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v12

    long-to-double v12, v12

    invoke-virtual {v4}, La/Hd0;->c()J

    move-result-wide v14

    long-to-double v14, v14

    div-double/2addr v12, v14

    cmpl-double v7, v12, v10

    if-lez v7, :cond_e

    iget-object v7, v4, La/Hd0;->c:La/ac0;

    iget-object v7, v7, La/ac0;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    long-to-double v10, v10

    invoke-virtual {v4}, La/Hd0;->c()J

    move-result-wide v12

    long-to-double v12, v12

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v7

    iget-object v10, v5, La/Jd0;->c:La/nl;

    const-string v11, "FailurePercentage algorithm detected outlier: {0}, failureRate={1}"

    const/4 v12, 0x1

    invoke-virtual {v10, v12, v11, v7}, La/nl;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Ljava/util/Random;

    invoke-direct {v7}, Ljava/util/Random;-><init>()V

    const/16 v10, 0x64

    invoke-virtual {v7, v10}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    iget-object v11, v6, La/Kd0;->b:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ge v7, v11, :cond_b

    invoke-virtual {v4, v8, v9}, La/Hd0;->b(J)V

    goto/16 :goto_7

    :cond_e
    const/16 v10, 0x64

    goto/16 :goto_7

    :goto_8
    move-object/from16 v1, p0

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_f
    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Qd0;

    iget-object v2, v0, La/Qd0;->f:La/Id0;

    iget-object v0, v0, La/Qd0;->l:Ljava/lang/Long;

    iget-object v2, v2, La/Id0;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Hd0;

    invoke-virtual {v3}, La/Hd0;->d()Z

    move-result v4

    if-nez v4, :cond_12

    iget v4, v3, La/Hd0;->e:I

    if-nez v4, :cond_11

    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    const/4 v5, 0x1

    sub-int/2addr v4, v5

    :goto_a
    iput v4, v3, La/Hd0;->e:I

    :cond_12
    invoke-virtual {v3}, La/Hd0;->d()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v3, La/Hd0;->a:La/Ld0;

    iget-object v6, v6, La/Ld0;->b:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v3, La/Hd0;->a:La/Ld0;

    iget-object v8, v8, La/Ld0;->c:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, v3, La/Hd0;->d:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v3, La/Hd0;->a:La/Ld0;

    iget-object v10, v10, La/Ld0;->b:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget v12, v3, La/Hd0;->e:I

    int-to-long v12, v12

    mul-long/2addr v10, v12

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    add-long/2addr v6, v8

    cmp-long v4, v4, v6

    if-lez v4, :cond_10

    invoke-virtual {v3}, La/Hd0;->e()V

    goto :goto_9

    :cond_13
    return-void

    :pswitch_3
    const-string v0, "Unsupported SocketAddress implementation "

    :try_start_1
    iget-object v3, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_b

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :goto_b
    new-instance v3, La/Wb0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v3

    :try_start_2
    iget-object v4, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v4, La/Yb0;

    iget-object v5, v4, La/Yb0;->N:La/DM;

    if-nez v5, :cond_14

    iget-object v0, v4, La/Yb0;->A:Ljavax/net/SocketFactory;

    iget-object v4, v4, La/Yb0;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v4}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    iget-object v5, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v5, La/Yb0;

    iget-object v5, v5, La/Yb0;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v5}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    move-result-object v0

    goto :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :catch_2
    move-exception v0

    goto/16 :goto_10

    :catch_3
    move-exception v0

    goto/16 :goto_12

    :cond_14
    iget-object v6, v5, La/DM;->a:Ljava/net/InetSocketAddress;

    if-eqz v6, :cond_19

    iget-object v0, v5, La/DM;->b:Ljava/net/InetSocketAddress;

    iget-object v7, v5, La/DM;->c:Ljava/lang/String;

    iget-object v5, v5, La/DM;->d:Ljava/lang/String;

    invoke-static {v4, v0, v6, v7, v5}, La/Yb0;->b(La/Yb0;Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;

    move-result-object v0

    :goto_c
    iget-object v4, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v4, La/Yb0;

    iget-object v5, v4, La/Yb0;->B:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v5, :cond_16

    iget-object v2, v4, La/Yb0;->b:Ljava/lang/String;

    invoke-static {v2}, La/gL;->a(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v4

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-virtual {v4}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v2

    :cond_15
    iget-object v4, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v4, La/Yb0;

    invoke-virtual {v4}, La/Yb0;->f()I

    move-result v4

    iget-object v6, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v6, La/Yb0;

    iget-object v6, v6, La/Yb0;->E:La/ur;

    invoke-static {v5, v0, v2, v4, v6}, La/fc0;->a(Ljavax/net/ssl/SSLSocketFactory;Ljava/net/Socket;Ljava/lang/String;ILa/ur;)Ljavax/net/ssl/SSLSocket;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v2

    :cond_16
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    invoke-static {v0}, La/pv;->S(Ljava/net/Socket;)La/Vd;

    move-result-object v4

    invoke-static {v4}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v3

    iget-object v4, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v4, La/Qd;

    invoke-static {v0}, La/pv;->P(Ljava/net/Socket;)La/Ud;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, La/Qd;->a(La/Ud;Ljava/net/Socket;)V

    iget-object v4, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v4, La/Yb0;

    iget-object v5, v4, La/Yb0;->u:La/ee;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, La/HO;

    const/4 v7, 0x7

    invoke-direct {v6, v5, v7}, La/HO;-><init>(Ljava/lang/Object;I)V

    sget-object v5, La/d7;->c:La/de;

    invoke-virtual {v0}, Ljava/net/Socket;->getRemoteSocketAddress()Ljava/net/SocketAddress;

    move-result-object v7

    invoke-virtual {v6, v5, v7}, La/HO;->K(La/de;Ljava/lang/Object;)V

    sget-object v5, La/d7;->d:La/de;

    invoke-virtual {v0}, Ljava/net/Socket;->getLocalSocketAddress()Ljava/net/SocketAddress;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, La/HO;->K(La/de;Ljava/lang/Object;)V

    sget-object v0, La/d7;->e:La/de;

    invoke-virtual {v6, v0, v2}, La/HO;->K(La/de;Ljava/lang/Object;)V

    sget-object v0, La/nl;->d:La/de;

    if-nez v2, :cond_17

    sget-object v5, La/ku0;->a:La/ku0;

    goto :goto_d

    :cond_17
    sget-object v5, La/ku0;->b:La/ku0;

    :goto_d
    invoke-virtual {v6, v0, v5}, La/HO;->K(La/de;Ljava/lang/Object;)V

    invoke-virtual {v6}, La/HO;->j()La/ee;

    move-result-object v0

    iput-object v0, v4, La/Yb0;->u:La/ee;
    :try_end_2
    .catch La/Vz0; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    new-instance v4, La/Xb0;

    iget-object v5, v0, La/Yb0;->g:La/AM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La/yM;

    invoke-direct {v5, v3}, La/yM;-><init>(La/on0;)V

    invoke-direct {v4, v0, v5}, La/Xb0;-><init>(La/Yb0;La/yM;)V

    iput-object v4, v0, La/Yb0;->t:La/Xb0;

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    iget-object v4, v0, La/Yb0;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_18

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    new-instance v3, La/OC;

    invoke-direct {v3, v2}, La/OC;-><init>(Ljavax/net/ssl/SSLSession;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_f

    :cond_18
    :goto_e
    monitor-exit v4

    goto :goto_13

    :goto_f
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_19
    :try_start_4
    sget-object v2, La/Tz0;->m:La/Tz0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    iget-object v0, v0, La/Yb0;->N:La/DM;

    iget-object v0, v0, La/DM;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    new-instance v2, La/Vz0;

    invoke-direct {v2, v0}, La/Vz0;-><init>(La/Tz0;)V

    throw v2
    :try_end_4
    .catch La/Vz0; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_10
    :try_start_5
    iget-object v2, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v2, La/Yb0;

    invoke-virtual {v2, v0}, La/Yb0;->j(Ljava/lang/Exception;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    new-instance v2, La/Xb0;

    iget-object v4, v0, La/Yb0;->g:La/AM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La/yM;

    invoke-direct {v4, v3}, La/yM;-><init>(La/on0;)V

    invoke-direct {v2, v0, v4}, La/Xb0;-><init>(La/Yb0;La/yM;)V

    :goto_11
    iput-object v2, v0, La/Yb0;->t:La/Xb0;

    goto :goto_13

    :goto_12
    :try_start_6
    iget-object v2, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v2, La/Yb0;

    sget-object v4, La/jD;->d:La/jD;

    iget-object v0, v0, La/Vz0;->a:La/Tz0;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4, v0}, La/Yb0;->r(ILa/jD;La/Tz0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    new-instance v2, La/Xb0;

    iget-object v4, v0, La/Yb0;->g:La/AM;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La/yM;

    invoke-direct {v4, v3}, La/yM;-><init>(La/on0;)V

    invoke-direct {v2, v0, v4}, La/Xb0;-><init>(La/Yb0;La/yM;)V

    goto :goto_11

    :goto_13
    return-void

    :goto_14
    iget-object v2, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v2, La/Yb0;

    new-instance v4, La/Xb0;

    iget-object v5, v2, La/Yb0;->g:La/AM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, La/yM;

    invoke-direct {v5, v3}, La/yM;-><init>(La/on0;)V

    invoke-direct {v4, v2, v5}, La/Xb0;-><init>(La/Yb0;La/yM;)V

    iput-object v4, v2, La/Yb0;->t:La/Xb0;

    throw v0

    :pswitch_4
    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/y10;

    iget-object v2, v0, La/y10;->t:La/H10;

    iget-object v3, v2, La/H10;->K:La/y10;

    if-eq v0, v3, :cond_1a

    goto :goto_15

    :cond_1a
    iget-object v3, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v3, La/jY;

    iput-object v3, v2, La/H10;->L:La/jY;

    iget-object v2, v2, La/H10;->R:La/Gw;

    invoke-virtual {v2, v3}, La/Gw;->c(La/jY;)V

    sget-object v2, La/vr;->e:La/vr;

    iget-object v4, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v4, La/vr;

    if-eq v4, v2, :cond_1b

    iget-object v2, v0, La/y10;->t:La/H10;

    iget-object v2, v2, La/H10;->b0:La/ol;

    const-string v5, "Entering {0} state with picker: {1}"

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    invoke-virtual {v2, v6, v5, v3}, La/ol;->L(ILjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, La/y10;->t:La/H10;

    iget-object v0, v0, La/H10;->E:La/yr;

    invoke-virtual {v0, v4}, La/yr;->b(La/vr;)V

    :cond_1b
    :goto_15
    return-void

    :pswitch_5
    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/H10;

    iget-object v2, v0, La/H10;->E:La/yr;

    iget-object v3, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v3, La/dL;

    iget-object v0, v0, La/H10;->u:Ljava/util/concurrent/Executor;

    iget-object v4, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v4, La/vr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "executor"

    invoke-static {v0, v5}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v4, v5}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, La/xr;

    invoke-direct {v5, v3, v0}, La/xr;-><init>(La/dL;Ljava/util/concurrent/Executor;)V

    iget-object v6, v2, La/yr;->a:Ljava/lang/Object;

    check-cast v6, La/vr;

    if-eq v6, v4, :cond_1c

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_16

    :cond_1c
    iget-object v0, v2, La/yr;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    return-void

    :pswitch_6
    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/Dw;

    iget-object v0, v0, La/Dw;->a:La/tm;

    iget-object v2, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v2, La/Tz0;

    iget-object v3, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v3, La/U50;

    invoke-virtual {v0, v2, v3}, La/tm;->onClose(La/Tz0;La/U50;)V

    return-void

    :pswitch_7
    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/D10;

    iget-object v0, v0, La/D10;->f:La/um;

    iget-object v2, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v2, La/tm;

    iget-object v3, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v3, La/U50;

    invoke-virtual {v0, v2, v3}, La/um;->start(La/tm;La/U50;)V

    return-void

    :pswitch_8
    iget-object v0, v1, La/hw;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v1, La/hw;->c:Ljava/lang/Object;

    check-cast v2, La/hz0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, La/hw;->d:Ljava/lang/Object;

    check-cast v0, La/ow;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, La/hz0;->c:La/yI;

    iget-object v0, v0, La/yI;->mView:Landroid/view/View;

    iget v2, v2, La/hz0;->a:I

    invoke-static {v0, v2}, La/ks0;->a(Landroid/view/View;I)V

    :cond_1d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, La/hw;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/hw;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "(scheduled in SynchronizationContext)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method
