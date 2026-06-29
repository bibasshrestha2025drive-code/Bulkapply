.class public final La/G;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/G;->a:I

    iput-object p1, p0, La/G;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, La/G;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, La/xP;

    iget-wide v2, v0, La/xP;->a:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/hg0;

    invoke-virtual {v2, v0}, La/hg0;->f(I)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    check-cast v0, La/sq0;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/q9;

    invoke-virtual {v2}, La/q9;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, La/K60;->d(La/sq0;F)F

    move-result v3

    invoke-static {v0, v2}, La/K60;->e(La/sq0;F)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v4, v2, v4

    if-nez v4, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    div-float v2, v3, v2

    :goto_0
    invoke-virtual {v0, v2}, La/sq0;->h(F)V

    sget-wide v2, La/K60;->c:J

    invoke-virtual {v0, v2, v3}, La/sq0;->m(J)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    check-cast v0, Landroid/content/Context;

    const-string v2, "it"

    invoke-static {v0, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/I30;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, La/zP;->a(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v2

    const-string v3, "get(context)"

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v2}, La/P30;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    return-object v0

    :pswitch_2
    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/Jr0;

    if-eqz v2, :cond_1

    invoke-interface {v2, v0}, La/Jr0;->b(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    iget-object v4, v1, La/G;->b:Ljava/lang/Object;

    check-cast v4, La/fW;

    if-gez v3, :cond_2

    invoke-virtual {v4}, La/fW;->c()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    cmpl-float v3, v0, v2

    if-lez v3, :cond_4

    invoke-virtual {v4}, La/fW;->a()Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    move v0, v2

    goto/16 :goto_5

    :cond_4
    iget v3, v4, La/fW;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "entered drag with non-zero pending scroll"

    invoke-static {v3}, La/CO;->c(Ljava/lang/String;)V

    :goto_2
    iget v3, v4, La/fW;->g:F

    add-float/2addr v3, v0

    iput v3, v4, La/fW;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_a

    iget v3, v4, La/fW;->g:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v6

    iget-object v7, v4, La/fW;->e:La/kg0;

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/bW;

    iget-boolean v8, v4, La/fW;->b:Z

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-virtual {v7, v6, v8}, La/bW;->d(IZ)La/bW;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v8, v4, La/fW;->c:La/bW;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v6, v9}, La/bW;->d(IZ)La/bW;

    move-result-object v6

    if-eqz v6, :cond_6

    iput-object v6, v4, La/fW;->c:La/bW;

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    :cond_7
    :goto_3
    if-eqz v7, :cond_8

    iget-boolean v6, v4, La/fW;->b:Z

    invoke-virtual {v4, v7, v6, v9}, La/fW;->f(La/bW;ZZ)V

    sget-object v6, La/KI0;->a:La/KI0;

    iget-object v8, v4, La/fW;->u:La/A80;

    invoke-interface {v8, v6}, La/A80;->setValue(Ljava/lang/Object;)V

    iget v6, v4, La/fW;->g:F

    sub-float/2addr v3, v6

    invoke-virtual {v4, v3, v7}, La/fW;->h(FLa/bW;)V

    goto :goto_4

    :cond_8
    iget-object v6, v4, La/fW;->j:La/qU;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, La/qU;->l()V

    :cond_9
    iget v6, v4, La/fW;->g:F

    sub-float/2addr v3, v6

    invoke-virtual {v4}, La/fW;->g()La/bW;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, La/fW;->h(FLa/bW;)V

    :cond_a
    :goto_4
    iget v3, v4, La/fW;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_b

    goto :goto_5

    :cond_b
    iget v3, v4, La/fW;->g:F

    sub-float/2addr v0, v3

    iput v2, v4, La/fW;->g:F

    :goto_5
    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/ZV;

    iget-wide v3, v2, La/ZV;->c:J

    invoke-virtual {v2, v0, v3, v4}, La/ZV;->a(IJ)La/cW;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, La/Zx;

    new-instance v0, La/G2;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/FV;

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_6
    check-cast v0, La/Zx;

    new-instance v0, La/G2;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/uV;

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    neg-float v0, v0

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    iget-object v4, v1, La/G;->b:Ljava/lang/Object;

    check-cast v4, La/fV;

    if-gez v3, :cond_c

    invoke-virtual {v4}, La/fV;->c()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    cmpl-float v3, v0, v2

    if-lez v3, :cond_e

    invoke-virtual {v4}, La/fV;->a()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    move v0, v2

    goto/16 :goto_9

    :cond_e
    iget v3, v4, La/fV;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_f

    goto :goto_6

    :cond_f
    const-string v3, "entered drag with non-zero pending scroll"

    invoke-static {v3}, La/CO;->c(Ljava/lang/String;)V

    :goto_6
    iget v3, v4, La/fV;->g:F

    add-float/2addr v3, v0

    iput v3, v4, La/fV;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v5

    if-lez v3, :cond_14

    iget v3, v4, La/fV;->g:F

    invoke-static {v3}, La/w30;->y(F)I

    move-result v6

    iget-object v7, v4, La/fV;->e:La/kg0;

    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/UU;

    iget-boolean v8, v4, La/fV;->b:Z

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-virtual {v7, v6, v8}, La/UU;->d(IZ)La/UU;

    move-result-object v7

    if-eqz v7, :cond_11

    iget-object v8, v4, La/fV;->c:La/UU;

    if-eqz v8, :cond_11

    invoke-virtual {v8, v6, v9}, La/UU;->d(IZ)La/UU;

    move-result-object v6

    if-eqz v6, :cond_10

    iput-object v6, v4, La/fV;->c:La/UU;

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    :cond_11
    :goto_7
    if-eqz v7, :cond_12

    iget-boolean v6, v4, La/fV;->b:Z

    invoke-virtual {v4, v7, v6, v9}, La/fV;->f(La/UU;ZZ)V

    sget-object v6, La/KI0;->a:La/KI0;

    iget-object v8, v4, La/fV;->r:La/A80;

    invoke-interface {v8, v6}, La/A80;->setValue(Ljava/lang/Object;)V

    iget v6, v4, La/fV;->g:F

    sub-float/2addr v3, v6

    invoke-virtual {v4, v3, v7}, La/fV;->h(FLa/UU;)V

    goto :goto_8

    :cond_12
    iget-object v6, v4, La/fV;->j:La/qU;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, La/qU;->l()V

    :cond_13
    iget v6, v4, La/fV;->g:F

    sub-float/2addr v3, v6

    invoke-virtual {v4}, La/fV;->g()La/UU;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, La/fV;->h(FLa/UU;)V

    :cond_14
    :goto_8
    iget v3, v4, La/fV;->g:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_15

    goto :goto_9

    :cond_15
    iget v3, v4, La/fV;->g:F

    sub-float/2addr v0, v3

    iput v2, v4, La/fV;->g:F

    :goto_9
    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, La/tb0;

    iget-object v2, v0, La/tb0;->b:La/On0;

    if-eqz v2, :cond_16

    invoke-virtual {v0, v2}, La/tb0;->a(La/On0;)V

    const/4 v2, 0x0

    iput-object v2, v0, La/tb0;->b:La/On0;

    :cond_16
    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/IO;

    iget-object v3, v2, La/IO;->d:La/G80;

    iget-object v4, v3, La/G80;->a:[Ljava/lang/Object;

    iget v3, v3, La/G80;->c:I

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v3, :cond_18

    aget-object v6, v4, v5

    check-cast v6, La/RL0;

    invoke-static {v6, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    goto :goto_b

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    const/4 v5, -0x1

    :goto_b
    iget-object v0, v2, La/IO;->d:La/G80;

    if-ltz v5, :cond_19

    invoke-virtual {v0, v5}, La/G80;->l(I)Ljava/lang/Object;

    :cond_19
    iget v0, v0, La/G80;->c:I

    if-nez v0, :cond_1a

    iget-object v0, v2, La/IO;->b:La/p;

    invoke-virtual {v0}, La/p;->invoke()Ljava/lang/Object;

    :cond_1a
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_9
    check-cast v0, La/eK0;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/ZK;

    invoke-virtual {v2, v0}, La/ZK;->g(La/eK0;)V

    iget-object v2, v2, La/ZK;->i:La/RT;

    if-eqz v2, :cond_1b

    invoke-interface {v2, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_a
    check-cast v0, La/cA;

    invoke-interface {v0}, La/cA;->I()La/Qb;

    move-result-object v2

    invoke-virtual {v2}, La/Qb;->y()La/Wj;

    move-result-object v2

    iget-object v3, v1, La/G;->b:Ljava/lang/Object;

    check-cast v3, La/PK;

    iget-object v3, v3, La/PK;->d:La/DJ;

    if-eqz v3, :cond_1c

    invoke-interface {v0}, La/cA;->I()La/Qb;

    move-result-object v0

    iget-object v0, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, La/NK;

    invoke-interface {v3, v2, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_b
    check-cast v0, La/cA;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/NK;

    iget-object v3, v2, La/NK;->l:La/l8;

    iget-boolean v4, v2, La/NK;->n:Z

    if-eqz v4, :cond_1d

    iget-boolean v4, v2, La/NK;->w:Z

    if-eqz v4, :cond_1d

    if-eqz v3, :cond_1d

    invoke-interface {v0}, La/cA;->I()La/Qb;

    move-result-object v4

    invoke-virtual {v4}, La/Qb;->H()J

    move-result-wide v5

    invoke-virtual {v4}, La/Qb;->y()La/Wj;

    move-result-object v7

    invoke-interface {v7}, La/Wj;->l()V

    :try_start_0
    iget-object v7, v4, La/Qb;->b:Ljava/lang/Object;

    check-cast v7, La/P7;

    iget-object v7, v7, La/P7;->b:Ljava/lang/Object;

    check-cast v7, La/Qb;

    invoke-virtual {v7}, La/Qb;->y()La/Wj;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface {v7, v3, v8}, La/Wj;->a(La/vg0;I)V

    invoke-virtual {v2, v0}, La/NK;->c(La/cA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v6}, La/ot;->t(La/Qb;J)V

    goto :goto_c

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v6}, La/ot;->t(La/Qb;J)V

    throw v0

    :cond_1d
    invoke-virtual {v2, v0}, La/NK;->c(La/cA;)V

    :goto_c
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_c
    sget-object v0, La/uK;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    sget-object v2, La/KI0;->a:La/KI0;

    if-eqz v0, :cond_1e

    iget-object v0, v1, La/G;->b:Ljava/lang/Object;

    check-cast v0, La/li;

    invoke-interface {v0, v2}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    return-object v2

    :pswitch_d
    check-cast v0, La/YH0;

    iget-object v4, v0, La/YH0;->b:La/UH;

    new-instance v8, La/YH0;

    iget v6, v0, La/YH0;->d:I

    iget-object v7, v0, La/YH0;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    iget v5, v0, La/YH0;->c:I

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, La/YH0;-><init>(La/AC0;La/UH;IILjava/lang/Object;)V

    iget-object v0, v1, La/G;->b:Ljava/lang/Object;

    check-cast v0, La/zH;

    invoke-virtual {v0, v8}, La/zH;->a(La/YH0;)La/ZH0;

    move-result-object v0

    iget-object v0, v0, La/ZH0;->a:Ljava/lang/Object;

    return-object v0

    :pswitch_e
    check-cast v0, La/Di0;

    iget-object v0, v1, La/G;->b:Ljava/lang/Object;

    check-cast v0, La/pZ;

    invoke-virtual {v0}, La/pZ;->invoke()Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_f
    check-cast v0, La/rz;

    iget-object v2, v0, La/U60;->a:La/U60;

    iget-boolean v2, v2, La/U60;->s:Z

    if-nez v2, :cond_1f

    sget-object v0, La/uH0;->b:La/uH0;

    goto :goto_e

    :cond_1f
    iget-object v2, v0, La/rz;->v:La/rz;

    if-eqz v2, :cond_21

    iget-object v3, v1, La/G;->b:Ljava/lang/Object;

    check-cast v3, La/rx;

    new-instance v4, La/G;

    const/16 v5, 0xd

    invoke-direct {v4, v3, v5}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, La/uH0;->a:La/uH0;

    if-eq v3, v5, :cond_20

    goto :goto_d

    :cond_20
    invoke-static {v2, v4}, La/Ci0;->K(La/vH0;La/AJ;)V

    :cond_21
    :goto_d
    const/4 v2, 0x0

    iput-object v2, v0, La/rz;->v:La/rz;

    iput-object v2, v0, La/rz;->u:La/rz;

    sget-object v0, La/uH0;->a:La/uH0;

    :goto_e
    return-object v0

    :pswitch_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aget-object v0, v2, v0

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast v0, Ljava/lang/Throwable;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/lv;

    if-eqz v0, :cond_22

    iget-object v3, v2, La/lv;->m:La/P7;

    new-instance v4, La/eF;

    invoke-direct {v4, v0}, La/eF;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4}, La/P7;->F(La/Az0;)V

    :cond_22
    iget-object v0, v2, La/lv;->o:La/xC0;

    iget-object v0, v0, La/xC0;->b:Ljava/lang/Object;

    sget-object v3, La/Mu0;->u:La/Mu0;

    if-eq v0, v3, :cond_23

    iget-object v0, v2, La/lv;->o:La/xC0;

    invoke-virtual {v0}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/nc0;

    invoke-virtual {v0}, La/nc0;->close()V

    :cond_23
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_12
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_24

    iget-object v0, v1, La/G;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_24
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_13
    check-cast v0, La/ea;

    iget v2, v0, La/ea;->b:F

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_25

    move v2, v3

    :cond_25
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v4

    if-lez v5, :cond_26

    move v2, v4

    :cond_26
    iget v5, v0, La/ea;->c:F

    const/high16 v6, -0x41000000    # -0.5f

    cmpg-float v7, v5, v6

    if-gez v7, :cond_27

    move v5, v6

    :cond_27
    const/high16 v7, 0x3f000000    # 0.5f

    cmpl-float v8, v5, v7

    if-lez v8, :cond_28

    move v5, v7

    :cond_28
    iget v8, v0, La/ea;->d:F

    cmpg-float v9, v8, v6

    if-gez v9, :cond_29

    goto :goto_f

    :cond_29
    move v6, v8

    :goto_f
    cmpl-float v8, v6, v7

    if-lez v8, :cond_2a

    goto :goto_10

    :cond_2a
    move v7, v6

    :goto_10
    iget v0, v0, La/ea;->a:F

    cmpg-float v6, v0, v3

    if-gez v6, :cond_2b

    goto :goto_11

    :cond_2b
    move v3, v0

    :goto_11
    cmpl-float v0, v3, v4

    if-lez v0, :cond_2c

    goto :goto_12

    :cond_2c
    move v4, v3

    :goto_12
    sget-object v0, La/bo;->x:La/rc0;

    invoke-static {v2, v5, v7, v4, v0}, La/zQ;->e(FFFFLa/Zn;)J

    move-result-wide v2

    iget-object v0, v1, La/G;->b:Ljava/lang/Object;

    check-cast v0, La/Zn;

    invoke-static {v2, v3, v0}, La/Qn;->a(JLa/Zn;)J

    move-result-wide v2

    new-instance v0, La/Qn;

    invoke-direct {v0, v2, v3}, La/Qn;-><init>(J)V

    return-object v0

    :pswitch_14
    check-cast v0, La/Jb0;

    iget-wide v2, v0, La/Jb0;->a:J

    iget-object v0, v1, La/G;->b:Ljava/lang/Object;

    check-cast v0, La/om;

    iget-boolean v2, v0, La/B;->z:Z

    if-eqz v2, :cond_2d

    iget-object v0, v0, La/B;->A:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_2d
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_15
    check-cast v0, La/sU;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/Gn0;

    invoke-virtual {v2, v0}, La/Gn0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, La/sU;->a()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_16
    check-cast v0, La/dj;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/xh;

    iget v3, v2, La/xh;->w:F

    invoke-virtual {v0}, La/dj;->b()F

    move-result v4

    mul-float/2addr v4, v3

    const/4 v3, 0x0

    cmpl-float v4, v4, v3

    if-ltz v4, :cond_49

    iget-object v4, v0, La/dj;->a:La/si;

    invoke-interface {v4}, La/si;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, La/rx0;->c(J)F

    move-result v4

    cmpl-float v4, v4, v3

    if-lez v4, :cond_49

    iget v4, v2, La/xh;->w:F

    invoke-static {v4, v3}, La/lz;->a(FF)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_2e

    move v3, v4

    goto :goto_13

    :cond_2e
    iget v3, v2, La/xh;->w:F

    invoke-virtual {v0}, La/dj;->b()F

    move-result v5

    mul-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    :goto_13
    iget-object v5, v0, La/dj;->a:La/si;

    invoke-interface {v5}, La/si;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, La/rx0;->c(J)F

    move-result v5

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    div-float v5, v3, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x20

    shl-long/2addr v7, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    or-long v14, v7, v9

    iget-object v7, v0, La/dj;->a:La/si;

    invoke-interface {v7}, La/si;->c()J

    move-result-wide v7

    shr-long/2addr v7, v11

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v3

    iget-object v8, v0, La/dj;->a:La/si;

    invoke-interface {v8}, La/si;->c()J

    move-result-wide v8

    and-long/2addr v8, v12

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v3

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long/2addr v9, v11

    and-long/2addr v7, v12

    or-long v16, v9, v7

    mul-float v19, v3, v6

    iget-object v6, v0, La/dj;->a:La/si;

    invoke-interface {v6}, La/si;->c()J

    move-result-wide v6

    invoke-static {v6, v7}, La/rx0;->c(J)F

    move-result v6

    cmpl-float v6, v19, v6

    const/4 v10, 0x0

    if-lez v6, :cond_2f

    const/4 v6, 0x1

    goto :goto_14

    :cond_2f
    move v6, v10

    :goto_14
    iget-object v8, v2, La/xh;->y:La/zw0;

    iget-object v9, v0, La/dj;->a:La/si;

    invoke-interface {v9}, La/si;->c()J

    move-result-wide v12

    iget-object v9, v0, La/dj;->a:La/si;

    invoke-interface {v9}, La/si;->getLayoutDirection()La/bU;

    move-result-object v9

    invoke-interface {v8, v12, v13, v9, v0}, La/zw0;->j(JLa/bU;La/Yw;)La/km0;

    move-result-object v8

    instance-of v9, v8, La/Sd0;

    if-eqz v9, :cond_3f

    iget-object v3, v2, La/xh;->x:La/Ty0;

    check-cast v8, La/Sd0;

    if-eqz v6, :cond_30

    new-instance v2, La/t1;

    const/16 v4, 0xf

    invoke-direct {v2, v4, v8, v3}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, La/dj;->a(La/AJ;)La/rx;

    move-result-object v0

    goto/16 :goto_23

    :cond_30
    if-eqz v3, :cond_31

    iget-wide v12, v3, La/Ty0;->a:J

    invoke-static {v4, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v12

    new-instance v4, La/ch;

    const/4 v6, 0x5

    invoke-direct {v4, v12, v13, v6}, La/ch;-><init>(JI)V

    const/4 v6, 0x1

    goto :goto_15

    :cond_31
    move v6, v10

    const/4 v4, 0x0

    :goto_15
    iget-object v9, v8, La/Sd0;->n:La/l8;

    invoke-virtual {v9}, La/l8;->c()La/Rn0;

    move-result-object v12

    iget-object v13, v2, La/xh;->v:La/th;

    if-nez v13, :cond_32

    new-instance v13, La/th;

    invoke-direct {v13}, La/th;-><init>()V

    iput-object v13, v2, La/xh;->v:La/th;

    :cond_32
    iget-object v13, v2, La/xh;->v:La/th;

    invoke-static {v13}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v14, v13, La/th;->d:La/vg0;

    if-nez v14, :cond_33

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v14

    iput-object v14, v13, La/th;->d:La/vg0;

    :cond_33
    move-object v13, v14

    check-cast v13, La/l8;

    invoke-virtual {v13}, La/l8;->g()V

    invoke-static {v14, v12}, La/vg0;->b(La/vg0;La/Rn0;)V

    invoke-virtual {v13, v13, v9, v10}, La/l8;->f(La/vg0;La/vg0;I)Z

    new-instance v9, La/Xn0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget v13, v12, La/Rn0;->c:F

    iget v15, v12, La/Rn0;->a:F

    sub-float/2addr v13, v15

    move-object/from16 v16, v8

    float-to-double v7, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    iget v8, v12, La/Rn0;->d:F

    iget v13, v12, La/Rn0;->b:F

    sub-float/2addr v8, v13

    move/from16 v18, v6

    float-to-double v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    int-to-long v6, v7

    shl-long/2addr v6, v11

    move-object v8, v12

    int-to-long v11, v5

    const-wide v20, 0xffffffffL

    and-long v11, v11, v20

    or-long v5, v6, v11

    iget-object v2, v2, La/xh;->v:La/th;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v7, v2, La/th;->a:La/N7;

    iget-object v11, v2, La/th;->b:La/Wj;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, La/N7;->a()I

    move-result v12

    new-instance v10, La/eN;

    invoke-direct {v10, v12}, La/eN;-><init>(I)V

    goto :goto_16

    :cond_34
    const/4 v10, 0x0

    :goto_16
    if-nez v10, :cond_35

    const/4 v10, 0x0

    const/4 v12, 0x0

    goto :goto_17

    :cond_35
    iget v10, v10, La/eN;->a:I

    const/4 v12, 0x0

    invoke-static {v10, v12}, La/eN;->a(II)Z

    move-result v10

    :goto_17
    if-nez v10, :cond_3a

    if-eqz v7, :cond_36

    invoke-virtual {v7}, La/N7;->a()I

    move-result v10

    new-instance v12, La/eN;

    invoke-direct {v12, v10}, La/eN;-><init>(I)V

    goto :goto_18

    :cond_36
    const/4 v12, 0x0

    :goto_18
    if-nez v12, :cond_37

    move/from16 v12, v18

    :goto_19
    const/4 v10, 0x0

    goto :goto_1a

    :cond_37
    iget v10, v12, La/eN;->a:I

    move/from16 v12, v18

    if-eq v12, v10, :cond_38

    goto :goto_19

    :cond_38
    const/4 v10, 0x1

    :goto_1a
    if-eqz v10, :cond_39

    goto :goto_1b

    :cond_39
    const/4 v10, 0x0

    goto :goto_1c

    :cond_3a
    move/from16 v12, v18

    :goto_1b
    const/4 v10, 0x1

    :goto_1c
    if-eqz v7, :cond_3d

    if-eqz v11, :cond_3d

    move-object/from16 v17, v11

    iget-object v11, v0, La/dj;->a:La/si;

    invoke-interface {v11}, La/si;->c()J

    move-result-wide v20

    move-object/from16 v34, v8

    move-object/from16 v33, v9

    const/16 v11, 0x20

    shr-long v8, v20, v11

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-object v9, v7, La/N7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v8, v8, v11

    if-gtz v8, :cond_3b

    iget-object v8, v0, La/dj;->a:La/si;

    invoke-interface {v8}, La/si;->c()J

    move-result-wide v20

    move-object v11, v7

    const-wide v22, 0xffffffffL

    and-long v7, v20, v22

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v7, v7, v8

    if-gtz v7, :cond_3b

    if-nez v10, :cond_3c

    :cond_3b
    :goto_1d
    const/16 v7, 0x20

    goto :goto_1e

    :cond_3c
    move-object v7, v11

    move-object/from16 v11, v17

    goto :goto_1f

    :cond_3d
    move-object/from16 v34, v8

    move-object/from16 v33, v9

    goto :goto_1d

    :goto_1e
    shr-long v8, v5, v7

    long-to-int v7, v8

    const-wide v8, 0xffffffffL

    and-long v10, v5, v8

    long-to-int v8, v10

    invoke-static {v7, v8, v12}, La/PF;->c(III)La/N7;

    move-result-object v7

    iput-object v7, v2, La/th;->a:La/N7;

    invoke-static {v7}, La/Rj0;->a(La/N7;)La/g6;

    move-result-object v11

    iput-object v11, v2, La/th;->b:La/Wj;

    :goto_1f
    iget-object v8, v2, La/th;->c:La/Yj;

    if-nez v8, :cond_3e

    new-instance v8, La/Yj;

    invoke-direct {v8}, La/Yj;-><init>()V

    iput-object v8, v2, La/th;->c:La/Yj;

    :cond_3e
    invoke-static {v5, v6}, La/PF;->A(J)J

    move-result-wide v9

    iget-object v2, v0, La/dj;->a:La/si;

    invoke-interface {v2}, La/si;->getLayoutDirection()La/bU;

    move-result-object v2

    iget-object v12, v8, La/Yj;->a:La/Xj;

    iget-object v1, v12, La/Xj;->a:La/Yw;

    move-object/from16 v17, v4

    iget-object v4, v12, La/Xj;->b:La/bU;

    move-wide/from16 v44, v5

    iget-object v5, v12, La/Xj;->c:La/Wj;

    move-object/from16 v46, v7

    iget-wide v6, v12, La/Xj;->d:J

    iput-object v0, v12, La/Xj;->a:La/Yw;

    iput-object v2, v12, La/Xj;->b:La/bU;

    iput-object v11, v12, La/Xj;->c:La/Wj;

    iput-wide v9, v12, La/Xj;->d:J

    invoke-interface {v11}, La/Wj;->l()V

    sget-wide v36, La/Qn;->b:J

    const/16 v42, 0x0

    const/16 v43, 0x3a

    const-wide/16 v38, 0x0

    move-object/from16 v35, v8

    move-wide/from16 v40, v9

    invoke-static/range {v35 .. v43}, La/cA;->F(La/cA;JJJFI)V

    neg-float v2, v15

    neg-float v9, v13

    iget-object v10, v8, La/Yj;->b:La/Qb;

    iget-object v13, v10, La/Qb;->b:Ljava/lang/Object;

    check-cast v13, La/P7;

    invoke-virtual {v13, v2, v9}, La/P7;->E(FF)V

    move-object/from16 v13, v16

    :try_start_1
    iget-object v13, v13, La/Sd0;->n:La/l8;

    new-instance v30, La/FA0;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1e

    const/16 v20, 0x0

    move-object/from16 v18, v30

    invoke-direct/range {v18 .. v23}, La/FA0;-><init>(FFIII)V

    const/16 v31, 0x34

    const/16 v29, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    invoke-static/range {v26 .. v31}, La/cA;->t(La/cA;La/vg0;La/ci;FLa/FA0;I)V

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v15

    move-wide/from16 v18, v6

    const/16 v13, 0x20

    shr-long v6, v15, v13

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const/4 v7, 0x1

    int-to-float v7, v7

    add-float/2addr v6, v7

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v15

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    shr-long v4, v15, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float/2addr v6, v4

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v4

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v7

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v22

    move-object/from16 p1, v0

    move-object v5, v1

    and-long v0, v22, v15

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v4, v0

    invoke-interface {v8}, La/cA;->Y()J

    move-result-wide v0

    move-object v7, v12

    invoke-virtual {v10}, La/Qb;->H()J

    move-result-wide v12

    invoke-virtual {v10}, La/Qb;->y()La/Wj;

    move-result-object v15

    invoke-interface {v15}, La/Wj;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v15, v10, La/Qb;->b:Ljava/lang/Object;

    check-cast v15, La/P7;

    invoke-virtual {v15, v6, v4, v0, v1}, La/P7;->D(FFJ)V

    const/16 v31, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    invoke-static/range {v26 .. v31}, La/cA;->t(La/cA;La/vg0;La/ci;FLa/FA0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v10}, La/Qb;->y()La/Wj;

    move-result-object v0

    invoke-interface {v0}, La/Wj;->k()V

    invoke-virtual {v10, v12, v13}, La/Qb;->U(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v10, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/P7;

    neg-float v1, v2

    neg-float v2, v9

    invoke-virtual {v0, v1, v2}, La/P7;->E(FF)V

    invoke-interface {v11}, La/Wj;->k()V

    iput-object v5, v7, La/Xj;->a:La/Yw;

    move-object/from16 v0, v20

    iput-object v0, v7, La/Xj;->b:La/bU;

    move-object/from16 v0, v21

    iput-object v0, v7, La/Xj;->c:La/Wj;

    move-wide/from16 v0, v18

    iput-wide v0, v7, La/Xj;->d:J

    move-object/from16 v7, v46

    iget-object v0, v7, La/N7;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v33

    iput-object v7, v0, La/Xn0;->a:Ljava/lang/Object;

    new-instance v1, La/vh;

    const/16 v32, 0x0

    move-object/from16 v26, v1

    move-object/from16 v27, v34

    move-object/from16 v28, v0

    move-wide/from16 v29, v44

    move-object/from16 v31, v17

    invoke-direct/range {v26 .. v32}, La/vh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, La/dj;->a(La/AJ;)La/rx;

    move-result-object v0

    goto/16 :goto_23

    :catchall_1
    move-exception v0

    goto :goto_20

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v10}, La/Qb;->y()La/Wj;

    move-result-object v1

    invoke-interface {v1}, La/Wj;->k()V

    invoke-virtual {v10, v12, v13}, La/Qb;->U(J)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_20
    iget-object v1, v10, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/P7;

    neg-float v2, v2

    neg-float v3, v9

    invoke-virtual {v1, v2, v3}, La/P7;->E(FF)V

    throw v0

    :cond_3f
    instance-of v1, v8, La/Ud0;

    if-eqz v1, :cond_44

    iget-object v1, v2, La/xh;->x:La/Ty0;

    check-cast v8, La/Ud0;

    iget-object v4, v8, La/Ud0;->n:La/Xq0;

    invoke-static {v4}, La/Li0;->C(La/Xq0;)Z

    move-result v7

    if-eqz v7, :cond_40

    new-instance v18, La/FA0;

    const/4 v10, 0x0

    const/16 v12, 0x1e

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v7, v18

    move v8, v3

    invoke-direct/range {v7 .. v12}, La/FA0;-><init>(FFIII)V

    new-instance v2, La/wh;

    iget-wide v10, v4, La/Xq0;->e:J

    move-object v7, v2

    move v8, v6

    move-object v9, v1

    move v12, v5

    move v13, v3

    invoke-direct/range {v7 .. v18}, La/wh;-><init>(ZLa/Ty0;JFFJJLa/FA0;)V

    invoke-virtual {v0, v2}, La/dj;->a(La/AJ;)La/rx;

    move-result-object v0

    goto/16 :goto_23

    :cond_40
    iget-object v5, v2, La/xh;->v:La/th;

    if-nez v5, :cond_41

    new-instance v5, La/th;

    invoke-direct {v5}, La/th;-><init>()V

    iput-object v5, v2, La/xh;->v:La/th;

    :cond_41
    iget-object v2, v2, La/xh;->v:La/th;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v5, v2, La/th;->d:La/vg0;

    if-nez v5, :cond_42

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v5

    iput-object v5, v2, La/th;->d:La/vg0;

    :cond_42
    check-cast v5, La/l8;

    invoke-virtual {v5}, La/l8;->g()V

    invoke-static {v5, v4}, La/vg0;->a(La/vg0;La/Xq0;)V

    if-nez v6, :cond_43

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v2

    invoke-virtual {v4}, La/Xq0;->b()F

    move-result v6

    sub-float v10, v6, v3

    invoke-virtual {v4}, La/Xq0;->a()F

    move-result v6

    sub-float v11, v6, v3

    iget-wide v6, v4, La/Xq0;->e:J

    invoke-static {v3, v6, v7}, La/kK;->I(FJ)J

    move-result-wide v12

    iget-wide v6, v4, La/Xq0;->f:J

    invoke-static {v3, v6, v7}, La/kK;->I(FJ)J

    move-result-wide v14

    iget-wide v6, v4, La/Xq0;->h:J

    invoke-static {v3, v6, v7}, La/kK;->I(FJ)J

    move-result-wide v18

    iget-wide v6, v4, La/Xq0;->g:J

    invoke-static {v3, v6, v7}, La/kK;->I(FJ)J

    move-result-wide v16

    new-instance v4, La/Xq0;

    move-object v7, v4

    move v8, v3

    move v9, v3

    const/4 v3, 0x0

    invoke-direct/range {v7 .. v19}, La/Xq0;-><init>(FFFFJJJJ)V

    invoke-static {v2, v4}, La/vg0;->a(La/vg0;La/Xq0;)V

    invoke-virtual {v5, v5, v2, v3}, La/l8;->f(La/vg0;La/vg0;I)Z

    :cond_43
    new-instance v2, La/t1;

    const/16 v3, 0x10

    invoke-direct {v2, v3, v5, v1}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, La/dj;->a(La/AJ;)La/rx;

    move-result-object v0

    goto :goto_23

    :cond_44
    instance-of v1, v8, La/Td0;

    if-eqz v1, :cond_48

    iget-object v1, v2, La/xh;->x:La/Ty0;

    if-eqz v6, :cond_45

    const-wide/16 v14, 0x0

    :cond_45
    move-wide/from16 v20, v14

    if-eqz v6, :cond_46

    iget-object v2, v0, La/dj;->a:La/si;

    invoke-interface {v2}, La/si;->c()J

    move-result-wide v16

    :cond_46
    move-wide/from16 v22, v16

    if-eqz v6, :cond_47

    sget-object v2, La/VE;->a:La/VE;

    :goto_21
    move-object/from16 v24, v2

    goto :goto_22

    :cond_47
    new-instance v2, La/FA0;

    const/4 v10, 0x0

    const/16 v12, 0x1e

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v7, v2

    move v8, v3

    invoke-direct/range {v7 .. v12}, La/FA0;-><init>(FFIII)V

    goto :goto_21

    :goto_22
    new-instance v2, La/uh;

    const/16 v25, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v25}, La/uh;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-virtual {v0, v2}, La/dj;->a(La/AJ;)La/rx;

    move-result-object v0

    goto :goto_23

    :cond_48
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_49
    sget-object v1, La/v6;->y:La/v6;

    invoke-virtual {v0, v1}, La/dj;->a(La/AJ;)La/rx;

    move-result-object v0

    :goto_23
    return-object v0

    :pswitch_17
    check-cast v0, La/Yw;

    move-object/from16 v1, p0

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/qU;

    invoke-virtual {v2, v0}, La/qU;->Z(La/Yw;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_18
    check-cast v0, La/dv0;

    sget-object v2, La/Wu0;->c:La/qv0;

    new-instance v9, La/Vu0;

    sget-object v4, La/lL;->a:La/lL;

    iget-object v3, v1, La/G;->b:Ljava/lang/Object;

    check-cast v3, La/Nb0;

    invoke-interface {v3}, La/Nb0;->a()J

    move-result-wide v5

    sget-object v7, La/Uu0;->b:La/Uu0;

    const/4 v8, 0x1

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, La/Vu0;-><init>(La/lL;JLa/Uu0;Z)V

    invoke-virtual {v0, v2, v9}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_19
    check-cast v0, La/Zx;

    new-instance v0, La/G2;

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/dy;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1a
    check-cast v0, La/w5;

    invoke-interface {v0}, La/w5;->y()Z

    move-result v2

    if-nez v2, :cond_4a

    goto/16 :goto_27

    :cond_4a
    invoke-interface {v0}, La/w5;->a()La/rU;

    move-result-object v2

    iget-boolean v2, v2, La/rU;->b:Z

    if-eqz v2, :cond_4b

    invoke-interface {v0}, La/w5;->v()V

    :cond_4b
    invoke-interface {v0}, La/w5;->a()La/rU;

    move-result-object v2

    iget-object v2, v2, La/rU;->i:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, v1, La/G;->b:Ljava/lang/Object;

    check-cast v4, La/rU;

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/iM;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, La/w5;->o()La/FO;

    move-result-object v6

    invoke-static {v4, v5, v3, v6}, La/rU;->a(La/rU;La/iM;ILa/Ea0;)V

    goto :goto_24

    :cond_4c
    invoke-interface {v0}, La/w5;->o()La/FO;

    move-result-object v0

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    :goto_25
    iget-object v2, v4, La/rU;->a:La/Mh0;

    invoke-interface {v2}, La/w5;->o()La/FO;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-virtual {v4, v0}, La/rU;->b(La/Ea0;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/iM;

    invoke-virtual {v4, v0, v3}, La/rU;->c(La/Ea0;La/iM;)I

    move-result v5

    invoke-static {v4, v3, v5, v0}, La/rU;->a(La/rU;La/iM;ILa/Ea0;)V

    goto :goto_26

    :cond_4d
    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_25

    :cond_4e
    :goto_27
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1b
    check-cast v0, Ljava/util/Map$Entry;

    const-string v2, "it"

    invoke-static {v0, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/X;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "(this Map)"

    if-ne v4, v2, :cond_4f

    move-object v4, v5

    goto :goto_28

    :cond_4f
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_50

    goto :goto_29

    :cond_50
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_29
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, v1, La/G;->b:Ljava/lang/Object;

    check-cast v2, La/H;

    if-ne v0, v2, :cond_51

    const-string v0, "(this Collection)"

    goto :goto_2a

    :cond_51
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
