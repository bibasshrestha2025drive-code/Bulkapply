.class public final La/pw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/qN;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/Bz0;


# direct methods
.method public constructor <init>(La/qN;JLjava/lang/String;La/Bz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/pw0;->a:La/qN;

    iput-wide p2, p0, La/pw0;->b:J

    iput-object p4, p0, La/pw0;->c:Ljava/lang/String;

    iput-object p5, p0, La/pw0;->d:La/Bz0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, La/hr0;

    move-object/from16 v9, p2

    check-cast v9, La/Dq;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "5HkvjjYQIZOwbCqOK1E3k7c=\n"

    const-string v4, "wA1H50U0Zfw=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v3, v2, 0x6

    if-nez v3, :cond_1

    move-object v3, v9

    check-cast v3, La/Iq;

    invoke-virtual {v3, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    move-object v2, v9

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_5

    :cond_3
    :goto_1
    sget-object v15, La/S60;->a:La/S60;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v15, v2}, La/hr0;->b(La/hr0;La/V60;F)La/V60;

    move-result-object v1

    sget-object v2, La/XC0;->q:La/zg;

    const-string v3, "guSVlw9XYcnplZH0TBNhoPjniPRSFASs+YuM9VBgfaj5kPH0UxByy67Qk64UA3ru8tXbqg==\n"

    const-string v4, "wae9xWAgSJk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v3, La/Rc;->a:La/Mu0;

    const/16 v4, 0x30

    invoke-static {v3, v2, v9, v4}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v2

    const-string v3, "E/0yFd4em90kl0pxnlbYmnmJIxmMVcSeHIwpdYdVtJtjiy0VjFLNkhzfYzbKE9rDJJ0iadIVksA=\n"

    const-string v4, "UL4aWb9n9Kg=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v14, v9

    check-cast v14, La/Iq;

    iget v3, v14, La/Iq;->P:I

    invoke-virtual {v14}, La/Iq;->n()La/bh0;

    move-result-object v4

    invoke-static {v9, v1}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v1

    sget-object v5, La/zq;->h:La/yq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, La/yq;->b:La/Wq;

    const-string v6, "iErrZWgoQ0OpZaZ0YjBATbhsjVhpOBly4zjvBSRuBReLOPcHPGp8G/FKrFp9MkNDqWWmRCM2RAHy\nYKRdai0=\n"

    const-string v7, "ywnDNw1dMCI=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v14}, La/Iq;->Y()V

    iget-boolean v6, v14, La/Iq;->O:Z

    if-eqz v6, :cond_4

    invoke-virtual {v14, v5}, La/Iq;->m(La/zJ;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v14}, La/Iq;->i0()V

    :goto_2
    sget-object v5, La/yq;->f:La/iq;

    invoke-static {v9, v5, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->e:La/iq;

    invoke-static {v9, v2, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v2, La/yq;->g:La/iq;

    iget-boolean v4, v14, La/Iq;->O:Z

    if-nez v4, :cond_5

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    :cond_5
    invoke-static {v3, v14, v3, v2}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_6
    sget-object v2, La/yq;->d:La/iq;

    invoke-static {v9, v2, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const-string v1, "VxxC+uCElIAmYUvx8t7RnX9ZUfnXgtTVew==\n"

    const-string v2, "FC1yy6CxprM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v0, La/pw0;->a:La/qN;

    iget-wide v2, v0, La/pw0;->b:J

    const/4 v13, 0x0

    invoke-static {v1, v2, v3, v9, v13}, La/Li0;->e(La/qN;JLa/Dq;I)V

    const/16 v1, 0x10

    int-to-float v11, v1

    invoke-static {v15, v11}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v2

    invoke-static {v9, v2}, La/PJ0;->a(La/Dq;La/V60;)V

    sget-object v23, La/UH;->e:La/UH;

    invoke-static {v1}, La/Hj0;->j(I)J

    move-result-wide v6

    const/16 v25, 0x0

    const v26, 0x1ffd6

    iget-object v2, v0, La/pw0;->c:Ljava/lang/String;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v16, 0x0

    move v1, v11

    move-wide/from16 v11, v16

    const/16 v16, 0x0

    move-object/from16 v13, v16

    move-object/from16 v27, v14

    move-object/from16 v14, v16

    const-wide/16 v16, 0x0

    move-object/from16 v28, v15

    move-wide/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v24, 0x30c00

    move-object/from16 v29, v9

    move-object/from16 v9, v23

    move-object/from16 v23, v29

    invoke-static/range {v2 .. v26}, La/fF0;->b(Ljava/lang/String;La/V60;JJLa/SH;La/UH;La/AC0;JLa/WD0;La/OD0;JIZIILa/AJ;La/yF0;La/Dq;III)V

    const/4 v2, 0x1

    move-object/from16 v9, v27

    invoke-virtual {v9, v2}, La/Iq;->q(Z)V

    sget-object v2, La/fR;->g:La/qN;

    if-eqz v2, :cond_7

    :goto_3
    move-object v8, v2

    goto/16 :goto_4

    :cond_7
    new-instance v2, La/pN;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v4, "Filled.ExpandMore"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    move-object v3, v2

    invoke-direct/range {v3 .. v13}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, La/sK0;->a:I

    new-instance v3, La/Ty0;

    sget-wide v4, La/Qn;->b:J

    invoke-direct {v3, v4, v5}, La/Ty0;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x20

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, La/Cg0;

    const v6, 0x4184b852    # 16.59f

    const v7, 0x410970a4    # 8.59f

    invoke-direct {v5, v6, v7}, La/Cg0;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, La/Bg0;

    const/high16 v6, 0x41400000    # 12.0f

    const v8, 0x4152b852    # 13.17f

    invoke-direct {v5, v6, v8}, La/Bg0;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, La/Bg0;

    const v6, 0x40ed1eb8    # 7.41f

    invoke-direct {v5, v6, v7}, La/Bg0;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, La/Bg0;

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-direct {v5, v7, v6}, La/Bg0;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, La/Jg0;

    invoke-direct {v5, v7, v7}, La/Jg0;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, La/Jg0;

    const/high16 v6, -0x3f400000    # -6.0f

    invoke-direct {v5, v7, v6}, La/Jg0;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v5, La/yg0;->c:La/yg0;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v2}, La/pN;->b()La/qN;

    move-result-object v2

    sput-object v2, La/fR;->g:La/qN;

    goto :goto_3

    :goto_4
    iget-object v2, v0, La/pw0;->d:La/Bz0;

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v3, v28

    invoke-static {v3, v2}, La/Ci0;->F(La/V60;F)La/V60;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v3, v1

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v4

    sget-object v1, La/Yn;->a:La/Pz0;

    move-object/from16 v9, v29

    check-cast v9, La/Iq;

    invoke-virtual {v9, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Xn;

    iget-wide v5, v1, La/Xn;->s:J

    const/4 v3, 0x0

    const/16 v1, 0x30

    const/4 v9, 0x0

    move-object v2, v8

    move-object/from16 v7, v29

    move v8, v1

    invoke-static/range {v2 .. v9}, La/dN;->a(La/qN;Ljava/lang/String;La/V60;JLa/Dq;II)V

    :goto_5
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
