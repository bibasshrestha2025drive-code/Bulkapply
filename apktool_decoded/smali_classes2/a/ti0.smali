.class public abstract La/ti0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:La/qN;


# direct methods
.method public static final a(La/Qx0;La/V60;La/GJ;La/Dq;I)V
    .locals 21

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p4

    move-object/from16 v10, p3

    check-cast v10, La/Iq;

    const v0, -0x4e7a54a0

    invoke-virtual {v10, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v10, v7}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, v9, 0x180

    if-nez v1, :cond_5

    invoke-virtual {v10, v8}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_7

    invoke-virtual {v10}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v10}, La/Iq;->O()V

    goto/16 :goto_a

    :cond_7
    :goto_4
    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v0, v1, :cond_8

    new-instance v0, La/rE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, La/rE;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, La/rE;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v11, v0

    check-cast v11, La/rE;

    const v0, -0x4ae96be3

    invoke-virtual {v10, v0}, La/Iq;->U(I)V

    iget-object v0, v11, La/rE;->a:Ljava/lang/Object;

    invoke-static {v6, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v11, La/rE;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_d

    iput-object v6, v11, La/rE;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v1, :cond_9

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/qE;

    iget-object v3, v3, La/qE;->a:La/Qx0;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v0}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v0, :cond_c

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v5, :cond_d

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, La/Qx0;

    new-instance v2, La/qE;

    new-instance v1, La/x9;

    const/16 v16, 0x1

    move-object v0, v1

    move-object v13, v1

    move-object v1, v3

    move-object/from16 v17, v2

    move-object/from16 v2, p0

    move-object/from16 v18, v3

    move-object v3, v14

    move/from16 v19, v4

    move-object v4, v11

    move/from16 v20, v5

    move/from16 v5, v16

    invoke-direct/range {v0 .. v5}, La/x9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x62a075c5

    invoke-static {v0, v13, v10}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v0

    move-object/from16 v2, v17

    move-object/from16 v1, v18

    invoke-direct {v2, v1, v0}, La/qE;-><init>(La/Qx0;La/ep;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v19, 0x1

    move/from16 v5, v20

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, La/Iq;->q(Z)V

    sget-object v1, La/XC0;->b:La/Ag;

    invoke-static {v1, v0}, La/Fh;->d(La/q5;Z)La/E30;

    move-result-object v1

    iget v0, v10, La/Iq;->P:I

    invoke-virtual {v10}, La/Iq;->n()La/bh0;

    move-result-object v2

    invoke-static {v10, v7}, La/Yv0;->D(La/Dq;La/V60;)La/V60;

    move-result-object v3

    sget-object v4, La/zq;->h:La/yq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/yq;->b:La/Wq;

    invoke-virtual {v10}, La/Iq;->Y()V

    iget-boolean v5, v10, La/Iq;->O:Z

    if-eqz v5, :cond_e

    invoke-virtual {v10, v4}, La/Iq;->m(La/zJ;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v10}, La/Iq;->i0()V

    :goto_8
    sget-object v4, La/yq;->f:La/iq;

    invoke-static {v10, v4, v1}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->e:La/iq;

    invoke-static {v10, v1, v2}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    sget-object v1, La/yq;->g:La/iq;

    iget-boolean v2, v10, La/Iq;->O:Z

    if-nez v2, :cond_f

    invoke-virtual {v10}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v0, v10, v0, v1}, La/ot;->s(ILa/Iq;ILa/iq;)V

    :cond_10
    sget-object v0, La/yq;->d:La/iq;

    invoke-static {v10, v0, v3}, La/vi0;->x(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-virtual {v10}, La/Iq;->w()La/En0;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v1, v0, La/En0;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, La/En0;->a:I

    iput-object v0, v11, La/rE;->c:La/En0;

    const v0, 0x6831aac1

    invoke-virtual {v10, v0}, La/Iq;->U(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_11

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/qE;

    iget-object v4, v3, La/qE;->a:La/Qx0;

    const v5, 0x4796f93d

    invoke-virtual {v10, v5, v4}, La/Iq;->S(ILjava/lang/Object;)V

    new-instance v5, La/e5;

    const/16 v11, 0x10

    invoke-direct {v5, v11, v8, v4}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x43ac567f

    invoke-static {v4, v5, v10}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v3, v3, La/qE;->b:La/ep;

    invoke-virtual {v3, v4, v10, v5}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, La/Iq;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, La/Iq;->q(Z)V

    invoke-virtual {v10, v2}, La/Iq;->q(Z)V

    :goto_a
    invoke-virtual {v10}, La/Iq;->s()La/En0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v11, La/E8;

    const/4 v5, 0x6

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, La/E8;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/FJ;II)V

    iput-object v11, v10, La/En0;->d:La/DJ;

    :cond_12
    return-void

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final b(La/Tx0;La/V60;La/GJ;La/Dq;II)V
    .locals 9

    check-cast p3, La/Iq;

    const v0, 0x1baacc01

    invoke-virtual {p3, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_4

    invoke-virtual {p3, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_2

    :cond_3
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_4
    :goto_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_6

    invoke-virtual {p3}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p3}, La/Iq;->O()V

    :goto_4
    move-object v4, p1

    move-object v5, p2

    goto :goto_6

    :cond_6
    :goto_5
    if-eqz v1, :cond_7

    sget-object p1, La/S60;->a:La/S60;

    :cond_7
    sget-object p2, La/fq;->a:La/ep;

    iget-object v1, p0, La/Tx0;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Qx0;

    sget-object v2, La/Xq;->a:La/Pz0;

    invoke-virtual {p3, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/J0;

    invoke-virtual {p3, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p3, v2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v4, v3, :cond_9

    :cond_8
    new-instance v4, La/Nx0;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v2, v3}, La/Nx0;-><init>(La/Qx0;La/J0;La/Ms;)V

    invoke-virtual {p3, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, La/DJ;

    invoke-static {p3, v4, v1}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v1, p0, La/Tx0;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Qx0;

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, La/ti0;->a(La/Qx0;La/V60;La/GJ;La/Dq;I)V

    goto :goto_4

    :goto_6
    invoke-virtual {p3}, La/Iq;->s()La/En0;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance p2, La/y7;

    const/4 v8, 0x3

    move-object v2, p2

    move-object v3, p0

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v8}, La/y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/GJ;III)V

    iput-object p2, p1, La/En0;->d:La/DJ;

    :cond_a
    return-void
.end method

.method public static final c(La/W70;I)V
    .locals 3

    iget v0, p0, La/W70;->b:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/W70;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_0

    iget v0, p0, La/W70;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, La/W70;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, La/W70;->b:I

    invoke-virtual {p0, p1}, La/W70;->a(I)V

    :goto_0
    if-lez v0, :cond_2

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, La/W70;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, La/W70;->e(II)V

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p1}, La/W70;->e(II)V

    return-void
.end method

.method public static final d(La/Ot0;FLa/GH0;La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, La/qt0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/qt0;

    iget v1, v0, La/qt0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/qt0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/qt0;

    invoke-direct {v0, p3}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p3, v0, La/qt0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/qt0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, La/qt0;->a:La/Un0;

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p3, La/Un0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v2, La/rt0;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p3, v4}, La/rt0;-><init>(FLa/GH0;La/Un0;La/Ms;)V

    iput-object p3, v0, La/qt0;->a:La/Un0;

    iput v3, v0, La/qt0;->c:I

    sget-object p1, La/J80;->a:La/J80;

    invoke-interface {p0, p1, v2, v0}, La/Ot0;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p3

    :goto_1
    iget p0, p0, La/Un0;->a:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/Object;La/AJ;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    goto :goto_1

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :goto_1
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 23

    const/4 v0, 0x0

    sget-object v1, La/ug0;->b:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1, v0}, La/e70;->q(Ljava/lang/String;Z)La/ug0;

    move-result-object v1

    new-instance v3, La/GN0;

    move-object v2, v3

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v20, 0xfffc

    move-object v0, v3

    move-object v3, v1

    invoke-direct/range {v2 .. v20}, La/GN0;-><init>(La/ug0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v2, La/jf0;

    invoke-direct {v2, v1, v0}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [La/jf0;

    move-result-object v0

    invoke-static {v0}, La/u20;->E0([La/jf0;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, La/IN0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La/IN0;-><init>(I)V

    move-object/from16 v2, p0

    invoke-static {v1, v2}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/GN0;

    iget-object v3, v2, La/GN0;->a:La/ug0;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/GN0;

    if-nez v3, :cond_0

    :goto_1
    iget-object v2, v2, La/GN0;->a:La/ug0;

    invoke-virtual {v2}, La/ug0;->c()La/ug0;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/GN0;

    if-eqz v3, :cond_2

    iget-object v3, v3, La/GN0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v14, La/GN0;

    move-object v3, v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v22, v14

    move-wide v14, v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v21, 0xfffc

    move-object/from16 p0, v4

    invoke-direct/range {v3 .. v21}, La/GN0;-><init>(La/ug0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    move-object/from16 v3, p0

    move-object/from16 v4, v22

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, La/GN0;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static final g(I)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, La/kK;->o(I)V

    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "0x"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(La/Dv0;[La/Dv0;)I
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParams"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, La/Dv0;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p1

    add-int/2addr v0, p1

    invoke-interface {p0}, La/Dv0;->c()I

    move-result p1

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-lez p1, :cond_0

    move v4, v1

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-interface {p0}, La/Dv0;->c()I

    move-result v4

    add-int/lit8 v5, p1, -0x1

    sub-int/2addr v4, p1

    invoke-interface {p0, v4}, La/Dv0;->g(I)La/Dv0;

    move-result-object p1

    mul-int/lit8 v2, v2, 0x1f

    invoke-interface {p1}, La/Dv0;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    move p1, v5

    goto :goto_0

    :cond_2
    invoke-interface {p0}, La/Dv0;->c()I

    move-result p1

    move v4, v1

    :goto_2
    if-lez p1, :cond_3

    move v5, v1

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    if-eqz v5, :cond_5

    invoke-interface {p0}, La/Dv0;->c()I

    move-result v5

    add-int/lit8 v6, p1, -0x1

    sub-int/2addr v5, p1

    invoke-interface {p0, v5}, La/Dv0;->g(I)La/Dv0;

    move-result-object p1

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {p1}, La/Dv0;->b()La/Nj0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, La/Nj0;->hashCode()I

    move-result p1

    goto :goto_4

    :cond_4
    move p1, v3

    :goto_4
    add-int/2addr v4, p1

    move p1, v6

    goto :goto_2

    :cond_5
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v4

    return v0
.end method

.method public static i(La/SE0;La/YD0;La/iF0;La/aU;La/cF0;ZLa/Lb0;)V
    .locals 5

    if-nez p5, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, La/SE0;->b:J

    invoke-static {v0, v1}, La/rF0;->d(J)I

    move-result p0

    invoke-interface {p6, p0}, La/Lb0;->p(I)I

    move-result p0

    iget-object p5, p2, La/iF0;->a:La/hF0;

    iget-object p5, p5, La/hF0;->a:La/ka;

    iget-object p5, p5, La/ka;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_1

    invoke-virtual {p2, p0}, La/iF0;->b(I)La/Rn0;

    move-result-object p0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, La/iF0;->b(I)La/Rn0;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p1, La/YD0;->g:La/Yw;

    iget-object p2, p1, La/YD0;->h:La/yH;

    iget-object p1, p1, La/YD0;->b:La/yF0;

    invoke-static {p1, p0, p2}, La/fE0;->b(La/yF0;La/Yw;La/yH;)J

    move-result-wide p0

    new-instance p2, La/Rn0;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, La/Rn0;-><init>(FFFF)V

    move-object p0, p2

    :goto_0
    iget p1, p0, La/Rn0;->a:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p5, p2

    iget p2, p0, La/Rn0;->b:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, La/aU;->W(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, La/Rn0;->c:F

    sub-float/2addr p3, p1

    iget p0, p0, La/Rn0;->d:F

    sub-float/2addr p0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, La/Gj0;->a(JJ)La/Rn0;

    move-result-object p0

    iget-object p1, p4, La/cF0;->a:La/YE0;

    iget-object p1, p1, La/YE0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/cF0;

    invoke-static {p1, p4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p4, La/cF0;->b:La/oi0;

    invoke-interface {p1, p0}, La/oi0;->a(La/Rn0;)V

    :cond_3
    return-void
.end method

.method public static j(Landroid/content/Context;)V
    .locals 5

    const-string v0, "ok7gk3XC7w==\n"

    const-string v1, "wSGO5xC6m38=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "lO9dIP0T1z+c7003/A6dcJb1UD38VOVYsNY=\n"

    const-string v3, "9YE5UpJ6sxE=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "market://details?id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v2, 0x48080000    # 139264.0f

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "Qsq9VFaLTkBKyq1DV5YED0DQsElXzHwnZvM=\n"

    const-string v3, "I6TZJjniKm4=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "https://play.google.com/store/apps/details?id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    :try_start_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, La/KI0;->a:La/KI0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_0
    invoke-static {v0}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "kJ8UJNSWs/2jmxRq647y6/OtDiXJhw==\n"

    const-string v1, "0/56Srvik5I=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_0
    :goto_1
    return-void
.end method

.method public static final k(La/on0;)La/GN0;
    .locals 32

    move-object/from16 v11, p0

    invoke-virtual/range {p0 .. p0}, La/on0;->m()I

    move-result v0

    const v1, 0x2014b50

    if-ne v0, v1, :cond_7

    const-wide/16 v0, 0x4

    invoke-virtual {v11, v0, v1}, La/on0;->A(J)V

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v0

    and-int v12, v0, v1

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v0

    and-int v16, v0, v1

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v0

    and-int v15, v0, v1

    invoke-virtual/range {p0 .. p0}, La/on0;->m()I

    move-result v0

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long v21, v2, v4

    new-instance v13, La/Wn0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, La/on0;->m()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v4

    iput-wide v2, v13, La/Wn0;->a:J

    new-instance v14, La/Wn0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, La/on0;->m()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v4

    iput-wide v2, v14, La/Wn0;->a:J

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v0

    and-int/2addr v0, v1

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v2

    and-int v10, v2, v1

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v2

    and-int v9, v2, v1

    const-wide/16 v1, 0x8

    invoke-virtual {v11, v1, v2}, La/on0;->A(J)V

    new-instance v8, La/Wn0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p0}, La/on0;->m()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v4

    iput-wide v1, v8, La/Wn0;->a:J

    int-to-long v0, v0

    invoke-virtual {v11, v0, v1}, La/on0;->x(J)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7, v6}, La/wA0;->H(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_5

    iget-wide v0, v14, La/Wn0;->a:J

    cmp-long v0, v0, v4

    const-wide/16 v17, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_0

    int-to-long v2, v1

    move-object/from16 v19, v7

    goto :goto_0

    :cond_0
    move-object/from16 v19, v7

    move-wide/from16 v2, v17

    :goto_0
    iget-wide v6, v13, La/Wn0;->a:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_1

    int-to-long v6, v1

    add-long/2addr v2, v6

    :cond_1
    iget-wide v6, v8, La/Wn0;->a:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_2

    int-to-long v0, v1

    add-long/2addr v2, v0

    :cond_2
    move-wide/from16 v23, v2

    new-instance v7, La/Xn0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v6, La/Xn0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, La/Xn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, La/Tn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, La/KN0;

    move-object v0, v2

    move-object v1, v4

    move/from16 v25, v15

    move-object v15, v2

    move-wide/from16 v2, v23

    move/from16 v26, v12

    move-object v12, v4

    move-object v4, v14

    move-object/from16 v27, v5

    move-object/from16 v5, p0

    move-object/from16 v20, v6

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move-object v6, v13

    move-object/from16 v29, v19

    move-object/from16 v19, v7

    move-object v7, v8

    move-object/from16 v30, v8

    move-object/from16 v8, v19

    move v14, v9

    move-object/from16 v9, v20

    move-object/from16 v31, v13

    move v13, v10

    move-object/from16 v10, v27

    invoke-direct/range {v0 .. v10}, La/KN0;-><init>(La/Tn0;JLa/Wn0;La/on0;La/Wn0;La/Wn0;La/Xn0;La/Xn0;La/Xn0;)V

    invoke-static {v11, v13, v15}, La/ti0;->l(La/on0;ILa/DJ;)V

    cmp-long v0, v23, v17

    if-lez v0, :cond_4

    iget-boolean v0, v12, La/Tn0;->a:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: zip64 extra required but absent"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    int-to-long v0, v14

    invoke-virtual {v11, v0, v1}, La/on0;->x(J)Ljava/lang/String;

    move-result-object v5

    sget-object v0, La/ug0;->b:Ljava/lang/String;

    const-string v0, "/"

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/e70;->q(Ljava/lang/String;Z)La/ug0;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, La/ug0;->e(Ljava/lang/String;)La/ug0;

    move-result-object v4

    invoke-static {v3, v0, v1}, La/DA0;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, La/GN0;

    move-object v2, v1

    move-object/from16 v3, v31

    iget-wide v8, v3, La/Wn0;->a:J

    move-object/from16 v3, v28

    iget-wide v10, v3, La/Wn0;->a:J

    move-object/from16 v3, v30

    iget-wide v13, v3, La/Wn0;->a:J

    move-object/from16 v3, v19

    iget-object v3, v3, La/Xn0;->a:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Ljava/lang/Long;

    move-object/from16 v3, v20

    iget-object v3, v3, La/Xn0;->a:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Long;

    move-object/from16 v3, v27

    iget-object v3, v3, La/Xn0;->a:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Ljava/lang/Long;

    const v20, 0xe000

    move-object v3, v4

    move v4, v0

    move-wide/from16 v6, v21

    move/from16 v12, v26

    move/from16 v15, v25

    invoke-direct/range {v2 .. v20}, La/GN0;-><init>(La/ug0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    return-object v1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: filename contains 0x00"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static final l(La/on0;ILa/DJ;)V
    .locals 11

    int-to-long v0, p1

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    const-wide/16 v4, 0x4

    cmp-long p1, v0, v4

    if-ltz p1, :cond_3

    invoke-virtual {p0}, La/on0;->v()S

    move-result p1

    const v4, 0xffff

    and-int/2addr p1, v4

    invoke-virtual {p0}, La/on0;->v()S

    move-result v4

    int-to-long v4, v4

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    const/4 v6, 0x4

    int-to-long v6, v6

    sub-long/2addr v0, v6

    cmp-long v6, v0, v4

    if-ltz v6, :cond_2

    invoke-virtual {p0, v4, v5}, La/on0;->z(J)V

    iget-object v6, p0, La/on0;->b:La/hi;

    iget-wide v7, v6, La/hi;->b:J

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p2, v9, v10}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v6, La/hi;->b:J

    add-long/2addr v9, v4

    sub-long/2addr v9, v7

    cmp-long v2, v9, v2

    if-ltz v2, :cond_1

    if-lez v2, :cond_0

    invoke-virtual {v6, v9, v10}, La/hi;->L(J)V

    :cond_0
    sub-long/2addr v0, v4

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string p2, "unsupported zip: too many bytes processed for "

    invoke-static {p1, p2}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated value in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "bad zip: truncated header in extra field"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-void
.end method

.method public static final m(La/on0;La/GN0;)La/GN0;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, La/on0;->m()I

    move-result v2

    const v3, 0x4034b50

    if-ne v2, v3, :cond_2

    const-wide/16 v2, 0x2

    invoke-virtual {v0, v2, v3}, La/on0;->A(J)V

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v2

    const v3, 0xffff

    and-int v4, v2, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    const-wide/16 v4, 0x12

    invoke-virtual {v0, v4, v5}, La/on0;->A(J)V

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v2

    int-to-long v4, v2

    const-wide/32 v6, 0xffff

    and-long/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, La/on0;->v()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v0, v4, v5}, La/on0;->A(J)V

    if-nez v1, :cond_0

    int-to-long v1, v2

    invoke-virtual {v0, v1, v2}, La/on0;->A(J)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, La/Xn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, La/Xn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, La/Xn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La/JN0;

    invoke-direct {v6, v0, v3, v4, v5}, La/JN0;-><init>(La/on0;La/Xn0;La/Xn0;La/Xn0;)V

    invoke-static {v0, v2, v6}, La/ti0;->l(La/on0;ILa/DJ;)V

    iget-object v0, v3, La/Xn0;->a:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v4, La/Xn0;->a:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Integer;

    iget-object v0, v5, La/Xn0;->a:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/Integer;

    new-instance v0, La/GN0;

    move-object v6, v0

    iget-object v2, v1, La/GN0;->l:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-object v2, v1, La/GN0;->m:Ljava/lang/Long;

    move-object/from16 v23, v2

    iget-object v7, v1, La/GN0;->a:La/ug0;

    iget-boolean v8, v1, La/GN0;->b:Z

    iget-object v9, v1, La/GN0;->c:Ljava/lang/String;

    iget-wide v10, v1, La/GN0;->d:J

    iget-wide v12, v1, La/GN0;->e:J

    iget-wide v14, v1, La/GN0;->f:J

    iget v2, v1, La/GN0;->g:I

    move/from16 v16, v2

    iget-wide v2, v1, La/GN0;->h:J

    move-wide/from16 v17, v2

    iget v2, v1, La/GN0;->i:I

    move/from16 v19, v2

    iget v2, v1, La/GN0;->j:I

    move/from16 v20, v2

    iget-object v1, v1, La/GN0;->k:Ljava/lang/Long;

    move-object/from16 v21, v1

    invoke-direct/range {v6 .. v26}, La/GN0;-><init>(La/ug0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unsupported zip: general purpose bit flag="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "bad zip: expected "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " but was "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final n(La/Gv0;La/GS;Z)La/FS;
    .locals 5

    invoke-static {p1}, La/OH0;->L(La/GS;)La/pS;

    move-result-object v0

    check-cast p1, La/HS;

    invoke-virtual {p1}, La/HS;->c()Z

    move-result v1

    invoke-virtual {p1}, La/HS;->a()Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_b

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const-string v3, "clazz"

    if-eqz p1, :cond_2

    sget-object p1, La/Rv0;->a:La/Qv0;

    invoke-static {v0, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_1

    sget-object p1, La/Rv0;->a:La/Qv0;

    invoke-interface {p1, v0}, La/Qv0;->a(La/pS;)La/FS;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object p1, v4

    goto :goto_1

    :cond_1
    sget-object p1, La/Rv0;->b:La/Qv0;

    invoke-interface {p1, v0}, La/Qv0;->a(La/pS;)La/FS;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, La/Rv0;->a:La/Qv0;

    invoke-static {v0, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_3

    sget-object p1, La/Rv0;->c:La/fg0;

    invoke-interface {p1, v0, v2}, La/fg0;->b(La/pS;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, La/Rv0;->d:La/fg0;

    invoke-interface {p1, v0, v2}, La/fg0;->b(La/pS;Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    instance-of v3, p1, La/wp0;

    if-eqz v3, :cond_4

    move-object p1, v4

    :cond_4
    check-cast p1, La/FS;

    :goto_1
    if-eqz p1, :cond_5

    return-object p1

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "kClass"

    invoke-static {v0, p0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object p1, v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v2, p2}, La/Bk0;->k(La/Gv0;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_7

    return-object v4

    :cond_7
    new-instance p2, La/Ui0;

    const/16 v3, 0xd

    invoke-direct {p2, v2, v3}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1, p2}, La/Bk0;->h(La/pS;Ljava/util/ArrayList;La/zJ;)La/FS;

    move-result-object p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_8
    :goto_3
    if-eqz p1, :cond_a

    if-eqz v1, :cond_9

    invoke-static {p1}, La/w30;->r(La/FS;)La/FS;

    move-result-object p0

    move-object v4, p0

    goto :goto_4

    :cond_9
    move-object v4, p1

    :cond_a
    :goto_4
    return-object v4

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, "<this>"

    invoke-static {v4, p0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    throw v4

    :cond_c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public static final o(La/kG0;La/DJ;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La/Es0;->d:La/Ms;

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object v0

    invoke-static {v0}, La/OH0;->H(La/rt;)La/xw;

    move-result-object v0

    iget-wide v1, p0, La/kG0;->e:J

    iget-object v3, p0, La/L;->c:La/rt;

    invoke-interface {v0, v1, v2, p0, v3}, La/xw;->a(JLa/kG0;La/rt;)La/cy;

    move-result-object v0

    new-instance v1, La/gy;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/gy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p0, v2, v1, v0}, La/TS;->n0(La/vR;ZLa/AR;I)La/cy;

    :try_start_0
    instance-of v0, p1, La/Uf;

    if-nez v0, :cond_0

    invoke-static {p1, p0, p0}, La/zQ;->g0(La/DJ;Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0, p1}, La/OH0;->p(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v0, La/Ao;

    invoke-direct {v0, p1, v2}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, v0

    :goto_1
    sget-object v0, La/Bt;->a:La/Bt;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, La/KR;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La/PF;->i:La/C3;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, La/Ao;

    if-eqz v0, :cond_5

    check-cast v1, La/Ao;

    iget-object v0, v1, La/Ao;->a:Ljava/lang/Throwable;

    instance-of v1, v0, La/jG0;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, La/jG0;

    iget-object v1, v1, La/jG0;->a:La/kG0;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, La/Ao;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, La/Ao;

    iget-object p0, p1, La/Ao;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final p(La/W70;)I
    .locals 10

    iget v0, p0, La/W70;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/W70;->c(I)I

    move-result v1

    :cond_0
    iget v2, p0, La/W70;->b:I

    if-eqz v2, :cond_3

    invoke-virtual {p0, v0}, La/W70;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_3

    iget v2, p0, La/W70;->b:I

    if-eqz v2, :cond_2

    iget-object v3, p0, La/W70;->a:[I

    add-int/lit8 v2, v2, -0x1

    aget v2, v3, v2

    invoke-virtual {p0, v0, v2}, La/W70;->e(II)V

    iget v2, p0, La/W70;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, La/W70;->d(I)I

    iget v2, p0, La/W70;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, La/W70;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, La/W70;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, La/W70;->c(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, La/W70;->e(II)V

    invoke-virtual {p0, v6, v5}, La/W70;->e(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, La/W70;->e(II)V

    invoke-virtual {p0, v7, v5}, La/W70;->e(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    const-string p0, "IntList is empty."

    invoke-static {p0}, La/Qi0;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    return v1
.end method

.method public static final q(La/em;La/zL0;La/Ut;La/Dq;)La/sL0;
    .locals 3

    check-cast p3, La/Iq;

    const v0, 0x63c16600

    invoke-virtual {p3, v0}, La/Iq;->V(I)V

    const-string v0, "extras"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, La/vL;

    const-string v2, "factory"

    if-eqz v1, :cond_0

    invoke-interface {p1}, La/zL0;->getViewModelStore()La/yL0;

    move-result-object v0

    check-cast p1, La/vL;

    invoke-interface {p1}, La/vL;->getDefaultViewModelProviderFactory()La/vL0;

    move-result-object p1

    const-string v1, "store"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, La/Qj0;

    invoke-direct {v1, v0, p1, p2}, La/Qj0;-><init>(La/yL0;La/vL0;La/Ut;)V

    goto :goto_2

    :cond_0
    if-eqz v1, :cond_1

    move-object p2, p1

    check-cast p2, La/vL;

    invoke-interface {p2}, La/vL;->getDefaultViewModelProviderFactory()La/vL0;

    move-result-object p2

    goto :goto_0

    :cond_1
    sget-object p2, La/sw;->a:La/sw;

    :goto_0
    if-eqz v1, :cond_2

    move-object v1, p1

    check-cast v1, La/vL;

    invoke-interface {v1}, La/vL;->getDefaultViewModelCreationExtras()La/Ut;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, La/St;->b:La/St;

    :goto_1
    invoke-static {p2, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/Qj0;

    invoke-interface {p1}, La/zL0;->getViewModelStore()La/yL0;

    move-result-object p1

    invoke-direct {v0, p1, p2, v1}, La/Qj0;-><init>(La/yL0;La/vL0;La/Ut;)V

    move-object v1, v0

    :goto_2
    invoke-virtual {v1, p0}, La/Qj0;->p(La/em;)La/sL0;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, La/Iq;->q(Z)V

    return-object p0
.end method

.method public static final r(JLa/DJ;La/Ns;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, La/kG0;

    invoke-direct {v0, p0, p1, p3}, La/kG0;-><init>(JLa/Ns;)V

    invoke-static {v0, p2}, La/ti0;->o(La/kG0;La/DJ;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p0

    :cond_0
    new-instance p0, La/jG0;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, La/jG0;-><init>(Ljava/lang/String;La/kG0;)V

    throw p0
.end method

.method public static final s(JLa/DJ;La/Ns;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, La/lG0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/lG0;

    iget v1, v0, La/lG0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/lG0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/lG0;

    invoke-direct {v0, p3}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p3, v0, La/lG0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/lG0;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, La/lG0;->a:La/Xn0;

    :try_start_0
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch La/jG0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    const-wide/16 v5, 0x0

    cmp-long p3, p0, v5

    if-gtz p3, :cond_3

    return-object v3

    :cond_3
    new-instance p3, La/Xn0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    iput-object p3, v0, La/lG0;->a:La/Xn0;

    iput v4, v0, La/lG0;->c:I

    new-instance v2, La/kG0;

    invoke-direct {v2, p0, p1, v0}, La/kG0;-><init>(JLa/Ns;)V

    iput-object v2, p3, La/Xn0;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, La/ti0;->o(La/kG0;La/DJ;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch La/jG0; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    return-object p3

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_2
    iget-object p2, p1, La/jG0;->a:La/kG0;

    iget-object p0, p0, La/Xn0;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    return-object v3

    :cond_5
    throw p1
.end method
