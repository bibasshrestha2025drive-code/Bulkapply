.class public final La/TQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;

.field public final synthetic f:La/A80;

.field public final synthetic l:La/A80;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/At;La/Gw0;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;I)V
    .locals 0

    .line 1
    iput p10, p0, La/TQ;->a:I

    iput-object p1, p0, La/TQ;->b:Ljava/lang/Object;

    iput-object p2, p0, La/TQ;->c:Ljava/lang/Object;

    iput-object p3, p0, La/TQ;->d:La/A80;

    iput-object p4, p0, La/TQ;->e:La/A80;

    iput-object p5, p0, La/TQ;->f:La/A80;

    iput-object p6, p0, La/TQ;->l:La/A80;

    iput-object p7, p0, La/TQ;->m:Ljava/lang/Object;

    iput-object p8, p0, La/TQ;->n:Ljava/lang/Object;

    iput-object p9, p0, La/TQ;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;La/i00;La/A80;La/A80;Ljava/util/List;Ljava/lang/String;La/A80;La/A80;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/TQ;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/TQ;->b:Ljava/lang/Object;

    iput-object p2, p0, La/TQ;->c:Ljava/lang/Object;

    iput-object p3, p0, La/TQ;->m:Ljava/lang/Object;

    iput-object p4, p0, La/TQ;->d:La/A80;

    iput-object p5, p0, La/TQ;->e:La/A80;

    iput-object p6, p0, La/TQ;->n:Ljava/lang/Object;

    iput-object p7, p0, La/TQ;->o:Ljava/lang/Object;

    iput-object p8, p0, La/TQ;->f:La/A80;

    iput-object p9, p0, La/TQ;->l:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/16 v1, 0x10

    sget-object v2, La/S60;->a:La/S60;

    sget-object v5, La/KI0;->a:La/KI0;

    iget-object v6, v0, La/TQ;->o:Ljava/lang/Object;

    iget-object v7, v0, La/TQ;->n:Ljava/lang/Object;

    iget-object v8, v0, La/TQ;->m:Ljava/lang/Object;

    sget-object v9, La/Cq;->a:La/Qi;

    const/4 v10, 0x0

    const/16 v11, 0x12

    const/4 v12, 0x1

    iget-object v13, v0, La/TQ;->b:Ljava/lang/Object;

    iget-object v14, v0, La/TQ;->c:Ljava/lang/Object;

    iget v15, v0, La/TQ;->a:I

    packed-switch v15, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/xe0;

    move-object/from16 v15, p2

    check-cast v15, La/Dq;

    move-object/from16 v16, p3

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    const-string v3, "g+hDyJ5mIw==\n"

    const-string v4, "84knrPcIRAg=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v16, 0x6

    if-nez v3, :cond_1

    move-object v3, v15

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v16, v16, v3

    :cond_1
    and-int/lit8 v3, v16, 0x13

    if-ne v3, v11, :cond_3

    move-object v3, v15

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_e

    :cond_3
    :goto_1
    move-object v3, v15

    check-cast v3, La/Iq;

    const v4, 0x2d25e54f

    invoke-virtual {v3, v4}, La/Iq;->U(I)V

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    iget-object v11, v0, La/TQ;->d:La/A80;

    if-eqz v4, :cond_4

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v1

    invoke-interface {v11}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/AI0;

    iget-boolean v2, v2, La/AI0;->P:Z

    invoke-static {v1, v2, v3, v10}, La/zj0;->f(La/V60;ZLa/Dq;I)V

    invoke-virtual {v3, v10}, La/Iq;->q(Z)V

    goto/16 :goto_e

    :cond_4
    invoke-virtual {v3, v10}, La/Iq;->q(Z)V

    iget-object v2, v0, La/TQ;->e:La/A80;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Uy0;

    const v13, 0x2d25f5f3

    invoke-virtual {v3, v13}, La/Iq;->U(I)V

    move-object v13, v14

    check-cast v13, Ljava/util/List;

    invoke-virtual {v3, v13}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v3, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v15

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_5

    if-ne v15, v9, :cond_b

    :cond_5
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Uy0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "tFlnsQ==\n"

    const-string v15, "2DAUxRnfVjI=\n"

    invoke-static {v4, v15}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    if-eq v2, v12, :cond_9

    const/4 v4, 0x2

    if-eq v2, v4, :cond_8

    const/4 v4, 0x3

    if-eq v2, v4, :cond_7

    const/4 v15, 0x4

    if-ne v2, v15, :cond_6

    new-instance v2, La/sH;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, La/sH;-><init>(I)V

    invoke-static {v2, v13}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_2
    move-object v15, v2

    goto :goto_3

    :cond_6
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_7
    new-instance v2, La/IN0;

    invoke-direct {v2, v12}, La/IN0;-><init>(I)V

    invoke-static {v2, v13}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_8
    new-instance v2, La/sH;

    const/16 v4, 0x1c

    invoke-direct {v2, v4}, La/sH;-><init>(I)V

    invoke-static {v2, v13}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_9
    new-instance v2, La/sH;

    const/16 v4, 0x1b

    invoke-direct {v2, v4}, La/sH;-><init>(I)V

    invoke-static {v2, v13}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :cond_a
    new-instance v2, La/sH;

    const/16 v4, 0x1a

    invoke-direct {v2, v4}, La/sH;-><init>(I)V

    invoke-static {v2, v13}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :goto_3
    invoke-virtual {v3, v15}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v30, v15

    check-cast v30, Ljava/util/List;

    invoke-virtual {v3, v10}, La/Iq;->q(Z)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v15, 0x0

    move-wide/from16 v20, v15

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/bM;

    invoke-virtual {v4}, La/bM;->e()D

    move-result-wide v17

    add-double v20, v17, v20

    goto :goto_4

    :cond_c
    cmpg-double v2, v20, v15

    if-gtz v2, :cond_d

    sget-object v2, La/rC;->a:La/rC;

    move-object/from16 v29, v2

    move-object/from16 v19, v14

    goto/16 :goto_d

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v13

    check-cast v17, La/bM;

    invoke-virtual/range {v17 .. v17}, La/bM;->e()D

    move-result-wide v17

    cmpl-double v17, v17, v15

    if-lez v17, :cond_e

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const/16 v17, 0x0

    if-eqz v13, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, La/bM;

    iget-object v15, v15, La/bM;->d:La/lu0;

    if-eqz v15, :cond_12

    iget-object v15, v15, La/lu0;->a:Ljava/lang/String;

    if-eqz v15, :cond_12

    invoke-static {v15}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_10

    move-object/from16 v17, v15

    :cond_10
    if-nez v17, :cond_11

    goto :goto_8

    :cond_11
    :goto_7
    move-object/from16 v10, v17

    goto :goto_9

    :cond_12
    :goto_8
    const-string v15, "luKjGQIP\n"

    const-string v10, "2ZbLfHB8PIw=\n"

    invoke-static {v15, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_7

    :goto_9
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_13

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4, v10, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    const-wide/16 v15, 0x0

    goto :goto_6

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v18, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/bM;

    invoke-virtual {v15}, La/bM;->e()D

    move-result-wide v22

    add-double v18, v22, v18

    goto :goto_b

    :cond_15
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    new-instance v15, La/jf0;

    invoke-direct {v15, v13, v10}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_16
    new-instance v4, La/sH;

    const/16 v10, 0x18

    invoke-direct {v4, v10}, La/sH;-><init>(I)V

    invoke-static {v4, v2}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_17

    check-cast v13, La/jf0;

    iget-object v12, v13, La/jf0;->a:Ljava/lang/Object;

    move-object/from16 v23, v12

    check-cast v23, Ljava/lang/String;

    iget-object v12, v13, La/jf0;->b:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v24

    new-instance v12, La/cu0;

    div-double v26, v24, v20

    sget-object v13, La/zj0;->h:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v19

    rem-int v10, v10, v19

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Qn;

    move-object/from16 v19, v14

    iget-wide v13, v10, La/Qn;->a:J

    move-object/from16 v22, v12

    move-wide/from16 v28, v13

    invoke-direct/range {v22 .. v29}, La/cu0;-><init>(Ljava/lang/String;DDJ)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v15

    move-object/from16 v14, v19

    const/4 v12, 0x1

    goto :goto_c

    :cond_17
    invoke-static {}, La/Kn;->Q()V

    throw v17

    :cond_18
    move-object/from16 v19, v14

    move-object/from16 v29, v4

    :goto_d
    invoke-interface {v11}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/AI0;

    iget-boolean v2, v2, La/AI0;->P:Z

    const v4, 0x2d2617bf

    invoke-virtual {v3, v4}, La/Iq;->U(I)V

    check-cast v8, La/i00;

    invoke-virtual {v3, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_19

    if-ne v10, v9, :cond_1a

    :cond_19
    new-instance v10, La/cc;

    const/16 v4, 0x8

    invoke-direct {v10, v8, v4}, La/cc;-><init>(La/i00;I)V

    invoke-virtual {v3, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1a
    move-object v4, v10

    check-cast v4, La/zJ;

    const/4 v8, 0x0

    invoke-virtual {v3, v8}, La/Iq;->q(Z)V

    sget-object v8, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v1

    new-instance v8, La/rj0;

    iget-object v9, v0, La/TQ;->l:La/A80;

    move-object/from16 v27, v7

    check-cast v27, Ljava/util/List;

    iget-object v7, v0, La/TQ;->f:La/A80;

    iget-object v10, v0, La/TQ;->e:La/A80;

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    move-object/from16 v28, v19

    check-cast v28, Ljava/util/List;

    move-object/from16 v19, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    invoke-direct/range {v19 .. v30}, La/rj0;-><init>(DLa/A80;La/A80;La/A80;La/A80;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    const v6, -0x23671e4d

    invoke-static {v6, v8, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v25

    const/16 v22, 0x0

    const/high16 v27, 0x180000

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v26, v3

    invoke-static/range {v19 .. v27}, La/Gm0;->a(ZLa/zJ;La/V60;La/Pm0;La/q5;La/GJ;La/ep;La/Dq;I)V

    :goto_e
    return-object v5

    :pswitch_0
    move-object/from16 v19, v14

    const/4 v4, 0x2

    const/4 v15, 0x4

    move-object/from16 v2, p1

    check-cast v2, La/xe0;

    move-object/from16 v3, p2

    check-cast v3, La/Dq;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v12, "ldIqzZrBDw==\n"

    const-string v14, "5bNOqfOvaPM=\n"

    invoke-static {v12, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v12, v10, 0x6

    if-nez v12, :cond_1c

    move-object v12, v3

    check-cast v12, La/Iq;

    invoke-virtual {v12, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    goto :goto_f

    :cond_1b
    move v15, v4

    :goto_f
    or-int/2addr v10, v15

    :cond_1c
    and-int/lit8 v4, v10, 0x13

    if-ne v4, v11, :cond_1e

    move-object v4, v3

    check-cast v4, La/Iq;

    invoke-virtual {v4}, La/Iq;->y()Z

    move-result v10

    if-nez v10, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v4}, La/Iq;->O()V

    goto/16 :goto_11

    :cond_1e
    :goto_10
    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v20

    int-to-float v1, v1

    new-instance v2, La/ze0;

    invoke-direct {v2, v1, v1, v1, v1}, La/ze0;-><init>(FFFF)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, La/Rc;->g(F)La/Pc;

    move-result-object v24

    move-object v1, v3

    check-cast v1, La/Iq;

    const v3, -0x7b51c900

    invoke-virtual {v1, v3}, La/Iq;->U(I)V

    move-object v3, v13

    check-cast v3, La/At;

    invoke-virtual {v1, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, v19

    check-cast v14, La/Gw0;

    invoke-virtual {v1, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1f

    if-ne v4, v9, :cond_20

    :cond_1f
    new-instance v4, La/RQ;

    move-object/from16 v34, v19

    check-cast v34, La/Gw0;

    move-object/from16 v31, v8

    check-cast v31, La/A80;

    iget-object v3, v0, La/TQ;->d:La/A80;

    iget-object v8, v0, La/TQ;->e:La/A80;

    iget-object v9, v0, La/TQ;->f:La/A80;

    iget-object v10, v0, La/TQ;->l:La/A80;

    move-object/from16 v26, v13

    check-cast v26, La/At;

    move-object/from16 v32, v7

    check-cast v32, La/A80;

    move-object/from16 v33, v6

    check-cast v33, La/A80;

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    invoke-direct/range {v25 .. v34}, La/RQ;-><init>(La/At;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/Gw0;)V

    invoke-virtual {v1, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v29, v4

    check-cast v29, La/AJ;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, La/Iq;->q(Z)V

    const/16 v31, 0x6180

    const/16 v32, 0x1ea

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v22, v2

    move-object/from16 v30, v1

    invoke-static/range {v20 .. v32}, La/km0;->n(La/V60;La/fW;La/xe0;ZLa/Qc;La/p5;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    :goto_11
    return-object v5

    :pswitch_1
    move-object/from16 v19, v14

    move-object/from16 v3, p1

    check-cast v3, La/jV;

    move-object/from16 v4, p2

    check-cast v4, La/Dq;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v12, "LvKRdCO3MXVv6w==\n"

    const-string v14, "Cob5HVCTWAE=\n"

    invoke-static {v12, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v10, 0x11

    if-ne v3, v1, :cond_22

    move-object v1, v4

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_21

    goto :goto_12

    :cond_21
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_13

    :cond_22
    :goto_12
    sget-object v1, La/WQ;->a:Ljava/util/List;

    iget-object v1, v0, La/TQ;->d:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v10, 0x1

    xor-int/lit8 v22, v3, 0x1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v21

    move-object v2, v4

    check-cast v2, La/Iq;

    const v3, -0x4e4c51d6

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    move-object v3, v13

    check-cast v3, La/At;

    invoke-virtual {v2, v3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v14, v19

    check-cast v14, La/Gw0;

    invoke-virtual {v2, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    if-ne v4, v9, :cond_24

    :cond_23
    new-instance v4, La/X2;

    iget-object v3, v0, La/TQ;->d:La/A80;

    move-object/from16 v30, v7

    check-cast v30, La/A80;

    move-object/from16 v24, v13

    check-cast v24, La/At;

    iget-object v7, v0, La/TQ;->e:La/A80;

    iget-object v9, v0, La/TQ;->f:La/A80;

    iget-object v10, v0, La/TQ;->l:La/A80;

    move-object/from16 v28, v8

    check-cast v28, La/A80;

    move-object/from16 v32, v19

    check-cast v32, La/Gw0;

    move-object/from16 v31, v6

    check-cast v31, La/A80;

    move-object/from16 v23, v4

    move-object/from16 v25, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v29, v3

    invoke-direct/range {v23 .. v32}, La/X2;-><init>(La/At;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/A80;La/Gw0;)V

    invoke-virtual {v2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v20, v4

    check-cast v20, La/zJ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, La/Iq;->q(Z)V

    new-instance v3, La/r1;

    invoke-direct {v3, v11, v1}, La/r1;-><init>(ILa/A80;)V

    const v1, -0x783d0bd5

    invoke-static {v1, v3, v2}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v29

    const v31, 0x30000030

    const/16 v32, 0x1f8

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v30, v2

    invoke-static/range {v20 .. v32}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    :goto_13
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
