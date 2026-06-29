.class public final La/Kf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/pf0;


# direct methods
.method public constructor <init>(ILa/pf0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/Kf0;->a:I

    iput-object p2, p0, La/Kf0;->b:La/pf0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object v1, v8

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, La/Iq;->O()V

    goto/16 :goto_4

    :cond_1
    :goto_0
    sget-object v1, La/S60;->a:La/S60;

    const/16 v2, 0xc

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->k(La/V60;F)La/V60;

    move-result-object v1

    sget-object v2, La/XC0;->q:La/zg;

    const/16 v3, 0xa

    int-to-float v3, v3

    invoke-static {v3}, La/Rc;->g(F)La/Pc;

    move-result-object v3

    const-string v4, "1wyRDSel5du8fZVuZOHlsq0PjG565oC+rGOIb3iS+bqsePVue+L22fs4lzQ88f78pz3fMA==\n"

    const-string v5, "lE+5X0jSzIs=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v4, 0x36

    invoke-static {v3, v2, v8, v4}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v2

    const-string v3, "0KmbR04W4A3nw+MjDl6jSrrdikscXb9O39iAJxddz0ug34RHHFq2Qt+LymRaG6ET58mLO0Id6RA=\n"

    const-string v4, "k+qzCy9vj3g=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v14, v8

    check-cast v14, La/Iq;

    iget v3, v14, La/Iq;->P:I

    invoke-virtual {v14}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {v8, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    const-string v6, "4bciLVwPBy3AmG88VhcEI9GRRBBdH10cisUmTRBJQXnixT5PCE04dZi3ZRJJFQctwJhvDBcRAG+b\nnW0VXgo=\n"

    const-string v7, "ovQKfzl6dEw=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14}, La/Iq;->Y()V

    iget-boolean v6, v14, La/Iq;->O:Z

    if-eqz v6, :cond_2

    invoke-virtual {v14, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v14}, La/Iq;->i0()V

    :goto_1
    sget-object v6, La/yq;->f:La/iq;

    invoke-static {v8, v6, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v8, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->g:La/iq;

    iget-boolean v7, v14, La/Iq;->O:Z

    if-nez v7, :cond_3

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v3, v14, v3, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v3, La/yq;->d:La/iq;

    invoke-static {v8, v3, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "OlDVPr0EH8RLLdw1r15a2RIVxj2KAl+RFg==\n"

    const-string v7, "eWHlD/0xLfc=\n"

    invoke-static {v1, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v1, v0, La/Kf0;->a:I

    const/4 v15, 0x1

    add-int/2addr v1, v15

    const/4 v7, 0x0

    invoke-static {v1, v8, v7}, La/Tf0;->r(ILa/Dq;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v9, v1

    const-wide/16 v11, 0x0

    cmpl-double v9, v9, v11

    if-lez v9, :cond_5

    goto :goto_2

    :cond_5
    const-string v9, "invalid weight; must be greater than zero"

    invoke-static {v9}, La/xO;->a(Ljava/lang/String;)V

    :goto_2
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1, v10}, La/Ci0;->h(FF)F

    move-result v1

    invoke-direct {v9, v1, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const-string v1, "2HmlwWQ9r9L1E92qOX3pk6oTtbVLZe6LqXa7sydp4v+vD726R2DpjKF54u5+PLSR8E6usHxiqNn0\n"

    const-string v10, "mzqNggtR2r8=\n"

    invoke-static {v1, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v1, La/Rc;->c:La/Lc;

    sget-object v10, La/XC0;->s:La/yg;

    invoke-static {v1, v10, v8, v7}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v1

    const-string v7, "p23Lms4FzIyQB7P+jk2Py80Z2pacTpPPqBzQ+pdO48rXG9SanEmaw6hPmrnaCI2SkA3b5sIOxZE=\n"

    const-string v10, "5C7j1q98o/k=\n"

    invoke-static {v7, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v7, v14, La/Iq;->P:I

    invoke-virtual {v14}, La/Iq;->n()La/bh0;

    move-result-object v10

    const-string v11, "Cz1hMvsk02EqEiwj8TzQbzsbBw/6NIlQYE9lUrdilTUIT31Qr2bsOXI9Jg3uPtNhKhIsE7A61CNx\nFy4K+SE=\n"

    const-string v12, "SH5JYJ5RoAA=\n"

    invoke-static {v8, v9, v11, v12, v14}, La/ot;->f(La/Dq;Landroidx/compose/foundation/layout/LayoutWeightElement;Ljava/lang/String;Ljava/lang/String;La/Iq;)La/V60;

    move-result-object v9

    iget-boolean v11, v14, La/Iq;->O:Z

    if-eqz v11, :cond_6

    invoke-virtual {v14, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v14}, La/Iq;->i0()V

    :goto_3
    invoke-static {v8, v6, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v8, v2, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v14, La/Iq;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v7, v14, v7, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_8
    invoke-static {v8, v3, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "rZ9XsTmHdHGinlSyYt40KoCJBYUugDZ0nMEB\n"

    const-string v2, "7qdu8Q2yQUc=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v13, v0, La/Kf0;->b:La/pf0;

    sget-object v26, La/UH;->f:La/UH;

    const/16 v24, 0xc30

    const v25, 0x1d7de

    iget-object v1, v13, La/pf0;->b:Ljava/lang/String;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v27, v13

    move-object/from16 v13, v16

    const-wide/16 v16, 0x0

    move-object/from16 v28, v14

    move-wide/from16 v14, v16

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x30000

    move-object/from16 v29, v8

    move-object/from16 v8, v26

    move-object/from16 v22, v29

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v27

    iget v2, v3, La/pf0;->g:I

    const-string v4, " trades"

    invoke-static {v1, v2, v4}, La/ot;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, La/Yn;->a:La/Pz0;

    move-object/from16 v8, v29

    check-cast v8, La/Iq;

    invoke-virtual {v8, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Xn;

    iget-wide v14, v2, La/Xn;->s:J

    const/16 v2, 0xb

    invoke-static {v2}, La/Hj0;->j(I)J

    move-result-wide v5

    const/16 v24, 0x0

    const v25, 0x1fff2

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    move-wide/from16 v30, v14

    move-wide/from16 v14, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0xc00

    move-object/from16 v32, v3

    move-wide/from16 v3, v30

    move-object/from16 v22, v29

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    move-object/from16 v8, v28

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, La/Iq;->q(Z)V

    move-object/from16 v2, v32

    iget-wide v2, v2, La/pf0;->f:D

    invoke-static {v2, v3}, La/Tf0;->w(D)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Rs "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v24, 0x0

    const v25, 0x1ffde

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/high16 v23, 0x30000

    move-object/from16 v1, v22

    move-object/from16 v33, v8

    move-object/from16 v8, v26

    move-object/from16 v22, v29

    invoke-static/range {v1 .. v25}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    move-object/from16 v8, v33

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, La/Iq;->q(Z)V

    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
