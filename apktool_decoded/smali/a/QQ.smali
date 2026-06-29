.class public final La/QQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/fG0;


# direct methods
.method public synthetic constructor <init>(La/fG0;I)V
    .locals 0

    iput p2, p0, La/QQ;->a:I

    iput-object p1, p0, La/QQ;->b:La/fG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, La/QQ;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v23, p2

    check-cast v23, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "jFLZcl6rbaTNSw==\n"

    const-string v4, "qCaxGy2PBNA=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    move-object/from16 v1, v23

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, La/QQ;->b:La/fG0;

    invoke-virtual {v1}, La/fG0;->p()I

    move-result v1

    const-string v2, "Dividend history ("

    const-string v3, " yrs)"

    invoke-static {v1, v2, v3}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v9, La/UH;->f:La/UH;

    const/16 v1, 0xf

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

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

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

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

    const-string v4, "1KTjKugti4iVvQ==\n"

    const-string v5, "8NCLQ5sJ4vw=\n"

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
    iget-object v1, v0, La/QQ;->b:La/fG0;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, La/WQ;->a(La/fG0;La/Dq;I)V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "K0EtjI7YiNpqWA==\n"

    const-string v5, "DzVF5f384a4=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_5

    move-object v1, v2

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v1, v0, La/QQ;->b:La/fG0;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, La/WQ;->c(La/fG0;La/Dq;I)V

    :goto_5
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/jo;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "WvX/VwshsLYM5Q==\n"

    const-string v5, "foGXPngF89c=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_7

    move-object v1, v2

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_9

    :cond_7
    :goto_6
    sget-object v1, La/S60;->a:La/S60;

    int-to-float v3, v3

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v1

    const-string v3, "ZTvSmX1MtHRIUaryIAzyNRdRwu1SFPUtFDTM6z4Y+VkSTcriXhHyKhw7lbZnTa83TQzZ6GUTs39J\n"

    const-string v4, "Jnj62hIgwRk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v3, La/Rc;->c:La/Lc;

    sget-object v4, La/XC0;->s:La/yg;

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v3

    const-string v4, "KSbxlgSht1weTInyROn0G0NS4JpW6ugfJlfq9l3qmBpZUO6WVu3hEyYEoLUQrPZCHkbh6giqvkE=\n"

    const-string v6, "amXZ2mXY2Ck=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v4, v2

    check-cast v4, La/Iq;

    iget v6, v4, La/Iq;->P:I

    invoke-virtual {v4}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v2, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    const-string v9, "9j4NNxV6lxLXEUAmH2KUHMYYawoUas0jnUwJV1k80Ub1TBFVQTioSo8+SggAYJcS1xFAFl5kkFCM\nFEIPF38=\n"

    const-string v10, "tX0lZXAP5HM=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v4}, La/Iq;->Y()V

    iget-boolean v9, v4, La/Iq;->O:Z

    if-eqz v9, :cond_8

    invoke-virtual {v4, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v4}, La/Iq;->i0()V

    :goto_7
    sget-object v8, La/yq;->f:La/iq;

    invoke-static {v2, v8, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v2, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v7, v4, La/Iq;->O:Z

    if-nez v7, :cond_9

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v4, v6, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_a
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v2, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "R+QJCrXyZW9I5QoJ7qslNGryWz6i9Sdqdrpf\n"

    const-string v3, "BNwwSoHHUFk=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "gO7bWVsX+Bi2\n"

    const-string v3, "woGuPjNj2Hk=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, La/QQ;->b:La/fG0;

    invoke-virtual {v3}, La/fG0;->h()D

    move-result-wide v6

    invoke-static {v6, v7}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Rs "

    const-string v8, " / share"

    invoke-static {v7, v6, v8}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    invoke-static {v1, v6, v2, v9}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    const-string v1, "b7pQgAKlC55Tp1aaEw==\n"

    const-string v6, "PNIx8mfWK/w=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, La/fG0;->i()D

    move-result-wide v10

    invoke-static {v10, v11}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2, v9}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    const-string v1, "5Dqi07KJzvnUPKvOtYmSsccnqdXhyIW9wzE=\n"

    const-string v6, "plXMpsGp4dk=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, La/fG0;->n()D

    move-result-wide v10

    invoke-static {v10, v11}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v6

    const-string v10, "+"

    invoke-virtual {v10, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2, v9}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    const-string v1, "Jp8L03N+a84TghrBPzB30Q==\n"

    const-string v6, "cvB/sh9eGKY=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, La/fG0;->q()D

    move-result-wide v10

    invoke-static {v10, v11}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2, v9}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    const-string v1, "xDRz3RJXknH3M2jMEg==\n"

    const-string v6, "h0EBr3c55lE=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, La/fG0;->b()D

    move-result-wide v10

    invoke-static {v10, v11}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v8}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2, v9}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    const-string v1, "1giMNnGU4zL3C4gwNMLvP/AF\n"

    const-string v6, "hWDtRBS0jlM=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, La/fG0;->a()D

    move-result-wide v10

    invoke-static {v10, v11}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2, v9}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    invoke-virtual {v3}, La/fG0;->s()Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "2HCZ22AROm6LLI7aIA==\n"

    const-string v6, "+Fjrvgl/TAs=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_b
    const-string v1, ""

    :goto_8
    const-string v6, "Cash dividends"

    invoke-static {v6, v1}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, La/fG0;->o()D

    move-result-wide v8

    invoke-static {v8, v9}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v2, v5}, La/WQ;->e(Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, La/Iq;->q(Z)V

    :goto_9
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
