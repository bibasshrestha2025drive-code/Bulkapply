.class public final La/Gp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic l:J

.field public final synthetic m:La/Zb;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(ZZZJJJJLa/Zb;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La/Gp0;->a:Z

    iput-boolean p2, p0, La/Gp0;->b:Z

    iput-boolean p3, p0, La/Gp0;->c:Z

    iput-wide p4, p0, La/Gp0;->d:J

    iput-wide p6, p0, La/Gp0;->e:J

    iput-wide p8, p0, La/Gp0;->f:J

    iput-wide p10, p0, La/Gp0;->l:J

    iput-object p12, p0, La/Gp0;->m:La/Zb;

    iput-wide p13, p0, La/Gp0;->n:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v1, 0x2

    move-object/from16 v2, p1

    check-cast v2, La/hh;

    move-object/from16 v3, p2

    check-cast v3, La/Dq;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    const/4 v4, 0x0

    if-nez v2, :cond_0

    check-cast v3, La/Iq;

    const v1, 0xa2393c2

    invoke-virtual {v3, v1}, La/Iq;->U(I)V

    invoke-virtual {v3, v4}, La/Iq;->q(Z)V

    goto/16 :goto_8

    :cond_0
    iget-boolean v2, v2, La/hh;->f:Z

    sget-object v5, La/S60;->a:La/S60;

    if-eqz v2, :cond_1

    check-cast v3, La/Iq;

    const v2, 0x3a4fb2b9

    invoke-virtual {v3, v2}, La/Iq;->U(I)V

    const/16 v2, 0x14

    int-to-float v2, v2

    invoke-static {v5, v2}, Landroidx/compose/foundation/layout/c;->j(La/V60;F)La/V60;

    move-result-object v6

    int-to-float v9, v1

    sget-object v1, La/Yn;->a:La/Pz0;

    invoke-virtual {v3, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v7, v1, La/Xn;->a:J

    const/16 v14, 0x186

    const/16 v15, 0x18

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v13, v3

    invoke-static/range {v6 .. v15}, La/Ul0;->a(La/V60;JFJILa/Dq;II)V

    invoke-virtual {v3, v4}, La/Iq;->q(Z)V

    goto/16 :goto_8

    :cond_1
    iget-boolean v2, v0, La/Gp0;->a:Z

    if-eqz v2, :cond_9

    check-cast v3, La/Iq;

    const v1, 0x3a53b3c8

    invoke-virtual {v3, v1}, La/Iq;->U(I)V

    sget-object v1, La/XC0;->u:La/yg;

    const/4 v2, 0x6

    int-to-float v2, v2

    invoke-static {v2}, La/Rc;->g(F)La/Pc;

    move-result-object v2

    const-string v6, "pI0HCl7lJmSJ539hA6VgJdbnF35xvWc91YIZeB2xa0nT+x9xfbhgOt2NQCVE5D0njLoMe0a6IW+I\n"

    const-string v7, "584vSTGJUwk=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v6, 0x36

    invoke-static {v2, v1, v3, v6}, La/go;->a(La/Qc;La/p5;La/Dq;I)La/io;

    move-result-object v1

    const-string v2, "nZEkwrml/SGq+1ym+e2+ZvflNc7r7qJikuA/ouDu0mft5zvC6+mrbpKzdeGtqLw/qvE0vrWu9Dw=\n"

    const-string v6, "3tIMjtjcklQ=\n"

    invoke-static {v2, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v2, v3, La/Iq;->P:I

    invoke-virtual {v3}, La/Iq;->n()La/bh0;

    move-result-object v6

    invoke-static {v3, v5}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v7

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, La/yq;->b:La/Wq;

    const-string v8, "38BNTpjp/63+7wBfkvH8o+/mK3OZ+aWctLJJLtSvufncslEszKvA9abACnGN8/+t/u8Ab9P3+O+l\n6gJ2muw=\n"

    const-string v9, "nINlHP2cjMw=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, La/Iq;->Y()V

    iget-boolean v8, v3, La/Iq;->O:Z

    if-eqz v8, :cond_2

    invoke-virtual {v3, v14}, La/Iq;->m(La/zJ;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, La/Iq;->i0()V

    :goto_0
    sget-object v15, La/yq;->f:La/iq;

    invoke-static {v3, v15, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->e:La/iq;

    invoke-static {v3, v1, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v13, La/yq;->g:La/iq;

    iget-boolean v6, v3, La/Iq;->O:Z

    if-nez v6, :cond_3

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v2, v3, v2, v13}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v3, v2, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v6, "f9WrjAjONIJw1KiPU5d02VLD+bgfyXaHTov9\n"

    const-string v7, "PO2SzDz7AbQ=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "v25fHlTK5Dc=\n"

    const-string v7, "/iITUQCeoXM=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, La/zQ;->F()La/qN;

    move-result-object v7

    sget-wide v8, La/Qn;->d:J

    iget-wide v10, v0, La/Gp0;->l:J

    const/16 v16, 0x186

    move-object v12, v3

    move-object v4, v13

    move/from16 v13, v16

    invoke-static/range {v6 .. v13}, La/Sp0;->k(Ljava/lang/String;La/qN;JJLa/Dq;I)V

    sget-object v6, La/XC0;->r:La/zg;

    const-string v7, "XfhZgUdhx8w2iV3iBCXHpSf7ROIaIqKpJpdA4xhW260mjD3iGybUznHMX7hcNdzrLckXvA==\n"

    const-string v8, "Hrtx0ygW7pw=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v7, La/Rc;->a:La/Mu0;

    const/16 v8, 0x30

    invoke-static {v7, v6, v3, v8}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v6

    const-string v7, "RMJeB6rkX79zqCZj6qwc+C62Twv4rwD8S7NFZ/OvcPk0tEEH+KgJ8EvgDyS+6R6hc6JOe6bvVqI=\n"

    const-string v8, "B4F2S8udMMo=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget v7, v3, La/Iq;->P:I

    invoke-virtual {v3}, La/Iq;->n()La/bh0;

    move-result-object v8

    invoke-static {v3, v5}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v9

    const-string v10, "NCbGB3WMwyMVCYsWf5TALQQAoDp0nJkSX1TCZznKhXc3VNplIc78e00mgThglsMjFQmLJj6SxGFO\nDIk/d4k=\n"

    const-string v11, "d2XuVRD5sEI=\n"

    invoke-static {v10, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v3}, La/Iq;->Y()V

    iget-boolean v10, v3, La/Iq;->O:Z

    if-eqz v10, :cond_5

    invoke-virtual {v3, v14}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, La/Iq;->i0()V

    :goto_1
    invoke-static {v3, v15, v6}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v3, v1, v8}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v1, v3, La/Iq;->O:Z

    if-nez v1, :cond_6

    invoke-virtual {v3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v7, v3, v7, v4}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_7
    invoke-static {v3, v2, v9}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "oOBcMiGXOyzRnVU5M81+MYilTzEWkXt5jA==\n"

    const-string v2, "49FsA2GiCR8=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, La/Gp0;->m:La/Zb;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, La/Zb;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v13, La/UH;->m:La/UH;

    const/16 v1, 0x18

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v10

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v19

    const/16 v29, 0x6

    const v30, 0x1fbd2

    const/4 v7, 0x0

    iget-wide v1, v0, La/Gp0;->n:J

    move-wide v8, v1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x30c00

    move-object/from16 v27, v3

    invoke-static/range {v6 .. v30}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v4, 0x4

    int-to-float v9, v4

    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v4

    invoke-static {v3, v4}, La/PJ0;->a(La/Dq;La/V60;)V

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4, v1, v2}, La/Qn;->b(FJ)J

    move-result-wide v1

    sget-object v13, La/UH;->f:La/UH;

    const/16 v4, 0xc

    invoke-static {v4}, La/Hj0;->j(I)J

    move-result-wide v31

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v7

    const-string v4, "gcjfGEk=\n"

    const-string v5, "yqGrbCgiCIw=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v29, 0x0

    const v30, 0x1ffd0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x30c36

    move-wide v8, v1

    move-wide/from16 v10, v31

    move-object/from16 v27, v3

    invoke-static/range {v6 .. v30}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, La/Iq;->q(Z)V

    invoke-virtual {v3, v1}, La/Iq;->q(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, La/Iq;->q(Z)V

    goto/16 :goto_8

    :cond_9
    iget-boolean v4, v0, La/Gp0;->b:Z

    const/high16 v11, -0x3ee00000    # -10.0f

    const v12, -0x3f70a3d7    # -4.48f

    const v13, 0x408f5c29    # 4.48f

    const/high16 v14, 0x41400000    # 12.0f

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x41300000    # 11.0f

    if-eqz v4, :cond_d

    check-cast v3, La/Iq;

    const v4, 0xa2444ca

    invoke-virtual {v3, v4}, La/Iq;->U(I)V

    const-string v4, "142Ra2+iYEzNloAP\n"

    const-string v7, "mcLFSy7uLAM=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, La/Bk0;->a:La/qN;

    if-eqz v7, :cond_a

    move-object/from16 v18, v7

    goto/16 :goto_3

    :cond_a
    new-instance v7, La/pN;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v19, "Filled.RemoveCircleOutline"

    const/high16 v20, 0x41c00000    # 24.0f

    const/high16 v21, 0x41c00000    # 24.0f

    const/high16 v22, 0x41c00000    # 24.0f

    const/high16 v23, 0x41c00000    # 24.0f

    const-wide/16 v24, 0x0

    const/16 v28, 0x60

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v28}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v18, La/sK0;->a:I

    new-instance v8, La/Ty0;

    sget-wide v9, La/Qn;->b:J

    invoke-direct {v8, v9, v10}, La/Ty0;-><init>(J)V

    new-instance v9, La/AL;

    invoke-direct {v9, v1}, La/AL;-><init>(I)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v9, v1, v6}, La/AL;->i(FF)V

    invoke-virtual {v9, v5}, La/AL;->m(F)V

    invoke-virtual {v9, v2}, La/AL;->f(F)V

    invoke-virtual {v9, v15}, La/AL;->m(F)V

    invoke-virtual {v9, v1, v6}, La/AL;->g(FF)V

    invoke-virtual {v9}, La/AL;->b()V

    invoke-virtual {v9, v14, v5}, La/AL;->i(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const v25, 0x40cf5c29    # 6.48f

    const v22, 0x40cf5c29    # 6.48f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x41400000    # 12.0f

    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v27}, La/AL;->c(FFFFFF)V

    invoke-virtual {v9, v13, v2, v2, v2}, La/AL;->k(FFFF)V

    invoke-virtual {v9, v2, v12, v2, v11}, La/AL;->k(FFFF)V

    const v1, 0x418c28f6    # 17.52f

    invoke-virtual {v9, v1, v5, v14, v5}, La/AL;->j(FFFF)V

    invoke-virtual {v9}, La/AL;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v9, v14, v1}, La/AL;->i(FF)V

    const/high16 v24, -0x3f000000    # -8.0f

    const v25, -0x3f9a3d71    # -3.59f

    const v22, -0x3f72e148    # -4.41f

    const/16 v23, 0x0

    const/high16 v26, -0x3f000000    # -8.0f

    const/high16 v27, -0x3f000000    # -8.0f

    invoke-virtual/range {v21 .. v27}, La/AL;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x3f000000    # -8.0f

    const v5, 0x4065c28f    # 3.59f

    invoke-virtual {v9, v5, v2, v1, v2}, La/AL;->k(FFFF)V

    invoke-virtual {v9, v1, v5, v1, v1}, La/AL;->k(FFFF)V

    const v5, -0x3f9a3d71    # -3.59f

    invoke-virtual {v9, v5, v1, v2, v1}, La/AL;->k(FFFF)V

    invoke-virtual {v9}, La/AL;->b()V

    iget-object v1, v9, La/AL;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v7, v1, v2, v8}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v7}, La/pN;->b()La/qN;

    move-result-object v1

    sput-object v1, La/Bk0;->a:La/qN;

    move-object/from16 v18, v1

    :goto_3
    iget-wide v1, v0, La/Gp0;->d:J

    iget-boolean v5, v0, La/Gp0;->c:Z

    if-eqz v5, :cond_b

    sget-wide v6, La/Qn;->d:J

    move-wide/from16 v19, v6

    goto :goto_4

    :cond_b
    move-wide/from16 v19, v1

    :goto_4
    if-eqz v5, :cond_c

    iget-wide v1, v0, La/Gp0;->e:J

    :goto_5
    move-wide/from16 v21, v1

    goto :goto_6

    :cond_c
    const v5, 0x3df5c28f    # 0.12f

    invoke-static {v5, v1, v2}, La/Qn;->b(FJ)J

    move-result-wide v1

    goto :goto_5

    :goto_6
    const/16 v24, 0x6

    move-object/from16 v17, v4

    move-object/from16 v23, v3

    invoke-static/range {v17 .. v24}, La/Sp0;->k(Ljava/lang/String;La/qN;JJLa/Dq;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, La/Iq;->q(Z)V

    goto/16 :goto_8

    :cond_d
    check-cast v3, La/Iq;

    const v4, 0xa246a12

    invoke-virtual {v3, v4}, La/Iq;->U(I)V

    const-string v4, "rcdba3sWgpKn\n"

    const-string v7, "44h7OT5VzcA=\n"

    invoke-static {v4, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, La/Rj0;->g:La/qN;

    if-eqz v7, :cond_e

    move-object v5, v7

    goto/16 :goto_7

    :cond_e
    new-instance v7, La/pN;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v22, "Filled.HelpOutline"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v31, 0x60

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v31}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, La/sK0;->a:I

    new-instance v8, La/Ty0;

    sget-wide v9, La/Qn;->b:J

    invoke-direct {v8, v9, v10}, La/Ty0;-><init>(J)V

    new-instance v9, La/AL;

    invoke-direct {v9, v1}, La/AL;-><init>(I)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v9, v6, v1}, La/AL;->i(FF)V

    invoke-virtual {v9, v5}, La/AL;->f(F)V

    invoke-virtual {v9, v15}, La/AL;->m(F)V

    invoke-virtual {v9, v15}, La/AL;->f(F)V

    invoke-virtual {v9, v5}, La/AL;->m(F)V

    invoke-virtual {v9}, La/AL;->b()V

    invoke-virtual {v9, v14, v5}, La/AL;->i(FF)V

    const/high16 v24, 0x40000000    # 2.0f

    const v25, 0x40cf5c29    # 6.48f

    const v22, 0x40cf5c29    # 6.48f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, 0x41400000    # 12.0f

    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v27}, La/AL;->c(FFFFFF)V

    invoke-virtual {v9, v13, v2, v2, v2}, La/AL;->k(FFFF)V

    invoke-virtual {v9, v2, v12, v2, v11}, La/AL;->k(FFFF)V

    const v1, 0x418c28f6    # 17.52f

    invoke-virtual {v9, v1, v5, v14, v5}, La/AL;->j(FFFF)V

    invoke-virtual {v9}, La/AL;->b()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v9, v14, v1}, La/AL;->i(FF)V

    const/high16 v24, -0x3f000000    # -8.0f

    const v25, -0x3f9a3d71    # -3.59f

    const v22, -0x3f72e148    # -4.41f

    const/16 v23, 0x0

    const/high16 v26, -0x3f000000    # -8.0f

    const/high16 v27, -0x3f000000    # -8.0f

    invoke-virtual/range {v21 .. v27}, La/AL;->d(FFFFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, -0x3f000000    # -8.0f

    const v6, 0x4065c28f    # 3.59f

    invoke-virtual {v9, v6, v2, v1, v2}, La/AL;->k(FFFF)V

    invoke-virtual {v9, v1, v6, v1, v1}, La/AL;->k(FFFF)V

    const v6, -0x3f9a3d71    # -3.59f

    invoke-virtual {v9, v6, v1, v2, v1}, La/AL;->k(FFFF)V

    invoke-virtual {v9}, La/AL;->b()V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v9, v14, v1}, La/AL;->i(FF)V

    const/high16 v24, -0x3f800000    # -4.0f

    const v25, 0x3fe51eb8    # 1.79f

    const v22, -0x3ff28f5c    # -2.21f

    const/high16 v26, -0x3f800000    # -4.0f

    const/high16 v27, 0x40800000    # 4.0f

    invoke-virtual/range {v21 .. v27}, La/AL;->d(FFFFFF)V

    invoke-virtual {v9, v5}, La/AL;->f(F)V

    const v24, 0x3f666666    # 0.9f

    const/high16 v25, -0x40000000    # -2.0f

    const/16 v22, 0x0

    const v23, -0x40733333    # -1.1f

    const/high16 v26, 0x40000000    # 2.0f

    const/high16 v27, -0x40000000    # -2.0f

    invoke-virtual/range {v21 .. v27}, La/AL;->d(FFFFFF)V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v9, v5, v1, v5, v5}, La/AL;->k(FFFF)V

    const/high16 v24, -0x3fc00000    # -3.0f

    const/high16 v25, 0x3fe00000    # 1.75f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v26, -0x3fc00000    # -3.0f

    const/high16 v27, 0x40a00000    # 5.0f

    invoke-virtual/range {v21 .. v27}, La/AL;->d(FFFFFF)V

    invoke-virtual {v9, v5}, La/AL;->f(F)V

    const/high16 v24, 0x40400000    # 3.0f

    const/high16 v25, -0x3fe00000    # -2.5f

    const/high16 v23, -0x3ff00000    # -2.25f

    const/high16 v26, 0x40400000    # 3.0f

    const/high16 v27, -0x3f600000    # -5.0f

    invoke-virtual/range {v21 .. v27}, La/AL;->d(FFFFFF)V

    const v24, -0x401ae148    # -1.79f

    const/high16 v25, -0x3f800000    # -4.0f

    const v23, -0x3ff28f5c    # -2.21f

    const/high16 v26, -0x3f800000    # -4.0f

    const/high16 v27, -0x3f800000    # -4.0f

    invoke-virtual/range {v21 .. v27}, La/AL;->d(FFFFFF)V

    invoke-virtual {v9}, La/AL;->b()V

    iget-object v1, v9, La/AL;->b:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-static {v7, v1, v2, v8}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v7}, La/pN;->b()La/qN;

    move-result-object v1

    sput-object v1, La/Rj0;->g:La/qN;

    move-object v5, v1

    :goto_7
    iget-wide v6, v0, La/Gp0;->f:J

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1, v6, v7}, La/Qn;->b(FJ)J

    move-result-wide v8

    const/4 v11, 0x6

    move-object v10, v3

    invoke-static/range {v4 .. v11}, La/Sp0;->k(Ljava/lang/String;La/qN;JJLa/Dq;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, La/Iq;->q(Z)V

    :goto_8
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
