.class public final La/Ay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;)V
    .locals 0

    iput p1, p0, La/Ay;->a:I

    iput-object p2, p0, La/Ay;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, La/Ay;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "rDZRjtWKTyjtLw==\n"

    const-string v5, "iEI556auJlw=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_1

    move-object v1, v2

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, La/Ay;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, La/Tf0;->i(Ljava/util/List;La/Dq;I)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "tBszWOn9f3j1Ag==\n"

    const-string v5, "kG9bMZrZFgw=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_3

    move-object v1, v2

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, v0, La/Ay;->b:Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, La/Tf0;->u(Ljava/util/List;La/Dq;I)V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/jo;

    move-object/from16 v6, p2

    check-cast v6, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "JIAfuOIQsu5ykA==\n"

    const-string v4, "APR30ZE08Y8=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    move-object v1, v6

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_c

    :cond_5
    :goto_4
    sget-object v1, La/S60;->a:La/S60;

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v2

    const-string v3, "T4JRw5yeEKVi6Cmowd5W5D3oQbezxlH8Po1Psd/KXYg49Em4v8NW+zaCFuyGnwvmZ7VasoTBF65j\n"

    const-string v4, "DMF5gPPyZcg=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v3, La/Rc;->c:La/Lc;

    sget-object v4, La/XC0;->s:La/yg;

    const/4 v7, 0x0

    invoke-static {v3, v4, v6, v7}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v3

    const-string v4, "S2zzSAkgBXB8BossSWhGNyEY4kRba1ozRB3oKFBrKjY7GuxIW2xTP0ROomsdLURufAzjNAUrDG0=\n"

    const-string v5, "CC/bBGhZagU=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v6

    check-cast v4, La/Iq;

    iget v5, v4, La/Iq;->P:I

    invoke-virtual {v4}, La/Iq;->n()La/bh0;

    move-result-object v8

    invoke-static {v6, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v9, La/zq;->h:La/yq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    const-string v10, "va4AuipN6XacgU2rIFXqeI2IZocrXbNH1twE2mYLryK+3BzYfg/WLsSuR4U/V+l2nIFNm2FT7jTH\nhE+CKEg=\n"

    const-string v11, "/u0o6E84mhc=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, La/Iq;->Y()V

    iget-boolean v10, v4, La/Iq;->O:Z

    if-eqz v10, :cond_6

    invoke-virtual {v4, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, La/Iq;->i0()V

    :goto_5
    sget-object v9, La/yq;->f:La/iq;

    invoke-static {v6, v9, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v6, v3, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v8, v4, La/Iq;->O:Z

    if-nez v8, :cond_7

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v5, v4, v5, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_8
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v6, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v2, "4472frYs/vzsj/V97XW+p86YpEqhK7z50tCg\n"

    const-string v3, "oLbPPoIZy8o=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const v2, -0x35c38f9b

    invoke-virtual {v4, v2}, La/Iq;->U(I)V

    iget-object v2, v0, La/Ay;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_6
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_13

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, La/s30;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v2

    const/4 v3, 0x5

    int-to-float v3, v3

    const/4 v8, 0x0

    invoke-static {v2, v8, v3, v5}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v2

    sget-object v3, La/Rc;->f:La/Mc;

    const-string v8, "xBc7ka5C2JevZj/y7QbY/r4UJvLzAb3yv3gi8/F1xPa/Y1/y8gXLlegjPai1FsOwtCZ1rA==\n"

    const-string v9, "h1QTw8E18cc=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v8, La/XC0;->p:La/zg;

    const/4 v15, 0x6

    invoke-static {v3, v8, v6, v15}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v3

    const-string v8, "K6TpvQySJ6gczpHZTNpk70HQ+LFe2XjrJNXy3VXZCO5b0va9Xt5x5ySGuJ4Yn2a2HMT5wQCZLrU=\n"

    const-string v9, "aOfB8W3rSN0=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v8, v4, La/Iq;->P:I

    invoke-virtual {v4}, La/Iq;->n()La/bh0;

    move-result-object v9

    invoke-static {v6, v2}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v2

    sget-object v10, La/zq;->h:La/yq;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, La/yq;->b:La/Wq;

    const-string v11, "o/cB9jvXV82C2EznMc9Uw5PRZ8s6xw38yIUFlneREZmghR2Ub5Voldr3RskuzVfNgthM13DJUI/Z\n3U7OOdI=\n"

    const-string v12, "4LQppF6iJKw=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, La/Iq;->Y()V

    iget-boolean v11, v4, La/Iq;->O:Z

    if-eqz v11, :cond_9

    invoke-virtual {v4, v10}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, La/Iq;->i0()V

    :goto_7
    sget-object v10, La/yq;->f:La/iq;

    invoke-static {v6, v10, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v6, v3, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v9, v4, La/Iq;->O:Z

    if-nez v9, :cond_a

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    :cond_a
    invoke-static {v8, v4, v8, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_b
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v6, v3, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v2, "xq9JvYOs7dq30kC2kfaox+7qWr60qq2P6g==\n"

    const-string v3, "hZ55jMOZ3+k=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {v28 .. v28}, La/s30;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "qA==\n"

    const-string v8, "kv4qvBeUYpw=\n"

    invoke-static {v3, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/wA0;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v29, 0xd

    invoke-static/range {v29 .. v29}, La/Hj0;->j(I)J

    move-result-wide v30

    sget-object v3, La/Yn;->a:La/Pz0;

    move-object v8, v6

    check-cast v8, La/Iq;

    invoke-virtual {v8, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Xn;

    iget-wide v13, v3, La/Xn;->s:J

    const/16 v25, 0x0

    const v26, 0x1fff2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    move-wide/from16 v32, v13

    move-object/from16 v13, v16

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xc00

    move-object/from16 v34, v4

    move-wide/from16 v4, v32

    move-object/from16 v32, v6

    move-wide/from16 v6, v30

    move-object/from16 v23, v32

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    invoke-virtual/range {v28 .. v28}, La/s30;->b()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpg-double v4, v2, v4

    if-gez v4, :cond_c

    const/4 v7, 0x1

    goto :goto_8

    :cond_c
    const/4 v7, 0x0

    :goto_8
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x1

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    invoke-static {v4, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "2EXjImsAa1KQBLg=\n"

    const-string v4, "viqRTwp0Q3w=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "Pg==\n"

    const-string v4, "ED9lZx1LFPE=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v3, v6, v4}, La/wA0;->f0(Ljava/lang/String;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v9, v2}, La/Jn;->g0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    const-string v2, ""

    :cond_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-gt v4, v5, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v4, v4, -0x3

    invoke-virtual {v3, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v8, "tUCMlB4sGsOhHcDJRHc=\n"

    const-string v10, "xjXu52pec60=\n"

    invoke-static {v8, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "kvdsVrKnqC+GqiAL6Pw=\n"

    const-string v8, "4YIOJcbVwUE=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    :goto_9
    if-lez v8, :cond_10

    add-int/lit8 v10, v8, -0x2

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v11

    if-lez v11, :cond_f

    const-string v11, "Ig==\n"

    const-string v12, "Dl7qfBnFU1A=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v6, v11}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-virtual {v5, v10, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    const-string v11, "LUtbMLf4s+c5Fhdt7aM=\n"

    const-string v12, "Xj45Q8OK2ok=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v8}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move v8, v10

    goto :goto_9

    :cond_10
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11

    const-string v4, "."

    invoke-static {v3, v4, v2}, La/ot;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    if-eqz v7, :cond_12

    const-string v2, "-"

    invoke-static {v2, v3}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_12
    move-object v2, v3

    :goto_b
    invoke-static/range {v29 .. v29}, La/Hj0;->j(I)J

    move-result-wide v28

    sget-object v23, La/UH;->e:La/UH;

    const/16 v25, 0x0

    const v26, 0x1ffd6

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c00

    move-wide/from16 v6, v28

    move-object/from16 v9, v23

    move-object/from16 v23, v32

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    move-object/from16 v6, v34

    const/4 v2, 0x1

    invoke-virtual {v6, v2}, La/Iq;->q(Z)V

    move-object v4, v6

    move-object/from16 v6, v32

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_13
    move-object v6, v4

    move v2, v5

    move v3, v7

    invoke-virtual {v6, v3}, La/Iq;->q(Z)V

    invoke-virtual {v6, v2}, La/Iq;->q(Z)V

    :goto_c
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v23, p2

    check-cast v23, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "mLn18xJ0fwXZoA==\n"

    const-string v4, "vM2dmmFQFnE=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_15

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_e

    :cond_15
    :goto_d
    iget-object v1, v0, La/Ay;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " companies"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    sget-object v1, La/Yn;->a:La/Pz0;

    move-object/from16 v3, v23

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v4, v1, La/Xn;->s:J

    const/16 v25, 0x0

    const v26, 0x1fff2

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0xc00

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    :goto_e
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
