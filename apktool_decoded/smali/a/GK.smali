.class public final La/GK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/A80;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/GK;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/GK;->b:La/A80;

    iput-object p2, p0, La/GK;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;La/A80;I)V
    .locals 0

    .line 2
    iput p3, p0, La/GK;->a:I

    iput-object p1, p0, La/GK;->c:Ljava/lang/String;

    iput-object p2, p0, La/GK;->b:La/A80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, La/GK;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "coyclgXsvNozlQ==\n"

    const-string v5, "Vvj0/3bI1a4=\n"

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
    check-cast v2, La/Iq;

    const v1, -0x7d429b9

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v1, v3, :cond_2

    new-instance v1, La/Z20;

    iget-object v3, v0, La/GK;->b:La/A80;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3}, La/Z20;-><init>(ILa/A80;)V

    invoke-virtual {v2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, La/zJ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, La/Iq;->q(Z)V

    iget-object v3, v0, La/GK;->c:Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v3, v1, v2, v4}, La/nl;->e(Ljava/lang/String;La/zJ;La/Dq;I)V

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

    const-string v4, "ImnLptflflBjcA==\n"

    const-string v5, "Bh2jz6TBFyQ=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_4

    move-object v1, v2

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_3

    :cond_4
    :goto_2
    check-cast v2, La/Iq;

    const v1, -0x78d30373

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v1, v3, :cond_5

    new-instance v1, La/p1;

    iget-object v3, v0, La/GK;->b:La/A80;

    const/16 v4, 0x19

    invoke-direct {v1, v4, v3}, La/p1;-><init>(ILa/A80;)V

    invoke-virtual {v2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, La/zJ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, La/Iq;->q(Z)V

    iget-object v3, v0, La/GK;->c:Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v3, v1, v2, v4}, La/nl;->e(Ljava/lang/String;La/zJ;La/Dq;I)V

    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, La/xe0;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "WnLiDT8G3Q==\n"

    const-string v5, "KhOGaVZour8=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_7

    move-object v4, v2

    check-cast v4, La/Iq;

    invoke-virtual {v4, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x4

    goto :goto_4

    :cond_6
    const/4 v4, 0x2

    :goto_4
    or-int/2addr v3, v4

    :cond_7
    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_9

    move-object v3, v2

    check-cast v3, La/Iq;

    invoke-virtual {v3}, La/Iq;->y()Z

    move-result v5

    if-nez v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, La/Iq;->O()V

    goto/16 :goto_8

    :cond_9
    :goto_5
    iget-object v3, v0, La/GK;->b:La/A80;

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/AI0;

    iget-object v5, v5, La/AI0;->I:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_10

    check-cast v2, La/Iq;

    const v3, 0x65be0ee

    invoke-virtual {v2, v3}, La/Iq;->U(I)V

    sget-object v3, La/S60;->a:La/S60;

    sget-object v5, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v1

    sget-object v5, La/XC0;->f:La/Ag;

    const-string v7, "wekjqPLno42qmCfbsayj6rPqON6vrMbssZoxqPLnpLb2iTmdru3ssg==\n"

    const-string v8, "gqoL6p2fit0=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v6}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v5

    const-string v7, "EEg5PD3wveAnIkFYfbj+p3o8KDBvu+KjHzkiXGS7kqZgPiY8b7zrrx9qaB8p/fz+JygpQDH7tP0=\n"

    const-string v8, "UwsRcFyJ0pU=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v7, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v8

    invoke-static {v2, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v9, La/zq;->h:La/yq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, La/yq;->b:La/Wq;

    const-string v10, "vkbwlT1PjAufab2EN1ePBY5glqg8X9Y61TT09XEJyl+9NOz3aQ2zU8dGt6ooVYwLn2m9tHZRi0nE\nbL+tP0o=\n"

    const-string v11, "/QXYx1g6/2o=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2}, La/Iq;->Y()V

    iget-boolean v10, v2, La/Iq;->O:Z

    if-eqz v10, :cond_a

    invoke-virtual {v2, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_6
    sget-object v10, La/yq;->f:La/iq;

    invoke-static {v2, v10, v5}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v5, La/yq;->e:La/iq;

    invoke-static {v2, v5, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v8, La/yq;->g:La/iq;

    iget-boolean v11, v2, La/Iq;->O:Z

    if-nez v11, :cond_b

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v7, v2, v7, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_c
    sget-object v7, La/yq;->d:La/iq;

    invoke-static {v2, v7, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "TCuSwMbcvvRDJZrCmpCmp3s/kvfGmu6j\n"

    const-string v11, "DxyggPXoiMw=\n"

    invoke-static {v1, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, La/XC0;->t:La/yg;

    const/16 v11, 0x20

    int-to-float v11, v11

    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v11

    const-string v12, "qL7st5I1nNaF1JTcz3Xal9rU/MO9bd2P2bHyxdFh0fvfyPTMsWjaiNG+q5iINIeVgInnxopqm92E\n"

    const-string v13, "6/3E9P1Z6bs=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v12, La/Rc;->c:La/Lc;

    const/16 v13, 0x30

    invoke-static {v12, v1, v2, v13}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v1

    const-string v12, "/5Zq+YwJKBDI/BKdzEFrV5Xie/XeQndT8OdxmdVCB1aP4HX53kV+X/C0O9qYBGkOyPZ6hYACIQ0=\n"

    const-string v13, "vNVCte1wR2U=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v12, v2, La/Iq;->P:I

    invoke-virtual {v2}, La/Iq;->n()La/bh0;

    move-result-object v13

    const-string v14, "yoEbQiv600frrlZTIeLQSfqnfX8q6ol2ofMfIme8lRPJ8wcgf7jsH7OBXH0+4NNH665WY2Dk1AWw\nq1R6Kf8=\n"

    const-string v15, "icIzEE6PoCY=\n"

    invoke-static {v2, v11, v14, v15}, La/TA;->e(La/Iq;La/V60;Ljava/lang/String;Ljava/lang/String;)La/V60;

    move-result-object v11

    iget-boolean v14, v2, La/Iq;->O:Z

    if-eqz v14, :cond_d

    invoke-virtual {v2, v9}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, La/Iq;->i0()V

    :goto_7
    invoke-static {v2, v10, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v2, v5, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v2, La/Iq;->O:Z

    if-nez v1, :cond_e

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    invoke-static {v12, v2, v12, v8}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_f
    invoke-static {v2, v7, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "0UHs/z5pH57eQO/8ZTBfxfxXvsspbl2b4B+6\n"

    const-string v5, "knnVvwpcKqg=\n"

    invoke-static {v1, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v8, La/cr0;->a:La/br0;

    sget-object v1, La/Yn;->a:La/Pz0;

    invoke-virtual {v2, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Xn;

    iget-wide v9, v5, La/Xn;->r:J

    const/16 v5, 0x64

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v7

    sget-object v16, La/Cp;->d:La/ep;

    const v18, 0xc00006

    const/16 v19, 0x78

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v19}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    const/16 v5, 0x14

    int-to-float v5, v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v3

    invoke-static {v2, v3}, La/PJ0;->a(La/Dq;La/V60;)V

    const-string v3, "eGZyaFjZxVBEcHJ5VN4=\n"

    const-string v5, "NglSADGqsT8=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, La/Hj0;->j(I)J

    move-result-wide v11

    sget-object v14, La/UH;->f:La/UH;

    const/16 v30, 0x0

    const v31, 0x1ffd6

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x30c06

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/16 v3, 0xe

    invoke-static {v3}, La/Hj0;->j(I)J

    move-result-wide v11

    invoke-virtual {v2, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v9, v1, La/Xn;->s:J

    const-string v1, "6UguACAnQrzhaBEfaTVP8MQYPxw5J0fuiFA7Hiw=\n"

    const-string v3, "qDhebElCJpw=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v30, 0x0

    const v31, 0x1fff2

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0xc06

    move-object/from16 v28, v2

    invoke-static/range {v7 .. v31}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, La/Iq;->q(Z)V

    invoke-virtual {v2, v1}, La/Iq;->q(Z)V

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    goto :goto_8

    :cond_10
    check-cast v2, La/Iq;

    const v4, 0x66bad95

    invoke-virtual {v2, v4}, La/Iq;->U(I)V

    sget-object v4, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/a;->j(La/V60;La/xe0;)La/V60;

    move-result-object v7

    const/16 v1, 0x10

    int-to-float v1, v1

    new-instance v9, La/ze0;

    invoke-direct {v9, v1, v1, v1, v1}, La/ze0;-><init>(FFFF)V

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-static {v1}, La/Rc;->g(F)La/Pc;

    move-result-object v11

    const v1, -0x18911197

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    invoke-virtual {v2, v3}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, La/GK;->c:Ljava/lang/String;

    invoke-virtual {v2, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v5, v1, :cond_12

    :cond_11
    new-instance v5, La/i3;

    const/4 v1, 0x1

    invoke-direct {v5, v1, v3, v4}, La/i3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v16, v5

    check-cast v16, La/AJ;

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    const/16 v18, 0x6180

    const/16 v19, 0x1ea

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v7 .. v19}, La/km0;->n(La/V60;La/fW;La/xe0;ZLa/Qc;La/p5;La/XF;ZLa/G7;La/AJ;La/Dq;II)V

    invoke-virtual {v2, v6}, La/Iq;->q(Z)V

    :goto_8
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/jV;

    move-object/from16 v2, p2

    check-cast v2, La/Dq;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v4, "w8ArcagMHryC2Q==\n"

    const-string v5, "57RDGNsod8g=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, v3, 0x11

    const/16 v3, 0x10

    if-ne v1, v3, :cond_14

    move-object v1, v2

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_13

    goto :goto_9

    :cond_13
    invoke-virtual {v1}, La/Iq;->O()V

    goto :goto_a

    :cond_14
    :goto_9
    check-cast v2, La/Iq;

    const v1, -0x12a1acc8

    invoke-virtual {v2, v1}, La/Iq;->U(I)V

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v1, v3, :cond_15

    new-instance v1, La/p1;

    iget-object v3, v0, La/GK;->b:La/A80;

    const/16 v4, 0x14

    invoke-direct {v1, v4, v3}, La/p1;-><init>(ILa/A80;)V

    invoke-virtual {v2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, La/zJ;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, La/Iq;->q(Z)V

    iget-object v3, v0, La/GK;->c:Ljava/lang/String;

    const/16 v4, 0x30

    invoke-static {v3, v1, v2, v4}, La/nl;->e(Ljava/lang/String;La/zJ;La/Dq;I)V

    :goto_a
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
