.class public final La/M1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/A80;La/A80;La/zJ;La/DJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La/M1;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/M1;->e:Ljava/lang/Object;

    iput-object p2, p0, La/M1;->b:Ljava/lang/Object;

    iput-object p3, p0, La/M1;->c:Ljava/lang/Object;

    iput-object p4, p0, La/M1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/i00;La/A80;La/A80;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La/M1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La/M1;->b:Ljava/lang/Object;

    iput-object p1, p0, La/M1;->c:Ljava/lang/Object;

    iput-object p2, p0, La/M1;->e:Ljava/lang/Object;

    iput-object p3, p0, La/M1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, La/M1;->a:I

    iput-object p1, p0, La/M1;->b:Ljava/lang/Object;

    iput-object p2, p0, La/M1;->c:Ljava/lang/Object;

    iput-object p3, p0, La/M1;->d:Ljava/lang/Object;

    iput-object p4, p0, La/M1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v1, La/Cq;->a:La/Qi;

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, La/S60;->a:La/S60;

    const/4 v5, 0x0

    sget-object v6, La/KI0;->a:La/KI0;

    iget-object v7, v0, La/M1;->b:Ljava/lang/Object;

    iget-object v8, v0, La/M1;->e:Ljava/lang/Object;

    iget-object v9, v0, La/M1;->d:Ljava/lang/Object;

    iget-object v10, v0, La/M1;->c:Ljava/lang/Object;

    const/4 v11, 0x2

    iget v12, v0, La/M1;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v11, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v2

    const/16 v3, 0x1c

    int-to-float v3, v3

    invoke-static {v3}, La/cr0;->b(F)La/br0;

    move-result-object v3

    sget-object v4, La/Yn;->a:La/Pz0;

    move-object v5, v1

    check-cast v5, La/Iq;

    invoke-virtual {v5, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Xn;

    iget-wide v13, v4, La/Xn;->p:J

    const/16 v18, 0x0

    const/16 v19, 0xe

    const-wide/16 v15, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v13 .. v19}, La/OH0;->r(JJLa/Dq;II)La/ck;

    move-result-object v15

    new-instance v4, La/w1;

    check-cast v10, La/zJ;

    check-cast v9, La/DJ;

    check-cast v8, La/A80;

    check-cast v7, La/A80;

    invoke-direct {v4, v8, v7, v10, v9}, La/w1;-><init>(La/A80;La/A80;La/zJ;La/DJ;)V

    const v5, -0x1edd75c4

    invoke-static {v5, v4, v1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v18

    const v20, 0x30006

    const/16 v21, 0x18

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v13, v2

    move-object v14, v3

    move-object/from16 v19, v1

    invoke-static/range {v13 .. v21}, La/LN0;->c(La/V60;La/zw0;La/ck;La/fk;La/yh;La/ep;La/Dq;II)V

    :goto_1
    return-object v6

    :pswitch_0
    move-object/from16 v12, p1

    check-cast v12, La/Dq;

    move-object/from16 v13, p2

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    and-int/lit8 v13, v13, 0x3

    if-ne v13, v11, :cond_3

    move-object v11, v12

    check-cast v11, La/Iq;

    invoke-virtual {v11}, La/Iq;->y()Z

    move-result v13

    if-nez v13, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v11}, La/Iq;->O()V

    goto/16 :goto_6

    :cond_3
    :goto_2
    const-string v11, "Szm5l4orFfBmU8H812tTsTlTqeOlc1SpOjan5cl/WN08T6HsqXZTrjI5/riQKg6zYw6y5pJ0Evtn\n"

    const-string v13, "CHqR1OVHYJ0=\n"

    invoke-static {v11, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v11, La/Rc;->c:La/Lc;

    sget-object v13, La/XC0;->s:La/yg;

    invoke-static {v11, v13, v12, v5}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v11

    const-string v13, "gc0Stjc1CY62p2rSd31Kyeu5A7plflbNjrwJ1m5+Jsjxuw22ZXlfwY7vQ5UjOEiQtq0Cyjs+AJM=\n"

    const-string v14, "wo46+lZMZvs=\n"

    invoke-static {v13, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v13, v12

    check-cast v13, La/Iq;

    iget v14, v13, La/Iq;->P:I

    invoke-virtual {v13}, La/Iq;->n()La/bh0;

    move-result-object v15

    invoke-static {v12, v4}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v17, La/zq;->h:La/yq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    const-string v3, "BzYO6/xsgHgmGUP69nSDdjcQaNb9fNpJbEQKi7AqxiwERBKJqC6/IH42SdTpdoB4JhlDyrdyhzp9\nHEHT/mk=\n"

    const-string v0, "RHUmuZkZ8xk=\n"

    invoke-static {v3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v13}, La/Iq;->Y()V

    iget-boolean v0, v13, La/Iq;->O:Z

    if-eqz v0, :cond_4

    invoke-virtual {v13, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v13}, La/Iq;->i0()V

    :goto_3
    sget-object v0, La/yq;->f:La/iq;

    invoke-static {v12, v0, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {v12, v0, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, v13, La/Iq;->O:Z

    if-nez v3, :cond_5

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :cond_5
    invoke-static {v14, v13, v14, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_6
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {v12, v0, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v0, "Ly6cvxAMY6cgL5+8S1Uj/AI4zosHCyGiHnDK\n"

    const-string v2, "bBal/yQ5VpE=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const v0, -0x4b06c36e

    invoke-virtual {v13, v0}, La/Iq;->U(I)V

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/ju0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v5

    const v7, 0x491a759e    # 632665.9f

    invoke-virtual {v13, v7}, La/Iq;->U(I)V

    invoke-virtual {v13, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    move-object v11, v10

    check-cast v11, La/i00;

    invoke-virtual {v13, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_7

    if-ne v14, v1, :cond_8

    :cond_7
    new-instance v14, La/L1;

    move-object v7, v8

    check-cast v7, La/A80;

    move-object v15, v9

    check-cast v15, La/A80;

    invoke-direct {v14, v2, v11, v7, v15}, La/L1;-><init>(La/ju0;La/i00;La/A80;La/A80;)V

    invoke-virtual {v13, v14}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, La/zJ;

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, La/Iq;->q(Z)V

    const/4 v11, 0x0

    const/4 v15, 0x7

    invoke-static {v5, v7, v11, v14, v15}, Landroidx/compose/foundation/a;->e(La/V60;ZLjava/lang/String;La/zJ;I)La/V60;

    move-result-object v5

    const/16 v7, 0xe

    int-to-float v11, v7

    const/16 v14, 0xa

    int-to-float v14, v14

    invoke-static {v5, v11, v14}, Landroidx/compose/foundation/layout/a;->l(La/V60;FF)La/V60;

    move-result-object v5

    sget-object v11, La/XC0;->q:La/zg;

    const-string v14, "9U/2DyfTV+qePvJsZJdXg49M62x6kDKPjiDvbXjkS4uOO5Jse5RE6Nl78DY8h0zNhX64Mg==\n"

    const-string v15, "tgzeXUikfro=\n"

    invoke-static {v14, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v14, La/Rc;->a:La/Mu0;

    const/16 v15, 0x30

    invoke-static {v14, v11, v12, v15}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v11

    const-string v14, "1+oawXRFmTnggGKlNA3afr2eC80mDsZ62JsBoS0Otn+nnAXBJgnPdtjIS+JgSNgn4IoKvXhOkCQ=\n"

    const-string v15, "lKkyjRU89kw=\n"

    invoke-static {v14, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v14, v13, La/Iq;->P:I

    invoke-virtual {v13}, La/Iq;->n()La/bh0;

    move-result-object v15

    invoke-static {v12, v5}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v5

    sget-object v18, La/zq;->h:La/yq;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, La/yq;->b:La/Wq;

    const-string v7, "FaZjIay2W7c0iS4wpq5YuSWABRytpgGGftRnQeDwHeMW1H9D+PRk72ymJB65rFu3NIkuAOeoXPVv\njCwZrrM=\n"

    move-object/from16 p2, v0

    const-string v0, "VuVLc8nDKNY=\n"

    invoke-static {v7, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v13}, La/Iq;->Y()V

    iget-boolean v0, v13, La/Iq;->O:Z

    if-eqz v0, :cond_9

    invoke-virtual {v13, v3}, La/Iq;->m(La/zJ;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, La/Iq;->i0()V

    :goto_5
    sget-object v0, La/yq;->f:La/iq;

    invoke-static {v12, v0, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->e:La/iq;

    invoke-static {v12, v0, v15}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v0, La/yq;->g:La/iq;

    iget-boolean v3, v13, La/Iq;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v14, v13, v14, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_b
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {v12, v0, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v0, "EfHiCapwjixgjOsCuCrLMTm08Qqdds55PQ==\n"

    const-string v3, "UsDSOOpFvB8=\n"

    invoke-static {v0, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, La/ju0;->f()Ljava/lang/String;

    move-result-object v22

    sget-object v29, La/UH;->f:La/UH;

    const/16 v0, 0xe

    invoke-static {v0}, La/Hj0;->j(I)J

    move-result-wide v26

    const/16 v0, 0x54

    int-to-float v0, v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v23

    const/16 v45, 0x0

    const v46, 0x1ffd4

    const-wide/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const v44, 0x30c30

    move-object/from16 v43, v12

    invoke-static/range {v22 .. v46}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    invoke-virtual {v2}, La/ju0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v2}, La/ju0;->e()Ljava/lang/String;

    move-result-object v0

    :cond_c
    move-object/from16 v22, v0

    const/16 v0, 0xc

    invoke-static {v0}, La/Hj0;->j(I)J

    move-result-wide v26

    sget-object v0, La/Yn;->a:La/Pz0;

    move-object v2, v12

    check-cast v2, La/Iq;

    invoke-virtual {v2, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    iget-wide v2, v0, La/Xn;->s:J

    const/16 v45, 0xc00

    const v46, 0x1dff2

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0xc00

    move-wide/from16 v24, v2

    move-object/from16 v43, v12

    invoke-static/range {v22 .. v46}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, La/Iq;->q(Z)V

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v0, v2

    const/16 v27, 0x30

    const/16 v28, 0x5

    const/16 v22, 0x0

    const-wide/16 v24, 0x0

    move/from16 v23, v0

    move-object/from16 v26, v12

    invoke-static/range {v22 .. v28}, La/Rj0;->c(La/V60;FJLa/Dq;II)V

    move-object/from16 v0, p2

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, La/Iq;->q(Z)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, La/Iq;->q(Z)V

    :goto_6
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_f

    move-object v1, v0

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_8

    :cond_f
    :goto_7
    new-instance v1, La/W2;

    check-cast v7, La/K70;

    check-cast v10, Ljava/lang/String;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v7, v10}, La/W2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x62bc9d60

    invoke-static {v2, v1, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v14

    new-instance v1, La/ye;

    check-cast v9, La/zJ;

    invoke-direct {v1, v9, v11}, La/ye;-><init>(La/zJ;I)V

    const v2, -0x3478045e

    invoke-static {v2, v1, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v1

    new-instance v2, La/VA;

    check-cast v8, La/zJ;

    const/4 v3, 0x1

    invoke-direct {v2, v8, v3}, La/VA;-><init>(La/zJ;I)V

    const v3, -0x6b11c835

    invoke-static {v3, v2, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v17

    const/16 v22, 0xd86

    const/16 v23, 0xf2

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v23}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_8
    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v11, :cond_11

    move-object v1, v0

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_a

    :cond_11
    :goto_9
    new-instance v1, La/W2;

    check-cast v7, La/qN;

    check-cast v10, Ljava/lang/String;

    invoke-direct {v1, v11, v7, v10}, La/W2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x449e9725

    invoke-static {v2, v1, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v24

    new-instance v1, La/l1;

    check-cast v9, Landroidx/navigation/NavController;

    const/16 v2, 0xd

    invoke-direct {v1, v9, v2}, La/l1;-><init>(Landroidx/navigation/NavController;I)V

    const v2, -0x35f7dc23

    invoke-static {v2, v1, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v26

    new-instance v1, La/VA;

    check-cast v8, La/zJ;

    const/4 v2, 0x0

    invoke-direct {v1, v8, v2}, La/VA;-><init>(La/zJ;I)V

    const v2, 0x12bd9906    # 1.19653E-27f

    invoke-static {v2, v1, v0}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v27

    const/16 v32, 0xd86

    const/16 v33, 0xf2

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v24 .. v33}, La/Da;->b(La/DJ;La/V60;La/DJ;La/GJ;FLa/hM0;La/IG0;La/Dq;II)V

    :goto_a
    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    if-ne v2, v11, :cond_13

    move-object v2, v0

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, La/Iq;->O()V

    goto :goto_c

    :cond_13
    :goto_b
    check-cast v0, La/Iq;

    const v2, -0x369feb9f

    invoke-virtual {v0, v2}, La/Iq;->U(I)V

    move-object v12, v7

    check-cast v12, La/tL;

    invoke-virtual {v0, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    move-object v13, v10

    check-cast v13, La/i00;

    invoke-virtual {v0, v13}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object v14, v9

    check-cast v14, La/d1;

    invoke-virtual {v0, v14}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, v1, :cond_15

    :cond_14
    new-instance v3, La/L1;

    move-object v15, v8

    check-cast v15, La/A80;

    const/16 v16, 0x0

    move-object v11, v3

    invoke-direct/range {v11 .. v16}, La/L1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v3

    check-cast v18, La/zJ;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    sget-object v1, La/Ai;->a:La/ze0;

    sget-object v1, La/Yn;->a:La/Pz0;

    invoke-virtual {v0, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v11, v1, La/Xn;->w:J

    const-wide/16 v13, 0x0

    const/16 v16, 0xe

    move-object v15, v0

    invoke-static/range {v11 .. v16}, La/Ai;->a(JJLa/Dq;I)La/zi;

    move-result-object v22

    sget-object v27, La/ip;->h:La/ep;

    const/high16 v29, 0x30000000

    const/16 v30, 0x1ee

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v28, v0

    invoke-static/range {v18 .. v30}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_c
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
