.class public final La/FO;
.super La/Ea0;
.source "SourceFile"


# static fields
.field public static final S:La/e8;


# instance fields
.field public final Q:La/ZC0;

.field public R:La/EO;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, La/Yv0;->g()La/e8;

    move-result-object v0

    sget v1, La/Qn;->i:I

    sget-wide v1, La/Qn;->e:J

    invoke-virtual {v0, v1, v2}, La/e8;->i(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, La/e8;->o(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/e8;->p(I)V

    sput-object v0, La/FO;->S:La/e8;

    return-void
.end method

.method public constructor <init>(La/qU;)V
    .locals 2

    invoke-direct {p0, p1}, La/Ea0;-><init>(La/qU;)V

    new-instance v0, La/ZC0;

    invoke-direct {v0}, La/U60;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, La/U60;->d:I

    iput-object v0, p0, La/FO;->Q:La/ZC0;

    iput-object p0, v0, La/U60;->m:La/Ea0;

    iget-object p1, p1, La/qU;->m:La/qU;

    if-eqz p1, :cond_0

    new-instance p1, La/EO;

    invoke-direct {p1, p0}, La/zZ;-><init>(La/Ea0;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, La/FO;->R:La/EO;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 1

    iget-object v0, p0, La/FO;->R:La/EO;

    if-nez v0, :cond_0

    new-instance v0, La/EO;

    invoke-direct {v0, p0}, La/zZ;-><init>(La/Ea0;)V

    iput-object v0, p0, La/FO;->R:La/EO;

    :cond_0
    return-void
.end method

.method public final Q0()La/zZ;
    .locals 1

    iget-object v0, p0, La/FO;->R:La/EO;

    return-object v0
.end method

.method public final S0()La/U60;
    .locals 1

    iget-object v0, p0, La/FO;->Q:La/ZC0;

    return-object v0
.end method

.method public final X(I)I
    .locals 3

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->d(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final Y0(La/e70;JLa/RL;IZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v8, p2

    move-object/from16 v7, p4

    const/16 v17, 0x0

    const/4 v6, 0x1

    iget-object v2, v0, La/Ea0;->q:La/qU;

    iget v3, v1, La/e70;->a:I

    packed-switch v3, :pswitch_data_0

    invoke-virtual {v2}, La/qU;->w()La/dv0;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v3, v3, La/dv0;->d:Z

    if-ne v3, v6, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move/from16 v3, v17

    :goto_0
    xor-int/2addr v3, v6

    goto :goto_1

    :pswitch_0
    move v3, v6

    :goto_1
    if-eqz v3, :cond_2

    invoke-virtual {v0, v8, v9}, La/Ea0;->q1(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v5, p5

    move/from16 v18, p6

    move v3, v6

    goto :goto_2

    :cond_1
    move/from16 v5, p5

    invoke-static {v5, v6}, La/PJ0;->e(II)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p0 .. p0}, La/Ea0;->R0()J

    move-result-wide v3

    invoke-virtual {v0, v8, v9, v3, v4}, La/Ea0;->J0(JJ)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v3, v4, :cond_3

    move v3, v6

    move/from16 v18, v17

    goto :goto_2

    :cond_2
    move/from16 v5, p5

    :cond_3
    move/from16 v18, p6

    move/from16 v3, v17

    :goto_2
    if-eqz v3, :cond_12

    iget v3, v7, La/RL;->c:I

    invoke-virtual {v2}, La/qU;->x()La/G80;

    move-result-object v2

    iget-object v4, v2, La/G80;->a:[Ljava/lang/Object;

    iget v2, v2, La/G80;->c:I

    sub-int/2addr v2, v6

    move/from16 v19, v2

    :goto_3
    if-ltz v19, :cond_10

    aget-object v2, v4, v19

    check-cast v2, La/qU;

    invoke-virtual {v2}, La/qU;->I()Z

    move-result v10

    if-eqz v10, :cond_e

    iget v10, v1, La/e70;->a:I

    packed-switch v10, :pswitch_data_1

    iget-object v10, v2, La/qU;->K:La/xj;

    iget-object v11, v10, La/xj;->d:Ljava/lang/Object;

    check-cast v11, La/Ea0;

    invoke-virtual {v11, v8, v9, v6}, La/Ea0;->O0(JZ)J

    move-result-wide v12

    iget-object v10, v10, La/xj;->d:Ljava/lang/Object;

    check-cast v10, La/Ea0;

    sget-object v11, La/Ea0;->P:La/e70;

    const/4 v15, 0x1

    move-object/from16 v14, p4

    move/from16 v16, v18

    invoke-virtual/range {v10 .. v16}, La/Ea0;->X0(La/e70;JLa/RL;IZ)V

    move-object v10, v2

    move v11, v3

    move-object v12, v4

    move v13, v6

    move-object v14, v7

    goto :goto_4

    :pswitch_1
    move-object v10, v2

    move v11, v3

    move-object v12, v4

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move v13, v6

    move/from16 v6, p5

    move-object v14, v7

    move/from16 v7, v18

    invoke-virtual/range {v2 .. v7}, La/qU;->z(JLa/RL;IZ)V

    :goto_4
    invoke-virtual/range {p4 .. p4}, La/RL;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La/fR;->r0(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_f

    invoke-static {v2, v3}, La/fR;->y0(J)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-static {v2, v3}, La/fR;->x0(J)Z

    move-result v2

    if-nez v2, :cond_f

    iget-object v2, v10, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x10

    invoke-static {v3}, La/Fa0;->g(I)Z

    move-result v4

    invoke-virtual {v2, v4}, La/Ea0;->U0(Z)La/U60;

    move-result-object v2

    if-nez v2, :cond_4

    goto/16 :goto_a

    :cond_4
    iget-boolean v4, v2, La/U60;->s:Z

    if-eqz v4, :cond_11

    iget-object v4, v2, La/U60;->a:La/U60;

    iget-boolean v4, v4, La/U60;->s:Z

    if-nez v4, :cond_5

    const-string v4, "visitLocalDescendants called on an unattached node"

    invoke-static {v4}, La/zO;->b(Ljava/lang/String;)V

    :cond_5
    iget-object v2, v2, La/U60;->a:La/U60;

    iget v4, v2, La/U60;->d:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_11

    :goto_5
    if-eqz v2, :cond_11

    iget v4, v2, La/U60;->c:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_d

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_6
    if-eqz v5, :cond_d

    instance-of v7, v5, La/Gi0;

    if-eqz v7, :cond_6

    check-cast v5, La/Gi0;

    invoke-interface {v5}, La/Gi0;->a0()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v2, v14, La/RL;->a:La/j80;

    iget v2, v2, La/j80;->b:I

    sub-int/2addr v2, v13

    iput v2, v14, La/RL;->c:I

    goto :goto_9

    :cond_6
    iget v7, v5, La/U60;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_c

    instance-of v7, v5, La/Mw;

    if-eqz v7, :cond_c

    move-object v7, v5

    check-cast v7, La/Mw;

    iget-object v7, v7, La/Mw;->u:La/U60;

    move/from16 v10, v17

    :goto_7
    if-eqz v7, :cond_b

    iget v15, v7, La/U60;->c:I

    and-int/2addr v15, v3

    if-eqz v15, :cond_a

    add-int/2addr v10, v13

    if-ne v10, v13, :cond_7

    move-object v5, v7

    goto :goto_8

    :cond_7
    if-nez v6, :cond_8

    new-instance v6, La/G80;

    new-array v15, v3, [La/U60;

    invoke-direct {v6, v15}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {v6, v5}, La/G80;->c(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_9
    invoke-virtual {v6, v7}, La/G80;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_8
    iget-object v7, v7, La/U60;->f:La/U60;

    goto :goto_7

    :cond_b
    if-ne v10, v13, :cond_c

    goto :goto_6

    :cond_c
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v5

    goto :goto_6

    :cond_d
    iget-object v2, v2, La/U60;->f:La/U60;

    goto :goto_5

    :cond_e
    move v11, v3

    move-object v12, v4

    move v13, v6

    move-object v14, v7

    :cond_f
    :goto_9
    add-int/lit8 v19, v19, -0x1

    move/from16 v5, p5

    move v3, v11

    move-object v4, v12

    move v6, v13

    move-object v7, v14

    goto/16 :goto_3

    :cond_10
    move v11, v3

    move-object v14, v7

    :cond_11
    :goto_a
    iput v11, v14, La/RL;->c:I

    :cond_12
    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4
        :pswitch_1
    .end packed-switch
.end method

.method public final c0(I)I
    .locals 3

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->g(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final e(J)La/Mh0;
    .locals 6

    invoke-virtual {p0, p1, p2}, La/Mh0;->p0(J)V

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->y()La/G80;

    move-result-object v1

    iget-object v2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, La/qU;

    iget-object v4, v4, La/qU;->L:La/uU;

    iget-object v4, v4, La/uU;->p:La/D30;

    sget-object v5, La/oU;->c:La/oU;

    iput-object v5, v4, La/D30;->q:La/oU;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/qU;->B:La/E30;

    invoke-virtual {v0}, La/qU;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, La/E30;->h(La/G30;Ljava/util/List;J)La/F30;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Ea0;->k1(La/F30;)V

    invoke-virtual {p0}, La/Ea0;->e1()V

    return-object p0
.end method

.method public final e0(I)I
    .locals 3

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->b(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final f(I)I
    .locals 3

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-virtual {v0}, La/qU;->t()La/HO;

    move-result-object v0

    invoke-virtual {v0}, La/HO;->C()La/E30;

    move-result-object v1

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/qU;

    iget-object v2, v0, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->d:Ljava/lang/Object;

    check-cast v2, La/Ea0;

    invoke-virtual {v0}, La/qU;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v2, v0, p1}, La/E30;->f(La/uQ;Ljava/util/List;I)I

    move-result p1

    return p1
.end method

.method public final h1(La/Wj;La/NK;)V
    .locals 9

    iget-object v0, p0, La/Ea0;->q:La/qU;

    invoke-static {v0}, La/tU;->a(La/qU;)La/pe0;

    move-result-object v1

    invoke-virtual {v0}, La/qU;->x()La/G80;

    move-result-object v0

    iget-object v2, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, La/qU;

    invoke-virtual {v4}, La/qU;->I()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, La/qU;->j(La/Wj;La/NK;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-wide v0, p0, La/Mh0;->c:J

    const/16 p2, 0x20

    shr-long v2, v0, p2

    long-to-int p2, v2

    int-to-float p2, p2

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float v6, p2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float v7, p2, v2

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    sget-object v8, La/FO;->S:La/e8;

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, La/Wj;->r(FFFFLa/e8;)V

    :cond_2
    return-void
.end method

.method public final l0(JFLa/AJ;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, La/Ea0;->i1(JFLa/AJ;)V

    iget-boolean p1, p0, La/xZ;->l:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/Ea0;->q:La/qU;

    iget-object p1, p1, La/qU;->L:La/uU;

    iget-object p1, p1, La/uU;->p:La/D30;

    invoke-virtual {p1}, La/D30;->A0()V

    :goto_0
    return-void
.end method

.method public final q0(La/iM;)I
    .locals 5

    iget-object v0, p0, La/FO;->R:La/EO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/EO;->q0(La/iM;)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->p:La/D30;

    iget-boolean v1, v0, La/D30;->r:Z

    const/4 v2, 0x1

    iget-object v3, v0, La/D30;->C:La/rU;

    if-nez v1, :cond_2

    iget-object v1, v0, La/D30;->f:La/uU;

    iget-object v1, v1, La/uU;->d:La/mU;

    sget-object v4, La/mU;->a:La/mU;

    if-ne v1, v4, :cond_1

    iput-boolean v2, v3, La/rU;->f:Z

    iget-boolean v1, v3, La/rU;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, v0, La/D30;->A:Z

    iput-boolean v2, v0, La/D30;->B:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v3, La/rU;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {v0}, La/D30;->o()La/FO;

    move-result-object v1

    iput-boolean v2, v1, La/xZ;->m:Z

    invoke-virtual {v0}, La/D30;->v()V

    invoke-virtual {v0}, La/D30;->o()La/FO;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, La/xZ;->m:Z

    iget-object v0, v3, La/rU;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    const/high16 p1, -0x80000000

    :goto_1
    return p1
.end method
