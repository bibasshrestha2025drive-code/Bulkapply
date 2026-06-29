.class public final La/Gl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(La/A80;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Gl0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Gl0;->c:La/A80;

    iput-object p2, p0, La/Gl0;->b:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La/A80;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Gl0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Gl0;->b:Landroid/content/Context;

    iput-object p2, p0, La/Gl0;->c:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, La/KI0;->a:La/KI0;

    iget-object v2, v0, La/Gl0;->c:La/A80;

    const/4 v3, 0x1

    sget-object v4, La/S60;->a:La/S60;

    sget-object v5, La/Cq;->a:La/Qi;

    iget-object v6, v0, La/Gl0;->b:Landroid/content/Context;

    const/16 v7, 0x10

    const/4 v8, 0x0

    iget v9, v0, La/Gl0;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v9, p1

    check-cast v9, La/jo;

    move-object/from16 v10, p2

    check-cast v10, La/Dq;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v12, "28xOFujIY0mLzE8R/J9zTY3cYQ30mUA=\n"

    const-string v13, "/7gmf5vsMCw=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v9, v11, 0x11

    if-ne v9, v7, :cond_1

    move-object v9, v10

    check-cast v9, La/Iq;

    invoke-virtual {v9}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, La/Iq;->O()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    move-object v9, v10

    check-cast v9, La/Iq;

    const v10, -0x4470c4cd

    invoke-virtual {v9, v10}, La/Iq;->U(I)V

    invoke-virtual {v9, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_2

    if-ne v11, v5, :cond_3

    :cond_2
    new-instance v11, La/tw0;

    invoke-direct {v11, v6, v8}, La/tw0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v12, v11

    check-cast v12, La/zJ;

    invoke-virtual {v9, v8}, La/Iq;->q(Z)V

    sget-object v14, La/eq;->e:La/ep;

    const/4 v13, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x2

    move-object v15, v9

    invoke-static/range {v12 .. v17}, La/Li0;->b(La/zJ;La/V60;La/ep;La/Dq;II)V

    int-to-float v7, v7

    const/4 v10, 0x0

    const/4 v11, 0x2

    invoke-static {v4, v7, v10, v11}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v12

    const/16 v17, 0x6

    const/16 v18, 0x6

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v18}, La/Rj0;->c(La/V60;FJLa/Dq;II)V

    const v12, -0x447004f9

    invoke-virtual {v9, v12}, La/Iq;->U(I)V

    invoke-virtual {v9, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4

    if-ne v13, v5, :cond_5

    :cond_4
    new-instance v13, La/tw0;

    invoke-direct {v13, v6, v3}, La/tw0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v9, v13}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    move-object v12, v13

    check-cast v12, La/zJ;

    invoke-virtual {v9, v8}, La/Iq;->q(Z)V

    sget-object v14, La/eq;->f:La/ep;

    const/4 v13, 0x0

    const/16 v16, 0x180

    const/16 v17, 0x2

    move-object v15, v9

    invoke-static/range {v12 .. v17}, La/Li0;->b(La/zJ;La/V60;La/ep;La/Dq;II)V

    invoke-static {v4, v7, v10, v11}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v12

    const/16 v17, 0x6

    const/16 v18, 0x6

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v16, v9

    invoke-static/range {v12 .. v18}, La/Rj0;->c(La/V60;FJLa/Dq;II)V

    const v3, -0x446f4ce3

    invoke-virtual {v9, v3}, La/Iq;->U(I)V

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_6

    new-instance v3, La/Z20;

    const/16 v4, 0x19

    invoke-direct {v3, v4, v2}, La/Z20;-><init>(ILa/A80;)V

    invoke-virtual {v9, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object v12, v3

    check-cast v12, La/zJ;

    invoke-virtual {v9, v8}, La/Iq;->q(Z)V

    sget-object v14, La/eq;->g:La/ep;

    const/4 v13, 0x0

    const/16 v16, 0x186

    const/16 v17, 0x2

    move-object v15, v9

    invoke-static/range {v12 .. v17}, La/Li0;->b(La/zJ;La/V60;La/ep;La/Dq;II)V

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, La/jo;

    move-object/from16 v10, p2

    check-cast v10, La/Dq;

    move-object/from16 v11, p3

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v12, "MUXd0bs7f5ZnVQ==\n"

    const-string v13, "FTG1uMgfPPc=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v9, v12}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v9, v11, 0x11

    if-ne v9, v7, :cond_8

    move-object v9, v10

    check-cast v9, La/Iq;

    invoke-virtual {v9}, La/Iq;->y()Z

    move-result v11

    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v9}, La/Iq;->O()V

    goto/16 :goto_5

    :cond_8
    :goto_2
    int-to-float v7, v7

    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v7

    const/16 v9, 0xa

    int-to-float v9, v9

    invoke-static {v9}, La/Rc;->g(F)La/Pc;

    move-result-object v11

    const-string v12, "Ah97b0h6Em4vdQMEFTpUL3B1axtnIlM3cxBlHQsuX0N1aWMUaydUMHsfPEBSewktKihwHlAlFWUu\n"

    const-string v13, "QVxTLCcWZwM=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v12, La/XC0;->s:La/yg;

    const/4 v13, 0x6

    invoke-static {v11, v12, v10, v13}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v11

    const-string v12, "6VG23MDRNEXeO864gJl3AoMlp9CSmmsG5iCtvJmaGwOZJ6nckp1iCuZz5//U3HVb3jGmoMzaPVg=\n"

    const-string v13, "qhKekKGoWzA=\n"

    invoke-static {v12, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v14, v10

    check-cast v14, La/Iq;

    iget v12, v14, La/Iq;->P:I

    invoke-virtual {v14}, La/Iq;->n()La/bh0;

    move-result-object v13

    invoke-static {v10, v7}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v7

    sget-object v15, La/zq;->h:La/yq;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, La/yq;->b:La/Wq;

    const-string v3, "u5qkfmV/bleatelvb2dtWYu8wkNkbzRm0OigHik5KAO46LgcMT1RD8Ka40FwZW5XmrXpXy5haRXB\nsOtGZ3o=\n"

    const-string v8, "+NmMLAAKHTY=\n"

    invoke-static {v3, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14}, La/Iq;->Y()V

    iget-boolean v3, v14, La/Iq;->O:Z

    if-eqz v3, :cond_9

    invoke-virtual {v14, v15}, La/Iq;->m(La/zJ;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, La/Iq;->i0()V

    :goto_3
    sget-object v3, La/yq;->f:La/iq;

    invoke-static {v10, v3, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->e:La/iq;

    invoke-static {v10, v3, v13}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v3, La/yq;->g:La/iq;

    iget-boolean v8, v14, La/Iq;->O:Z

    if-nez v8, :cond_a

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    :cond_a
    invoke-static {v12, v14, v12, v3}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_b
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v10, v3, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v3, "cPMvzTNVycR/8izOaAyJn13lffkkUovBQa15\n"

    const-string v7, "M8sWjQdg/PI=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "u9CUgBF+gDGM1ICLQy7UdITch4g=\n"

    const-string v7, "6bXy5WNephE=\n"

    invoke-static {v3, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v17, La/UH;->f:La/UH;

    const/16 v33, 0x0

    const v34, 0x1ffde

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v35, v14

    move-wide v14, v7

    const/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0x30006

    move-object v7, v10

    move-object v10, v3

    move-object/from16 v31, v7

    invoke-static/range {v10 .. v34}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    sget-object v3, La/Il0;->c:Ljava/util/List;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget v3, v3, La/AI0;->h0:I

    const-string v8, "Each friend who joins with your code gives you "

    const-string v10, " days of premium."

    invoke-static {v3, v8, v10}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v3, 0xd

    invoke-static {v3}, La/Hj0;->j(I)J

    move-result-wide v14

    sget-object v3, La/Yn;->a:La/Pz0;

    move-object v8, v7

    check-cast v8, La/Iq;

    invoke-virtual {v8, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/Xn;

    iget-wide v12, v11, La/Xn;->s:J

    const/16 v33, 0x0

    const v34, 0x1fff2

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0xc00

    move-object/from16 v31, v7

    invoke-static/range {v10 .. v34}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    invoke-static {v9}, La/cr0;->b(F)La/br0;

    move-result-object v11

    invoke-virtual {v8, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Xn;

    iget-wide v12, v3, La/Xn;->r:J

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v10

    new-instance v8, La/q1;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v2}, La/q1;-><init>(ILa/A80;)V

    const v9, 0x472f505e

    invoke-static {v9, v8, v7}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v19

    const v21, 0xc00006

    const/16 v22, 0x78

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v10 .. v22}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/AI0;

    iget-object v8, v8, La/AI0;->f0:Ljava/lang/String;

    if-eqz v8, :cond_c

    const/4 v12, 0x1

    goto :goto_4

    :cond_c
    const/4 v12, 0x0

    :goto_4
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v11

    const v3, -0x4660c3a2

    move-object/from16 v4, v35

    invoke-virtual {v4, v3}, La/Iq;->U(I)V

    invoke-virtual {v4, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v6}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_d

    if-ne v8, v5, :cond_e

    :cond_d
    new-instance v8, La/LL;

    invoke-direct {v8, v2, v6}, La/LL;-><init>(La/A80;Landroid/content/Context;)V

    invoke-virtual {v4, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v8

    check-cast v10, La/zJ;

    const/4 v2, 0x0

    invoke-virtual {v4, v2}, La/Iq;->q(Z)V

    sget-object v19, La/Zp;->g:La/ep;

    const v21, 0x30000030

    const/16 v22, 0x1f8

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v7

    invoke-static/range {v10 .. v22}, La/LN0;->a(La/zJ;La/V60;ZLa/zw0;La/zi;La/Ei;La/yh;La/xe0;La/Z70;La/GJ;La/Dq;II)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, La/Iq;->q(Z)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
