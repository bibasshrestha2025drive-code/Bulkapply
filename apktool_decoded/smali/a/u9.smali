.class public final La/u9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/u9;->a:I

    iput-object p1, p0, La/u9;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, La/sC;->a:La/sC;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    sget-object v5, La/S60;->a:La/S60;

    sget-object v6, La/KI0;->a:La/KI0;

    const/4 v7, 0x1

    sget-object v8, La/Cq;->a:La/Qi;

    const/4 v9, 0x0

    iget-object v10, v0, La/u9;->b:Ljava/lang/Object;

    iget v11, v0, La/u9;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v2, -0x5461a65a

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    check-cast v10, La/hM0;

    invoke-virtual {v1, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_0

    if-ne v3, v8, :cond_1

    :cond_0
    new-instance v3, La/VO;

    invoke-direct {v3, v10}, La/VO;-><init>(La/hM0;)V

    invoke-virtual {v1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, La/VO;

    invoke-virtual {v1, v9}, La/Iq;->q(Z)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v2, -0x5fda9847

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    check-cast v10, La/AJ;

    invoke-virtual {v1, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    if-ne v3, v8, :cond_3

    :cond_2
    new-instance v3, La/Kr;

    invoke-direct {v3, v10}, La/Kr;-><init>(La/AJ;)V

    invoke-virtual {v1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, La/Kr;

    invoke-virtual {v1, v9}, La/Iq;->q(Z)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v2, 0x6d618ae

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    check-cast v10, La/ze0;

    invoke-virtual {v1, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v8, :cond_5

    :cond_4
    new-instance v3, La/ye0;

    invoke-direct {v3, v10}, La/ye0;-><init>(La/ze0;)V

    invoke-virtual {v1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, La/ye0;

    invoke-virtual {v1, v9}, La/Iq;->q(Z)V

    return-object v3

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v2, 0x5e56a525

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    sget-object v2, La/Xq;->h:La/Pz0;

    invoke-virtual {v1, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Yw;

    sget-object v3, La/Xq;->k:La/Pz0;

    invoke-virtual {v1, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yH;

    sget-object v4, La/Xq;->n:La/Pz0;

    invoke-virtual {v1, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/bU;

    check-cast v10, La/yF0;

    invoke-virtual {v1, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    if-ne v7, v8, :cond_7

    :cond_6
    invoke-static {v10, v4}, La/Gj0;->u(La/yF0;La/bU;)La/yF0;

    move-result-object v7

    invoke-virtual {v1, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, La/yF0;

    invoke-virtual {v1, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_8

    if-ne v11, v8, :cond_c

    :cond_8
    iget-object v6, v7, La/yF0;->a:La/az0;

    iget-object v11, v6, La/az0;->f:La/AC0;

    iget-object v12, v6, La/az0;->c:La/UH;

    if-nez v12, :cond_9

    sget-object v12, La/UH;->c:La/UH;

    :cond_9
    iget-object v13, v6, La/az0;->d:La/SH;

    if-eqz v13, :cond_a

    iget v13, v13, La/SH;->a:I

    goto :goto_0

    :cond_a
    move v13, v9

    :goto_0
    iget-object v6, v6, La/az0;->e:La/TH;

    if-eqz v6, :cond_b

    iget v6, v6, La/TH;->a:I

    goto :goto_1

    :cond_b
    const v6, 0xffff

    :goto_1
    move-object v14, v3

    check-cast v14, La/zH;

    invoke-virtual {v14, v11, v12, v13, v6}, La/zH;->b(La/AC0;La/UH;II)La/ZH0;

    move-result-object v11

    invoke-virtual {v1, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, La/Bz0;

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_d

    new-instance v6, La/QE0;

    invoke-interface {v11}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, La/QE0;->a:La/bU;

    iput-object v2, v6, La/QE0;->b:La/Yw;

    iput-object v3, v6, La/QE0;->c:La/yH;

    iput-object v10, v6, La/QE0;->d:La/yF0;

    iput-object v12, v6, La/QE0;->e:Ljava/lang/Object;

    invoke-static {v10, v2, v3}, La/fE0;->b(La/yF0;La/Yw;La/yH;)J

    move-result-wide v12

    iput-wide v12, v6, La/QE0;->f:J

    invoke-virtual {v1, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, La/QE0;

    invoke-interface {v11}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, v6, La/QE0;->a:La/bU;

    if-ne v4, v11, :cond_e

    iget-object v11, v6, La/QE0;->b:La/Yw;

    invoke-static {v2, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v6, La/QE0;->c:La/yH;

    invoke-static {v3, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v6, La/QE0;->d:La/yF0;

    invoke-static {v7, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    iget-object v11, v6, La/QE0;->e:Ljava/lang/Object;

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f

    :cond_e
    iput-object v4, v6, La/QE0;->a:La/bU;

    iput-object v2, v6, La/QE0;->b:La/Yw;

    iput-object v3, v6, La/QE0;->c:La/yH;

    iput-object v7, v6, La/QE0;->d:La/yF0;

    iput-object v10, v6, La/QE0;->e:Ljava/lang/Object;

    invoke-static {v7, v2, v3}, La/fE0;->b(La/yF0;La/Yw;La/yH;)J

    move-result-wide v2

    iput-wide v2, v6, La/QE0;->f:J

    :cond_f
    invoke-virtual {v1, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    if-ne v3, v8, :cond_11

    :cond_10
    new-instance v3, La/u9;

    const/16 v2, 0x8

    invoke-direct {v3, v6, v2}, La/u9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v3, La/GJ;

    invoke-static {v5, v3}, Landroidx/compose/ui/layout/a;->b(La/V60;La/GJ;)La/V60;

    move-result-object v2

    invoke-virtual {v1, v9}, La/Iq;->q(Z)V

    return-object v2

    :pswitch_3
    move-object/from16 v5, p1

    check-cast v5, La/G30;

    move-object/from16 v6, p2

    check-cast v6, La/z30;

    move-object/from16 v7, p3

    check-cast v7, La/Er;

    iget-wide v11, v7, La/Er;->a:J

    check-cast v10, La/QE0;

    iget-wide v7, v10, La/QE0;->f:J

    shr-long v9, v7, v4

    long-to-int v4, v9

    invoke-static {v11, v12}, La/Er;->j(J)I

    move-result v9

    invoke-static {v11, v12}, La/Er;->h(J)I

    move-result v10

    invoke-static {v4, v9, v10}, La/Ci0;->l(III)I

    move-result v13

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v11, v12}, La/Er;->i(J)I

    move-result v3

    invoke-static {v11, v12}, La/Er;->g(J)I

    move-result v4

    invoke-static {v2, v3, v4}, La/Ci0;->l(III)I

    move-result v15

    const/16 v16, 0x0

    const/16 v17, 0xa

    const/4 v14, 0x0

    invoke-static/range {v11 .. v17}, La/Er;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v6, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    iget v3, v2, La/Mh0;->a:I

    iget v4, v2, La/Mh0;->b:I

    new-instance v6, La/y8;

    const/16 v7, 0xc

    invoke-direct {v6, v2, v7}, La/y8;-><init>(La/Mh0;I)V

    invoke-interface {v5, v3, v4, v1, v6}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v2, La/Iq;

    const v3, 0x760d4197

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    sget-object v3, La/Xq;->h:La/Pz0;

    invoke-virtual {v2, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Yw;

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_12

    new-instance v4, La/xP;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, La/xP;-><init>(J)V

    invoke-static {v4}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v4

    invoke-virtual {v2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, La/A80;

    check-cast v10, La/LE0;

    invoke-virtual {v2, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_13

    if-ne v6, v8, :cond_14

    :cond_13
    new-instance v6, La/V5;

    const/16 v5, 0x1d

    invoke-direct {v6, v5, v10, v4}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, La/zJ;

    invoke-virtual {v2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_15

    if-ne v10, v8, :cond_16

    :cond_15
    new-instance v10, La/PE0;

    invoke-direct {v10, v3, v4, v7}, La/PE0;-><init>(La/Yw;La/A80;I)V

    invoke-virtual {v2, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v10, La/AJ;

    sget-object v3, La/av0;->a:La/ca;

    new-instance v3, La/Q9;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v6, v10}, La/Q9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v1

    invoke-virtual {v2, v9}, La/Iq;->q(Z)V

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, La/V60;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    check-cast v2, La/Iq;

    const v3, -0x5bddee2c

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    check-cast v10, La/IC0;

    iget v3, v10, La/IC0;->b:F

    sget-object v4, La/UC0;->c:La/GH0;

    invoke-static {v3, v4, v2, v9}, La/t9;->a(FLa/GH0;La/Dq;I)La/Bz0;

    move-result-object v3

    iget v5, v10, La/IC0;->a:F

    invoke-static {v5, v4, v2, v9}, La/t9;->a(FLa/GH0;La/Dq;I)La/Bz0;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    sget-object v5, La/XC0;->m:La/Ag;

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/c;->q(La/V60;La/Ag;)La/V60;

    move-result-object v1

    invoke-virtual {v2, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_17

    if-ne v6, v8, :cond_18

    :cond_17
    new-instance v6, La/l90;

    invoke-direct {v6, v4, v7}, La/l90;-><init>(La/Bz0;I)V

    invoke-virtual {v2, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, La/AJ;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->h(La/V60;La/AJ;)La/V60;

    move-result-object v1

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/lz;

    iget v3, v3, La/lz;->a:F

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v1

    invoke-virtual {v2, v9}, La/Iq;->q(Z)V

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, La/hr0;

    move-object/from16 v32, p2

    check-cast v32, La/Dq;

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1a

    move-object/from16 v1, v32

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_2

    :cond_19
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_3

    :cond_1a
    :goto_2
    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const v35, 0x1fffe

    invoke-static/range {v11 .. v35}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_3
    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, La/R9;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    sget-object v2, La/st;->x:La/st;

    sget-object v3, La/fv0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v3, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    invoke-direct {v3, v2}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(La/AJ;)V

    sget-object v2, La/Rc;->a:La/Mu0;

    sget-object v4, La/XC0;->p:La/zg;

    invoke-static {v2, v4, v1, v9}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v2

    move-object v4, v1

    check-cast v4, La/Iq;

    iget v8, v4, La/Iq;->P:I

    invoke-virtual {v4}, La/Iq;->n()La/bh0;

    move-result-object v11

    invoke-static {v1, v3}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v3

    sget-object v12, La/zq;->h:La/yq;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, La/yq;->b:La/Wq;

    invoke-virtual {v4}, La/Iq;->Y()V

    iget-boolean v13, v4, La/Iq;->O:Z

    if-eqz v13, :cond_1b

    invoke-virtual {v4, v12}, La/Iq;->m(La/zJ;)V

    goto :goto_4

    :cond_1b
    invoke-virtual {v4}, La/Iq;->i0()V

    :goto_4
    sget-object v12, La/yq;->f:La/iq;

    invoke-static {v1, v12, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v1, v2, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v11, v4, La/Iq;->O:Z

    if-nez v11, :cond_1c

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1d

    :cond_1c
    invoke-static {v8, v4, v8, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_1d
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v1, v2, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget v2, La/vG;->b:F

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v2

    invoke-static {v1, v2}, La/PJ0;->a(La/Dq;La/V60;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v10, La/ep;

    invoke-virtual {v10, v1, v2}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, La/Iq;->q(Z)V

    return-object v6

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, La/Di0;

    move-object/from16 v1, p2

    check-cast v1, La/Di0;

    move-object/from16 v2, p3

    check-cast v2, La/Jb0;

    iget-wide v2, v2, La/Jb0;->a:J

    iget-wide v1, v1, La/Di0;->c:J

    check-cast v10, La/oZ;

    iget-object v3, v10, La/oZ;->b:La/aE0;

    invoke-interface {v3, v1, v2}, La/aE0;->b(J)V

    return-object v6

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, La/aH0;

    move-object/from16 v1, p2

    check-cast v1, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, La/Iq;

    const v2, 0x1a218d63

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    invoke-virtual {v1, v9}, La/Iq;->q(Z)V

    check-cast v10, La/nF;

    return-object v10

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    check-cast v10, La/mt;

    if-eqz v6, :cond_1e

    goto :goto_5

    :cond_1e
    iget-object v8, v10, La/mt;->B:La/Lb0;

    invoke-interface {v8, v1}, La/Lb0;->n(I)I

    move-result v1

    :goto_5
    if-eqz v6, :cond_1f

    goto :goto_6

    :cond_1f
    iget-object v8, v10, La/mt;->B:La/Lb0;

    invoke-interface {v8, v5}, La/Lb0;->n(I)I

    move-result v5

    :goto_6
    iget-boolean v8, v10, La/mt;->z:Z

    if-nez v8, :cond_20

    :goto_7
    move v7, v9

    goto :goto_a

    :cond_20
    iget-object v8, v10, La/mt;->w:La/SE0;

    iget-wide v11, v8, La/SE0;->b:J

    sget v8, La/rF0;->c:I

    shr-long v13, v11, v4

    long-to-int v4, v13

    if-ne v1, v4, :cond_21

    and-long/2addr v2, v11

    long-to-int v2, v2

    if-ne v5, v2, :cond_21

    goto :goto_7

    :cond_21
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-ltz v2, :cond_24

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v3, v10, La/mt;->w:La/SE0;

    iget-object v3, v3, La/SE0;->a:La/ka;

    iget-object v3, v3, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v2, v3, :cond_24

    if-nez v6, :cond_23

    if-ne v1, v5, :cond_22

    goto :goto_8

    :cond_22
    iget-object v2, v10, La/mt;->C:La/LE0;

    invoke-virtual {v2, v7}, La/LE0;->f(Z)V

    goto :goto_9

    :cond_23
    :goto_8
    iget-object v2, v10, La/mt;->C:La/LE0;

    invoke-virtual {v2, v9}, La/LE0;->q(Z)V

    sget-object v3, La/nL;->a:La/nL;

    invoke-virtual {v2, v3}, La/LE0;->o(La/nL;)V

    :goto_9
    iget-object v2, v10, La/mt;->x:La/zW;

    iget-object v2, v2, La/zW;->v:La/Ys;

    new-instance v3, La/SE0;

    iget-object v4, v10, La/mt;->w:La/SE0;

    iget-object v4, v4, La/SE0;->a:La/ka;

    invoke-static {v1, v5}, La/Ti0;->b(II)J

    move-result-wide v5

    const/4 v1, 0x0

    invoke-direct {v3, v4, v5, v6, v1}, La/SE0;-><init>(La/ka;JLa/rF0;)V

    invoke-virtual {v2, v3}, La/Ys;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_24
    iget-object v1, v10, La/mt;->C:La/LE0;

    invoke-virtual {v1, v9}, La/LE0;->q(Z)V

    sget-object v2, La/nL;->a:La/nL;

    invoke-virtual {v1, v2}, La/LE0;->o(La/nL;)V

    goto :goto_7

    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, La/G30;

    move-object/from16 v3, p2

    check-cast v3, La/z30;

    move-object/from16 v4, p3

    check-cast v4, La/Er;

    iget-wide v4, v4, La/Er;->a:J

    invoke-interface {v3, v4, v5}, La/z30;->e(J)La/Mh0;

    move-result-object v3

    iget v4, v3, La/Mh0;->a:I

    iget v5, v3, La/Mh0;->b:I

    new-instance v6, La/t1;

    check-cast v10, La/ds;

    const/16 v7, 0xb

    invoke-direct {v6, v7, v3, v10}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, v5, v1, v6}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
