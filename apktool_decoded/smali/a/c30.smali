.class public final La/c30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;


# direct methods
.method public synthetic constructor <init>(La/A80;La/A80;La/A80;La/A80;I)V
    .locals 0

    iput p5, p0, La/c30;->a:I

    iput-object p1, p0, La/c30;->b:La/A80;

    iput-object p2, p0, La/c30;->c:La/A80;

    iput-object p3, p0, La/c30;->d:La/A80;

    iput-object p4, p0, La/c30;->e:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    sget-object v2, La/Cq;->a:La/Qi;

    iget-object v4, v0, La/c30;->e:La/A80;

    iget-object v5, v0, La/c30;->d:La/A80;

    iget-object v7, v0, La/c30;->c:La/A80;

    iget-object v8, v0, La/c30;->b:La/A80;

    const/4 v9, 0x0

    iget v10, v0, La/c30;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v10, p1

    check-cast v10, La/xe0;

    move-object/from16 v15, p2

    check-cast v15, La/Dq;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v12, "svCLI3G1pQ==\n"

    const-string v13, "wpHvRxjbwg0=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v12, v11, 0x6

    if-nez v12, :cond_1

    move-object v12, v15

    check-cast v12, La/Iq;

    invoke-virtual {v12, v10}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v11, v12

    :cond_1
    and-int/lit8 v11, v11, 0x13

    const/16 v12, 0x12

    if-ne v11, v12, :cond_3

    move-object v11, v15

    check-cast v11, La/Iq;

    invoke-virtual {v11}, La/Iq;->y()Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, La/Iq;->O()V

    goto/16 :goto_b

    :cond_3
    :goto_1
    sget-object v13, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v10

    const-string v11, "NKDk417URsEZypyIA5QAgEbK9JdxjAeYRa/6kR2AC+xD1vyYfYkAn02go8xE1V2CHJfvkkaLQcoY\n"

    const-string v12, "d+PMoDG4M6w=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v11, La/Rc;->c:La/Lc;

    sget-object v12, La/XC0;->s:La/yg;

    invoke-static {v11, v12, v15, v9}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v11

    const-string v12, "JN9OHNx4qk8TtTZ4nDDpCE6rXxCOM/UMK65VfIUzhQlUqVEcjjT8ACv9Hz/IdetRE79eYNBzo1I=\n"

    const-string v14, "Z5xmUL0BxTo=\n"

    invoke-static {v12, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v14, v15

    check-cast v14, La/Iq;

    iget v12, v14, La/Iq;->P:I

    invoke-virtual {v14}, La/Iq;->n()La/bh0;

    move-result-object v3

    invoke-static {v15, v10}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v10

    sget-object v16, La/zq;->h:La/yq;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/yq;->b:La/Wq;

    const-string v9, "yKLboVY8ztPpjZawXCTN3fiEvZxXLJTio9DfwRp6iIfL0MfDAn7xi7GinJ5DJs7T6Y2WgB0iyZGy\niJSZVDk=\n"

    const-string v0, "i+Hz8zNJvbI=\n"

    invoke-static {v9, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14}, La/Iq;->Y()V

    iget-boolean v0, v14, La/Iq;->O:Z

    if-eqz v0, :cond_4

    invoke-virtual {v14, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, La/Iq;->i0()V

    :goto_2
    sget-object v0, La/yq;->f:La/iq;

    invoke-static {v15, v0, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v9, La/yq;->e:La/iq;

    invoke-static {v15, v9, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v11, v14, La/Iq;->O:Z

    if-nez v11, :cond_5

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 p1, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_3

    :cond_5
    move-object/from16 p1, v13

    :goto_3
    invoke-static {v12, v14, v12, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_6
    sget-object v13, La/yq;->d:La/iq;

    invoke-static {v15, v13, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v10, "xQQbp/aeEoLKBRikrcdS2egSSZPhmVCH9FpN\n"

    const-string v11, "hjwi58KrJ7Q=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v8}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    new-instance v10, La/q1;

    const/16 v12, 0xe

    invoke-direct {v10, v12, v8}, La/q1;-><init>(ILa/A80;)V

    const v8, -0x45351eeb

    invoke-static {v8, v10, v15}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v19

    const-wide/16 v16, 0x0

    const/high16 v21, 0x180000

    const/4 v12, 0x0

    const-wide/16 v23, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p1

    move-object/from16 v37, v13

    move-object/from16 v36, v14

    move-wide/from16 v13, v23

    move-object/from16 p1, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v8

    move-object/from16 v20, p1

    invoke-static/range {v11 .. v21}, La/UC0;->c(ILa/V60;JJLa/GJ;La/DJ;La/ep;La/Dq;I)V

    invoke-interface {v7}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    sget-object v8, La/XC0;->f:La/Ag;

    if-eqz v7, :cond_a

    const v2, -0x7b96f451

    move-object/from16 v7, v36

    invoke-virtual {v7, v2}, La/Iq;->U(I)V

    const-string v2, "m/iy5cc29hnwibaWhH32fun7qZOafZN464ug5cc28SKsmKjQmzy5Jg==\n"

    const-string v4, "2Luap6hO30k=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v8, v2}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v4

    const-string v2, "vk4GT0LR1hyJJH4rApmVW9Q6F0MQmolfsT8dLxua+VrOOBlPEJ2AU7FsV2xW3JcCiS4WM07a3wE=\n"

    const-string v5, "/Q0uAyOouWk=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v7, La/Iq;->P:I

    invoke-virtual {v7}, La/Iq;->n()La/bh0;

    move-result-object v5

    move-object/from16 v8, p1

    invoke-static {v8, v10}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v10

    const-string v11, "KmSTzQU/vVgLS97cDye+VhpC9fAEL+dpQRaXrUl5+wwpFo+vUX2CAFNk1PIQJb1YC0ve7E4huhpQ\nTtz1Bzo=\n"

    const-string v12, "aSe7n2BKzjk=\n"

    invoke-static {v11, v12}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v7}, La/Iq;->Y()V

    iget-boolean v11, v7, La/Iq;->O:Z

    if-eqz v11, :cond_7

    invoke-virtual {v7, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, La/Iq;->i0()V

    :goto_4
    invoke-static {v8, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v8, v9, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v0, v7, La/Iq;->O:Z

    if-nez v0, :cond_9

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v11, v37

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {v2, v7, v2, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    goto :goto_5

    :goto_7
    invoke-static {v8, v11, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v0, "d/UyvjHI0RR4+zq8bYTJR0DhMokxjoFD\n"

    const-string v2, "NMIA/gL85yw=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x1f

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v11 .. v20}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    :goto_8
    const/4 v0, 0x1

    goto/16 :goto_a

    :cond_a
    move-object/from16 v13, p1

    move-object/from16 v7, v36

    move-object/from16 v11, v37

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_e

    const v2, -0x7b96e15b

    invoke-virtual {v7, v2}, La/Iq;->U(I)V

    const/16 v2, 0x18

    int-to-float v2, v2

    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v2

    const-string v4, "RBuANIAJ0FUvaoRHw0LQMjYYm0LdQrU0NGiSNIAJ125ze5oB3AOfag==\n"

    const-string v10, "B1iodu9x+QU=\n"

    invoke-static {v4, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v8, v4}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v8

    const-string v4, "7pOlPkrWd2PZ+d1aCp40JITntDIYnSgg4eK+XhOdWCWe5bo+GJohLOGx9B1e2zZ92fO1Qkbdfn4=\n"

    const-string v10, "rdCNciuvGBY=\n"

    invoke-static {v4, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v4, v7, La/Iq;->P:I

    invoke-virtual {v7}, La/Iq;->n()La/bh0;

    move-result-object v10

    const-string v12, "K6uXPnX66O8KhNovf+Lr4RuN8QN06rLeQNmTXjm8rrso2YtcIbjXt1Kr0AFg4OjvCoTaHz7k761R\ngdgGd/8=\n"

    const-string v14, "aOi/bBCPm44=\n"

    invoke-static {v13, v2, v12, v14, v7}, La/TA;->d(La/Dq;La/V60;Ljava/lang/String;Ljava/lang/String;La/Iq;)La/V60;

    move-result-object v2

    iget-boolean v12, v7, La/Iq;->O:Z

    if-eqz v12, :cond_b

    invoke-virtual {v7, v6}, La/Iq;->m(La/zJ;)V

    goto :goto_9

    :cond_b
    invoke-virtual {v7}, La/Iq;->i0()V

    :goto_9
    invoke-static {v13, v0, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v13, v9, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v0, v7, La/Iq;->O:Z

    if-nez v0, :cond_c

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v0, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v4, v7, v4, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_d
    invoke-static {v13, v11, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v0, "pLx2Zpsw7NKrsn5kx3z0gZOodlGbdryF\n"

    const-string v2, "54tEJqgE2uo=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, La/AQ;->F(Ljava/lang/Object;)V

    sget-object v0, La/Yn;->a:La/Pz0;

    move-object v15, v13

    check-cast v15, La/Iq;

    invoke-virtual {v15, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    iget-wide v2, v0, La/Xn;->w:J

    const/16 v34, 0x0

    const v35, 0x1fffa

    const/4 v12, 0x0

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

    const/16 v31, 0x0

    const/16 v33, 0x0

    move-object v0, v13

    move-wide v13, v2

    move-object/from16 v32, v0

    invoke-static/range {v11 .. v35}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    goto/16 :goto_8

    :cond_e
    move-object v0, v13

    const v3, -0x7b96c96e

    invoke-virtual {v7, v3}, La/Iq;->U(I)V

    const/16 v3, 0x10

    int-to-float v3, v3

    new-instance v13, La/ze0;

    invoke-direct {v13, v3, v3, v3, v3}, La/ze0;-><init>(FFFF)V

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, La/Rc;->g(F)La/Pc;

    move-result-object v15

    const v3, -0x7b96b0f8

    invoke-virtual {v7, v3}, La/Iq;->U(I)V

    invoke-virtual {v7}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    new-instance v3, La/b30;

    const/16 v2, 0x16

    invoke-direct {v3, v2, v4}, La/b30;-><init>(ILa/A80;)V

    invoke-virtual {v7, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v20, v3

    check-cast v20, La/AJ;

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, La/Iq;->q(Z)V

    const v22, 0x30006186

    const/16 v23, 0x1ea

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v10

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v23}, La/km0;->n(La/V60;La/fW;La/xe0;ZLa/Qc;La/p5;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    goto/16 :goto_8

    :goto_a
    invoke-virtual {v7, v0}, La/Iq;->q(Z)V

    :goto_b
    return-object v1

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, La/jV;

    move-object/from16 v3, p2

    check-cast v3, La/Dq;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v9, "WVd5NXHVLZQYTg==\n"

    const-string v10, "fSMRXALxROA=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, v6, 0x11

    const/16 v6, 0x10

    if-ne v0, v6, :cond_11

    move-object v0, v3

    check-cast v0, La/Iq;

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v6

    if-nez v6, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, La/Iq;->O()V

    goto :goto_10

    :cond_11
    :goto_c
    sget-object v0, La/q30;->c:Ljava/util/List;

    invoke-interface {v8}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v13, v3

    check-cast v13, La/Iq;

    const v0, 0x2d7d56ec

    invoke-virtual {v13, v0}, La/Iq;->U(I)V

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    new-instance v0, La/b30;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v8}, La/b30;-><init>(ILa/A80;)V

    invoke-virtual {v13, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    const/4 v3, 0x0

    :goto_d
    move-object v10, v0

    check-cast v10, La/AJ;

    invoke-virtual {v13, v3}, La/Iq;->q(Z)V

    invoke-interface {v8}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_e
    move-object v11, v0

    goto :goto_f

    :cond_13
    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_e

    :goto_f
    const v0, 0x2d7d672e

    invoke-virtual {v13, v0}, La/Iq;->U(I)V

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    new-instance v0, La/b30;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v4}, La/b30;-><init>(ILa/A80;)V

    invoke-virtual {v13, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    move-object v12, v0

    check-cast v12, La/AJ;

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, La/Iq;->q(Z)V

    const/16 v14, 0xc30

    invoke-static/range {v9 .. v14}, La/q30;->o(ZLa/AJ;Ljava/util/List;La/AJ;La/Dq;I)V

    :goto_10
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
