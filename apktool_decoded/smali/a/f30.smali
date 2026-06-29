.class public final La/f30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:La/K70;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(JILa/K70;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La/f30;->a:J

    iput p3, p0, La/f30;->b:I

    iput-object p4, p0, La/f30;->c:La/K70;

    iput-boolean p5, p0, La/f30;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    check-cast v14, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v14

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_f

    :cond_1
    :goto_0
    sget-object v15, La/S60;->a:La/S60;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v1

    const/16 v2, 0xa

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v12, 0x1

    invoke-static {v1, v3, v2, v12}, Landroidx/compose/foundation/layout/a;->m(La/V60;FFI)La/V60;

    move-result-object v1

    sget-object v11, La/XC0;->q:La/zg;

    invoke-static {v2}, La/Rc;->g(F)La/Pc;

    move-result-object v2

    const-string v3, "7sWU028ERw6FtJCwLEBHZ5TGibAyRyJrlaqNsTAzW2+VsfCwM0NUDMLxkup0UFwpnvTa7g==\n"

    const-string v4, "rYa8gQBzbl4=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v10, 0x36

    invoke-static {v2, v11, v14, v10}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v2

    const-string v3, "Ji1hZhORLHoRRxkCU9lvPUxZcGpB2nM5KVx6BkraAzxWW35mQd16NSkPMEUHnG1kEU1xGh+aJWc=\n"

    const-string v4, "ZW5JKnLoQw8=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v9, v14

    check-cast v9, La/Iq;

    iget v3, v9, La/Iq;->P:I

    invoke-virtual {v9}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {v14, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    const-string v5, "Mj/8E53vcVgTELECl/dyVgIZmi6c/ytpWU34c9GpNwwxTeBxya1OAEs/uyyI9XFYExCxMtbxdhpI\nFbMrn+o=\n"

    const-string v6, "cXzUQfiaAjk=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v9}, La/Iq;->Y()V

    iget-boolean v5, v9, La/Iq;->O:Z

    if-eqz v5, :cond_2

    invoke-virtual {v9, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v9}, La/Iq;->i0()V

    :goto_1
    sget-object v7, La/yq;->f:La/iq;

    invoke-static {v14, v7, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v5, La/yq;->e:La/iq;

    invoke-static {v14, v5, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v6, La/yq;->g:La/iq;

    iget-boolean v2, v9, La/Iq;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {v9}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v3, v9, v3, v6}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v14, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "3PTnIhhTcH6tie4pCgk1Y/Sx9CEvVTAr8A==\n"

    const-string v2, "n8XXE1hmQk0=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v1, 0x9

    int-to-float v1, v1

    invoke-static {v1}, La/cr0;->b(F)La/br0;

    move-result-object v2

    const v1, 0x3e051eb8    # 0.13f

    iget-wide v12, v0, La/f30;->a:J

    invoke-static {v1, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v16

    const/16 v1, 0x22

    int-to-float v1, v1

    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v1

    new-instance v4, La/e30;

    iget v10, v0, La/f30;->b:I

    invoke-direct {v4, v10, v12, v13}, La/e30;-><init>(IJ)V

    const v10, 0x33dc30f

    invoke-static {v10, v4, v14}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v10

    const v19, 0xc00006

    const/16 v20, 0x78

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v3

    move-wide/from16 v3, v16

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-wide/from16 v5, v21

    move-object/from16 v29, v7

    move/from16 v7, v23

    move-object/from16 v30, v8

    move/from16 v8, v24

    move-object/from16 v31, v9

    move-object/from16 v9, v25

    move-object/from16 v32, v11

    move-object v11, v14

    move-wide/from16 v33, v12

    const/4 v13, 0x1

    move/from16 v12, v19

    const/high16 v0, 0x3f800000    # 1.0f

    move/from16 v13, v20

    invoke-static/range {v1 .. v13}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    float-to-double v1, v0

    const-wide/16 v3, 0x0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_5

    goto :goto_2

    :cond_5
    const-string v1, "invalid weight; must be greater than zero"

    invoke-static {v1}, La/xO;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v2}, La/Ci0;->h(FF)F

    move-result v0

    const/4 v8, 0x1

    invoke-direct {v1, v0, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const-string v0, "YyO94ky5QjhOScWJEfkEeRFJrZZj4QNhEiyjkA/tDxUUVaWZb+QEZhoj+s1WuFl7SxS2k1TmRTNP\n"

    const-string v2, "IGCVoSPVN1U=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, La/Rc;->c:La/Lc;

    sget-object v2, La/XC0;->s:La/yg;

    const/4 v3, 0x0

    invoke-static {v0, v2, v14, v3}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v2

    const-string v3, "In42rXf1o9UVFE7JN73gkkgKJ6ElvvyWLQ8tzS6+jJNSCCmtJbn1mi1cZ45j+OLLFR4m0Xv+qsg=\n"

    const-string v4, "YT0e4RaMzKA=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v13, v31

    iget v3, v13, La/Iq;->P:I

    invoke-virtual {v13}, La/Iq;->n()La/bh0;

    move-result-object v4

    const-string v5, "48/O3lI48VDC4IPPWCDyXtPpqONTKKthiL3Kvh5+twTgvdK8BnrOCJrPieFHIvFQwuCD/xkm9hKZ\n5YHmUD0=\n"

    const-string v6, "oIzmjDdNgjE=\n"

    invoke-static {v14, v1, v5, v6, v13}, La/ot;->f(La/Dq;Landroidx/compose/foundation/layout/LayoutWeightElement;Ljava/lang/String;Ljava/lang/String;La/Iq;)La/V60;

    move-result-object v1

    iget-boolean v5, v13, La/Iq;->O:Z

    if-eqz v5, :cond_6

    move-object/from16 v12, v30

    invoke-virtual {v13, v12}, La/Iq;->m(La/zJ;)V

    :goto_3
    move-object/from16 v10, v29

    goto :goto_4

    :cond_6
    move-object/from16 v12, v30

    invoke-virtual {v13}, La/Iq;->i0()V

    goto :goto_3

    :goto_4
    invoke-static {v14, v10, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    move-object/from16 v11, v27

    invoke-static {v14, v11, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v2, v13, La/Iq;->O:Z

    if-nez v2, :cond_7

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    move-object/from16 v9, v28

    goto :goto_5

    :cond_8
    move-object/from16 v7, v26

    move-object/from16 v9, v28

    goto :goto_6

    :goto_5
    invoke-static {v3, v13, v3, v9}, La/ot;->s(ILa/Iq;ILa/iq;)V

    move-object/from16 v7, v26

    :goto_6
    invoke-static {v14, v7, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "MQkViAytd3o+CBaLV/Q3IRwfR7wbqjV/AFdD\n"

    const-string v2, "cjEsyDiYQkw=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-static {v1}, La/Rc;->g(F)La/Pc;

    move-result-object v1

    const-string v2, "C+Y2Nl6x00JglzJVHfXTK3HlK1UD8rYncIkvVAGGzyNwklJVAvbAQCfSMA9F5chle9d4Cw==\n"

    const-string v3, "SKUeZDHG+hI=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v2, v32

    const/16 v3, 0x36

    invoke-static {v1, v2, v14, v3}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v1

    const-string v2, "pF2/qEbNL2uTN8fMBoVsLM4prqQUhnAoqyykyB+GAC3UK6CoFIF5JKt/7otSwG51kz2v1ErGJnY=\n"

    const-string v3, "5x6X5Ce0QB4=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v13, La/Iq;->P:I

    invoke-virtual {v13}, La/Iq;->n()La/bh0;

    move-result-object v3

    const-string v4, "QCWV/MbYZSJhCtjtzMBmLHAD88HHyD8TK1eRnIqeI3ZDV4mekppaejkl0sPTwmUiYQrY3Y3GYmA6\nD9rExN0=\n"

    const-string v5, "A2a9rqOtFkM=\n"

    invoke-static {v14, v15, v4, v5, v13}, La/ot;->e(La/Dq;La/S60;Ljava/lang/String;Ljava/lang/String;La/Iq;)La/V60;

    move-result-object v4

    iget-boolean v5, v13, La/Iq;->O:Z

    if-eqz v5, :cond_9

    invoke-virtual {v13, v12}, La/Iq;->m(La/zJ;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v13}, La/Iq;->i0()V

    :goto_7
    invoke-static {v14, v10, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v14, v11, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v13, La/Iq;->O:Z

    if-nez v1, :cond_a

    invoke-virtual {v13}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v2, v13, v2, v9}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_b
    invoke-static {v14, v7, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "5407NUwBSouW8DI+XlsPls/IKDZ7Bwreyw==\n"

    const-string v2, "pLwLBAw0eLg=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v1, p0

    iget-object v3, v1, La/f30;->c:La/K70;

    invoke-virtual {v3}, La/K70;->e()Ljava/lang/String;

    move-result-object v22

    sget-object v26, La/UH;->f:La/UH;

    const/16 v4, 0xf

    invoke-static {v4}, La/Hj0;->j(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x1ffd6

    const/4 v2, 0x0

    const-wide/16 v16, 0x0

    move-object/from16 p1, v3

    move-wide/from16 v3, v16

    const/16 v16, 0x0

    move-object/from16 v35, v7

    move-object/from16 v7, v16

    move-object/from16 v36, v9

    move-object/from16 v9, v16

    const-wide/16 v16, 0x0

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-wide/from16 v10, v16

    const/16 v16, 0x0

    move-object/from16 v39, v12

    move-object/from16 v12, v16

    move-object/from16 v40, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 p2, v14

    move-object/from16 v41, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x30c00

    move-object/from16 v1, v22

    move-object/from16 v8, v26

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    move-object/from16 v14, p0

    iget-boolean v1, v14, La/f30;->d:Z

    if-eqz v1, :cond_c

    invoke-static {}, La/PJ0;->j()La/qN;

    move-result-object v1

    :goto_8
    const/16 v2, 0xf

    goto :goto_9

    :cond_c
    invoke-static {}, La/Li0;->z()La/qN;

    move-result-object v1

    goto :goto_8

    :goto_9
    int-to-float v2, v2

    move-object/from16 v15, v41

    invoke-static {v15, v2}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v7, 0x1b0

    const/4 v8, 0x0

    move-wide/from16 v4, v33

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, La/dN;->a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V

    move-object/from16 v6, v40

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, La/Iq;->q(Z)V

    invoke-virtual/range {p1 .. p1}, La/K70;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v1, "lVzVeuLFmaCySco574qP5bVczDb3\n"

    const-string v2, "wT2lWoSq64A=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_d
    const/16 v2, 0xb

    invoke-static {v2}, La/Hj0;->j(I)J

    move-result-wide v27

    sget-object v3, La/Yn;->a:La/Pz0;

    move-object/from16 v4, p2

    move-object v13, v4

    check-cast v13, La/Iq;

    invoke-virtual {v13, v3}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v10, v2, La/Xn;->s:J

    const/16 v24, 0xc00

    const v25, 0x1dff2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v29, v10

    move-wide/from16 v10, v16

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v42, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v43, v15

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object/from16 v44, v3

    move-object/from16 p2, v4

    move-wide/from16 v3, v29

    move-object/from16 v45, v6

    move-wide/from16 v5, v27

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    move-object/from16 v1, v45

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, La/Iq;->q(Z)V

    sget-object v2, La/XC0;->u:La/yg;

    const-string v3, "F3xjMAC+9Qk6FhtbXf6zSGUWc0Qv5rRQZnN9QkPquCRgCntLI+OzV258JB8av+5KP0toQRjh8gI7\n"

    const-string v4, "VD9Lc2/SgGQ=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v3, 0x30

    move-object/from16 v14, p2

    invoke-static {v0, v2, v14, v3}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v0

    const-string v2, "9JFUizTMUCXD+yzvdIQTYp7lRYdmhw9m++BP622Hf2OE50uLZoAGavuzBaggwRE7w/FE9zjHWTg=\n"

    const-string v3, "t9J8x1W1P1A=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v1, La/Iq;->P:I

    invoke-virtual {v1}, La/Iq;->n()La/bh0;

    move-result-object v3

    const-string v4, "XpuZcefnWi1/tNRg7f9ZI269/0zm9wAcNemdEauhHHld6YUTs6VldSeb3k7y/Votf7TUUKz5XW8k\nsdZJ5eI=\n"

    const-string v5, "HdixI4KSKUw=\n"

    move-object/from16 v6, v43

    invoke-static {v14, v6, v4, v5, v1}, La/ot;->e(La/Dq;La/S60;Ljava/lang/String;Ljava/lang/String;La/Iq;)La/V60;

    move-result-object v4

    iget-boolean v5, v1, La/Iq;->O:Z

    if-eqz v5, :cond_e

    move-object/from16 v5, v39

    invoke-virtual {v1, v5}, La/Iq;->m(La/zJ;)V

    :goto_a
    move-object/from16 v5, v37

    goto :goto_b

    :cond_e
    invoke-virtual {v1}, La/Iq;->i0()V

    goto :goto_a

    :goto_b
    invoke-static {v14, v5, v0}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    move-object/from16 v0, v38

    invoke-static {v14, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v0, v1, La/Iq;->O:Z

    if-nez v0, :cond_f

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    move-object/from16 v0, v36

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v0, v35

    goto :goto_e

    :goto_d
    invoke-static {v2, v1, v2, v0}, La/ot;->s(ILa/Iq;ILa/iq;)V

    goto :goto_c

    :goto_e
    invoke-static {v14, v0, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v0, "V+QI2lKmaTNY5QvZCf8paHryWu5FoSs2Zrpe\n"

    const-string v2, "FNwxmmaTXAU=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, La/K70;->a()D

    move-result-wide v2

    invoke-static {v2, v3}, La/q30;->E(D)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Rs "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0xe

    invoke-static {v2}, La/Hj0;->j(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x1ffd6

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 p2, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v23, 0x30c00

    move-object/from16 v46, v1

    move-object v1, v0

    move v0, v8

    move-object/from16 v8, v26

    move-object/from16 v22, p2

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v1, 0x7

    int-to-float v1, v1

    invoke-static {v1}, La/cr0;->b(F)La/br0;

    move-result-object v2

    const v1, 0x3e0f5c29    # 0.14f

    move-wide/from16 v3, v33

    invoke-static {v1, v3, v4}, La/Qn;->b(FJ)J

    move-result-wide v5

    new-instance v1, La/nB;

    const/4 v7, 0x2

    move-object/from16 v8, p1

    invoke-direct {v1, v8, v7, v3, v4}, La/nB;-><init>(Ljava/lang/Object;IJ)V

    const v3, 0x633676bc

    move-object/from16 v14, p2

    invoke-static {v3, v1, v14}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v10

    const/high16 v12, 0xc00000

    const/16 v13, 0x79

    const/4 v1, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    move-wide v3, v5

    move-wide v5, v7

    move v7, v9

    move v8, v11

    move-object v9, v15

    move-object v11, v14

    invoke-static/range {v1 .. v13}, La/ZB0;->a(La/V60;La/zw0;JJFFLa/yh;La/DJ;La/Dq;II)V

    move-object/from16 v9, v46

    invoke-virtual {v9, v0}, La/Iq;->q(Z)V

    invoke-static {}, La/Rj0;->n()La/qN;

    move-result-object v1

    move-object/from16 v3, v42

    move-object/from16 v2, v44

    invoke-virtual {v3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v4, v2, La/Xn;->s:J

    const/16 v7, 0x30

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v6, v14

    invoke-static/range {v1 .. v8}, La/dN;->a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V

    invoke-virtual {v9, v0}, La/Iq;->q(Z)V

    :goto_f
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
