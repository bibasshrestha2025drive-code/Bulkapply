.class public final La/a50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/Iterator;

.field public c:La/d1;

.field public d:La/t50;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:La/t50;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;La/t50;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/a50;->l:Ljava/util/ArrayList;

    iput-object p2, p0, La/a50;->m:La/t50;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/a50;

    iget-object v1, p0, La/a50;->l:Ljava/util/ArrayList;

    iget-object v2, p0, La/a50;->m:La/t50;

    invoke-direct {v0, v1, v2, p2}, La/a50;-><init>(Ljava/util/ArrayList;La/t50;La/Ms;)V

    iput-object p1, v0, La/a50;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/a50;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/a50;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/a50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    sget-object v2, La/Bt;->a:La/Bt;

    iget v0, v1, La/a50;->e:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    iget-object v0, v1, La/a50;->d:La/t50;

    iget-object v4, v1, La/a50;->c:La/d1;

    iget-object v5, v1, La/a50;->b:Ljava/util/Iterator;

    iget-object v6, v1, La/a50;->a:Ljava/util/List;

    iget-object v7, v1, La/a50;->f:Ljava/lang/Object;

    check-cast v7, La/At;

    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v4

    move-object v4, v0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "5gbL1iyLICyiFcLJeZIqK6UFwtxjjSosog7JzGOUKiulEM7OZN8sY/cI0s5lkSo=\n"

    const-string v3, "hWenugz/Tww=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v0, v1, La/a50;->f:Ljava/lang/Object;

    check-cast v0, La/At;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v1, La/a50;->l:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La/d1;

    invoke-virtual {v8}, La/d1;->w()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v7, v0

    move-object v6, v4

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    iget-object v4, v1, La/a50;->m:La/t50;

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, La/d1;

    :try_start_1
    iput-object v7, v1, La/a50;->f:Ljava/lang/Object;

    iput-object v6, v1, La/a50;->a:Ljava/util/List;

    iput-object v5, v1, La/a50;->b:Ljava/util/Iterator;

    iput-object v8, v1, La/a50;->c:La/d1;

    iput-object v4, v1, La/a50;->d:La/t50;

    iput v3, v1, La/a50;->e:I

    invoke-static {v4, v8}, La/t50;->d(La/t50;La/d1;)La/ak;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v0, La/ak;

    iget-object v9, v4, La/t50;->a:La/M40;

    invoke-virtual {v0}, La/ak;->b()I

    move-result v0

    invoke-virtual {v8}, La/d1;->v()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, La/d1;->r()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v0, v10, v11}, La/M40;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, La/M40;->g(Ljava/lang/String;)La/WR;

    move-result-object v10

    const-string v11, "fjzX5kE=\n"

    const-string v12, "Glm6hzXMd9o=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v11}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/4 v11, 0x0

    :cond_5
    if-nez v11, :cond_7

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v8

    goto/16 :goto_c

    :cond_6
    :goto_3
    invoke-virtual {v8}, La/d1;->n()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v8}, La/d1;->j()Ljava/lang/String;

    move-result-object v11

    :cond_7
    const-string v13, "vQny6vmb7Im6AA==\n"

    const-string v14, "3mWbj5fvr+Y=\n"

    invoke-static {v13, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    const-string v13, ""

    if-nez v10, :cond_9

    move-object v10, v13

    :cond_9
    :try_start_2
    invoke-virtual {v9, v0, v11, v10}, La/M40;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)La/QR;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/TR;

    invoke-virtual {v9}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v9

    const-string v10, "LKfoVIreAEAuvvtIjNU=\n"

    const-string v11, "T9KaJu+wdAI=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v10

    const-wide/16 v14, 0x0

    if-eqz v10, :cond_a

    invoke-static {v4, v10}, La/t50;->b(La/t50;La/TR;)Ljava/lang/Double;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_6

    :cond_a
    move-wide v10, v14

    :goto_6
    double-to-int v10, v10

    const-string v11, "vixAha2M\n"

    const-string v3, "zU8y7N34sqE=\n"

    invoke-static {v11, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "mc2jVKg1tc2M0ZMM9n7ppw==\n"

    const-string v12, "7aL2JNhQx44=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    if-nez v3, :cond_c

    move-object/from16 v19, v13

    goto :goto_8

    :cond_c
    move-object/from16 v19, v3

    :goto_8
    if-lez v10, :cond_11

    invoke-static/range {v19 .. v19}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, La/K40;

    invoke-virtual {v8}, La/d1;->p()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, La/d1;->q()Ljava/lang/String;

    move-result-object v18

    const-string v11, "xZUgv+OwpUjFlQ==\n"

    const-string v12, "tvZS1pPE4S0=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11}, La/t50;->h(La/TR;)Ljava/lang/String;

    move-result-object v11

    goto :goto_9

    :cond_d
    const/4 v11, 0x0

    :goto_9
    if-nez v11, :cond_e

    move-object/from16 v20, v13

    goto :goto_a

    :cond_e
    move-object/from16 v20, v11

    :goto_a
    const-string v11, "359MuemPtVPAn1y51JK6bcGXXKg=\n"

    const-string v12, "s/4/zb391D0=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v4, v11}, La/t50;->b(La/t50;La/TR;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-wide/from16 v22, v11

    goto :goto_b

    :cond_f
    move-wide/from16 v22, v14

    :goto_b
    const-string v11, "Jhsbxb+yxqcVBRHAv7PUhCQAHdY=\n"

    const-string v12, "Vml+s9bds9Q=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-static {v4, v9}, La/t50;->b(La/t50;La/TR;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    :cond_10
    move-wide/from16 v24, v14

    move-object/from16 v16, v3

    move/from16 v21, v10

    invoke-direct/range {v16 .. v25}, La/K40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDD)V

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_12
    const-string v0, "CcqtzeM/o18Z2rHJ\n"

    const-string v3, "S7/Bpqpv7AA=\n"

    invoke-static {v0, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, La/d1;->q()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "portfolio \'"

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\': loaded"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_d

    :goto_c
    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v3

    move-object v8, v4

    :goto_d
    invoke-static {v3}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v3, "SN2ljLAdbQZYzbmI\n"

    const-string v4, "CqjJ5/lNIlk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_13
    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_14
    :try_start_3
    iget-object v0, v4, La/t50;->d:La/hu0;

    const-string v2, "YG2zFDi2J6t5bq4XDqkXumxrqR4=\n"

    const-string v3, "DQjBe2fGSNk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v4, La/t50;->e:La/hL;

    invoke-virtual {v3, v6}, La/hL;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "dUdUhv760hsvBjc=\n"

    const-string v7, "ASge9ZGU+jU=\n"

    invoke-static {v5, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, La/hu0;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, La/t50;->d:La/hu0;

    const-string v2, "GD7JuZyvzy0BPdS6qrD/KwY=\n"

    const-string v3, "dVu71sPfoF8=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, La/hu0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_e
    return-object v6
.end method
