.class public final La/r40;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/DJ;

.field public final synthetic c:Z

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/ep;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/DJ;Ljava/lang/Object;ZLa/DJ;La/ep;I)V
    .locals 0

    iput p6, p0, La/r40;->a:I

    iput-object p1, p0, La/r40;->b:La/DJ;

    iput-object p2, p0, La/r40;->f:Ljava/lang/Object;

    iput-boolean p3, p0, La/r40;->c:Z

    iput-object p4, p0, La/r40;->d:La/DJ;

    iput-object p5, p0, La/r40;->e:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La/r40;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_7

    :cond_1
    :goto_0
    sget-object v2, La/S60;->a:La/S60;

    const/16 v3, 0x10

    int-to-float v5, v3

    const/16 v3, 0x18

    int-to-float v7, v3

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v6, 0x0

    move-object v4, v2

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->o(La/V60;FFFFI)La/V60;

    move-result-object v3

    sget-object v4, La/XC0;->q:La/zg;

    sget-object v5, La/Rc;->a:La/Mu0;

    const/16 v6, 0x30

    invoke-static {v5, v4, v1, v6}, La/fr0;->a(La/Nc;La/zg;La/Dq;I)La/gr0;

    move-result-object v4

    move-object v5, v1

    check-cast v5, La/Iq;

    iget v6, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v7

    invoke-static {v1, v3}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v3

    sget-object v8, La/zq;->h:La/yq;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, La/yq;->b:La/Wq;

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v9, v5, La/Iq;->O:Z

    if-eqz v9, :cond_2

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_1
    sget-object v9, La/yq;->f:La/iq;

    invoke-static {v1, v9, v4}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v4, La/yq;->e:La/iq;

    invoke-static {v1, v4, v7}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v7, La/yq;->g:La/iq;

    iget-boolean v10, v5, La/Iq;->O:Z

    if-nez v10, :cond_3

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    invoke-static {v6, v5, v6, v7}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_4
    sget-object v6, La/yq;->d:La/iq;

    invoke-static {v1, v6, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v3, -0x1ac93d58

    invoke-virtual {v5, v3}, La/Iq;->U(I)V

    iget-object v3, v0, La/r40;->f:Ljava/lang/Object;

    check-cast v3, La/Cv;

    const/4 v12, 0x0

    iget-object v13, v0, La/r40;->b:La/DJ;

    iget-boolean v14, v0, La/r40;->c:Z

    if-eqz v13, :cond_6

    const v15, 0x4407aeea

    invoke-virtual {v5, v15}, La/Iq;->U(I)V

    if-eqz v14, :cond_5

    iget-wide v10, v3, La/Cv;->a:J

    goto :goto_2

    :cond_5
    iget-wide v10, v3, La/Cv;->b:J

    :goto_2
    new-instance v15, La/Qn;

    invoke-direct {v15, v10, v11}, La/Qn;-><init>(J)V

    invoke-static {v15, v5}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v10

    invoke-virtual {v5, v12}, La/Iq;->q(Z)V

    invoke-interface {v10}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Qn;

    iget-wide v10, v10, La/Qn;->a:J

    sget-object v15, La/Qr;->a:La/dr;

    invoke-static {v10, v11, v15}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v10

    const/16 v11, 0x8

    invoke-static {v10, v13, v1, v11}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/16 v10, 0xc

    int-to-float v11, v10

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v10

    invoke-static {v1, v10}, La/PJ0;->a(La/Dq;La/V60;)V

    :cond_6
    invoke-virtual {v5, v12}, La/Iq;->q(Z)V

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v12, v10

    const-wide/16 v15, 0x0

    cmpl-double v12, v12, v15

    if-lez v12, :cond_7

    goto :goto_3

    :cond_7
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, La/xO;->a(Ljava/lang/String;)V

    :goto_3
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v10, v13}, La/Ci0;->h(FF)F

    move-result v10

    const/4 v13, 0x1

    invoke-direct {v12, v10, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v10, La/XC0;->b:La/Ag;

    const/4 v11, 0x0

    invoke-static {v10, v11}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v10

    iget v15, v5, La/Iq;->P:I

    invoke-virtual {v5}, La/Iq;->n()La/bh0;

    move-result-object v11

    invoke-static {v1, v12}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v12

    invoke-virtual {v5}, La/Iq;->Y()V

    iget-boolean v13, v5, La/Iq;->O:Z

    if-eqz v13, :cond_8

    invoke-virtual {v5, v8}, La/Iq;->m(La/zJ;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v5}, La/Iq;->i0()V

    :goto_4
    invoke-static {v1, v9, v10}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v1, v4, v11}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-boolean v4, v5, La/Iq;->O:Z

    if-nez v4, :cond_9

    invoke-virtual {v5}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v15, v5, v15, v7}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_a
    invoke-static {v1, v6, v12}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    const v4, 0x4c00a0b6    # 3.3719E7f

    invoke-virtual {v5, v4}, La/Iq;->U(I)V

    if-eqz v14, :cond_b

    iget-wide v6, v3, La/Cv;->c:J

    goto :goto_5

    :cond_b
    iget-wide v6, v3, La/Cv;->d:J

    :goto_5
    new-instance v4, La/Qn;

    invoke-direct {v4, v6, v7}, La/Qn;-><init>(J)V

    invoke-static {v4, v5}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, La/Iq;->q(Z)V

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Qn;

    iget-wide v6, v4, La/Qn;->a:J

    sget-object v4, La/Qr;->a:La/dr;

    invoke-static {v6, v7, v4}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v6

    iget-object v7, v0, La/r40;->e:La/ep;

    const/16 v8, 0x8

    invoke-static {v6, v7, v1, v8}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, La/Iq;->q(Z)V

    const v6, -0x1ac902d3

    invoke-virtual {v5, v6}, La/Iq;->U(I)V

    iget-object v6, v0, La/r40;->d:La/DJ;

    if-eqz v6, :cond_d

    const/16 v7, 0xc

    int-to-float v7, v7

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/c;->n(La/V60;F)La/V60;

    move-result-object v2

    invoke-static {v1, v2}, La/PJ0;->a(La/Dq;La/V60;)V

    const v2, -0x217a7b24

    invoke-virtual {v5, v2}, La/Iq;->U(I)V

    if-eqz v14, :cond_c

    iget-wide v2, v3, La/Cv;->g:J

    goto :goto_6

    :cond_c
    iget-wide v2, v3, La/Cv;->h:J

    :goto_6
    new-instance v7, La/Qn;

    invoke-direct {v7, v2, v3}, La/Qn;-><init>(J)V

    invoke-static {v7, v5}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, La/Iq;->q(Z)V

    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Qn;

    iget-wide v2, v2, La/Qn;->a:J

    invoke-static {v2, v3, v4}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v2, v6, v1, v3}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, La/Iq;->q(Z)V

    :goto_7
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_f

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_c

    :cond_f
    :goto_8
    check-cast v1, La/Iq;

    const v2, 0x4b618bb8    # 1.4781368E7f

    invoke-virtual {v1, v2}, La/Iq;->U(I)V

    const/16 v2, 0x38

    iget-boolean v3, v0, La/r40;->c:Z

    iget-object v4, v0, La/r40;->f:Ljava/lang/Object;

    check-cast v4, La/f40;

    iget-object v5, v0, La/r40;->b:La/DJ;

    if-eqz v5, :cond_11

    sget-object v6, La/Qr;->a:La/dr;

    if-eqz v3, :cond_10

    iget-wide v7, v4, La/f40;->b:J

    goto :goto_9

    :cond_10
    iget-wide v7, v4, La/f40;->e:J

    :goto_9
    invoke-static {v7, v8, v6}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v6

    new-instance v7, La/d5;

    const/4 v8, 0x2

    invoke-direct {v7, v5, v8}, La/d5;-><init>(La/DJ;I)V

    const v8, 0x79540fc7

    invoke-static {v8, v7, v1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v7

    invoke-static {v6, v7, v1, v2}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :cond_11
    const/4 v6, 0x0

    invoke-virtual {v1, v6}, La/Iq;->q(Z)V

    sget-object v6, La/Qr;->a:La/dr;

    if-eqz v3, :cond_12

    iget-wide v7, v4, La/f40;->a:J

    goto :goto_a

    :cond_12
    iget-wide v7, v4, La/f40;->d:J

    :goto_a
    invoke-static {v7, v8, v6}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v7

    new-instance v8, La/f7;

    iget-object v9, v0, La/r40;->e:La/ep;

    iget-object v10, v0, La/r40;->d:La/DJ;

    const/4 v11, 0x3

    invoke-direct {v8, v5, v10, v9, v11}, La/f7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x670cd454

    invoke-static {v5, v8, v1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v5

    invoke-static {v7, v5, v1, v2}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    if-eqz v10, :cond_14

    if-eqz v3, :cond_13

    iget-wide v3, v4, La/f40;->c:J

    goto :goto_b

    :cond_13
    iget-wide v3, v4, La/f40;->f:J

    :goto_b
    invoke-static {v3, v4, v6}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v3

    new-instance v4, La/d5;

    const/4 v5, 0x3

    invoke-direct {v4, v10, v5}, La/d5;-><init>(La/DJ;I)V

    const v5, 0x2296dbfe

    invoke-static {v5, v4, v1}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v4

    invoke-static {v3, v4, v1, v2}, La/d7;->v(La/vm0;La/DJ;La/Dq;I)V

    :cond_14
    :goto_c
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
