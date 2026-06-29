.class public abstract La/jw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLa/yF0;La/DJ;La/Dq;I)V
    .locals 8

    check-cast p4, La/Iq;

    const v0, -0x2aaf331b

    invoke-virtual {p4, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, La/Iq;->g(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, La/Iq;->O()V

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, La/fF0;->a:La/dr;

    invoke-virtual {p4, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/yF0;

    invoke-virtual {v2, p2}, La/yF0;->d(La/yF0;)La/yF0;

    move-result-object v2

    sget-object v3, La/Qr;->a:La/dr;

    invoke-static {p0, p1, v3}, La/ot;->g(JLa/dr;)La/vm0;

    move-result-object v3

    invoke-virtual {v1, v2}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v1

    filled-new-array {v3, v1}, [La/vm0;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p3, p4, v0}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    :goto_5
    invoke-virtual {p4}, La/Iq;->s()La/En0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v7, La/um0;

    const/4 v6, 0x0

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, La/um0;-><init>(JLa/yF0;La/DJ;II)V

    iput-object v7, p4, La/En0;->d:La/DJ;

    :cond_8
    return-void
.end method

.method public static final b(ZLa/ip0;La/LE0;La/Dq;I)V
    .locals 17

    move/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v13, p4

    move-object/from16 v14, p3

    check-cast v14, La/Iq;

    const v0, -0x50245748

    invoke-virtual {v14, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, v13, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v14, v10}, La/Iq;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v2, v13, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_3

    invoke-virtual {v14, v11}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, v13, 0x180

    if-nez v2, :cond_5

    invoke-virtual {v14, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v0, 0x93

    const/16 v5, 0x92

    if-eq v2, v5, :cond_6

    const/4 v2, 0x1

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v14, v5, v2}, La/Iq;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    and-int/lit8 v2, v0, 0xe

    if-ne v2, v1, :cond_7

    const/4 v5, 0x1

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v14, v12}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v5, v7

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, La/Cq;->a:La/Qi;

    if-nez v5, :cond_8

    if-ne v7, v8, :cond_9

    :cond_8
    new-instance v7, La/EE0;

    invoke-direct {v7, v12, v10}, La/EE0;-><init>(La/LE0;Z)V

    invoke-virtual {v14, v7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, La/aE0;

    invoke-virtual {v14, v12}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    if-ne v2, v1, :cond_a

    const/4 v1, 0x1

    goto :goto_6

    :cond_a
    const/4 v1, 0x0

    :goto_6
    or-int/2addr v1, v5

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v8, :cond_c

    :cond_b
    new-instance v2, La/ME0;

    invoke-direct {v2, v12, v10}, La/ME0;-><init>(La/LE0;Z)V

    invoke-virtual {v14, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    move-object v1, v2

    check-cast v1, La/Nb0;

    invoke-virtual/range {p2 .. p2}, La/LE0;->k()La/SE0;

    move-result-object v2

    move-object v5, v7

    iget-wide v6, v2, La/SE0;->b:J

    invoke-static {v6, v7}, La/rF0;->f(J)Z

    move-result v6

    if-eqz v10, :cond_d

    invoke-virtual/range {p2 .. p2}, La/LE0;->k()La/SE0;

    move-result-object v2

    move-object v9, v5

    iget-wide v4, v2, La/SE0;->b:J

    shr-long v2, v4, v3

    :goto_7
    long-to-int v2, v2

    goto :goto_8

    :cond_d
    move-object v9, v5

    invoke-virtual/range {p2 .. p2}, La/LE0;->k()La/SE0;

    move-result-object v2

    iget-wide v2, v2, La/SE0;->b:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    goto :goto_7

    :goto_8
    iget-object v3, v12, La/LE0;->d:La/zW;

    if-eqz v3, :cond_11

    invoke-virtual {v3}, La/zW;->d()La/jF0;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v3, v3, La/jF0;->a:La/iF0;

    if-ltz v2, :cond_f

    iget-object v5, v3, La/iF0;->a:La/hF0;

    iget-object v5, v5, La/hF0;->a:La/ka;

    iget-object v5, v5, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_9

    :cond_e
    iget-object v3, v3, La/iF0;->b:La/O70;

    invoke-virtual {v3, v2}, La/O70;->d(I)I

    move-result v5

    iget v15, v3, La/O70;->b:I

    const/4 v7, 0x1

    sub-int/2addr v15, v7

    iget v4, v3, La/O70;->f:I

    sub-int/2addr v4, v7

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, La/O70;->c(IZ)I

    move-result v5

    if-le v2, v5, :cond_10

    :cond_f
    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_10
    invoke-virtual {v3, v4}, La/O70;->m(I)V

    iget-object v2, v3, La/O70;->h:Ljava/util/ArrayList;

    invoke-static {v4, v2}, La/pv;->y(ILjava/util/List;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Vf0;

    iget-object v3, v2, La/Vf0;->a:La/g8;

    iget v2, v2, La/Vf0;->d:I

    sub-int/2addr v4, v2

    iget-object v2, v3, La/g8;->d:La/gF0;

    invoke-virtual {v2, v4}, La/gF0;->e(I)F

    move-result v3

    invoke-virtual {v2, v4}, La/gF0;->g(I)F

    move-result v2

    sub-float v4, v3, v2

    :goto_a
    move/from16 v16, v4

    goto :goto_b

    :cond_11
    const/16 v16, 0x0

    :goto_b
    sget-object v2, La/S60;->a:La/S60;

    invoke-virtual {v14, v9}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v14}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_12

    if-ne v4, v8, :cond_13

    :cond_12
    new-instance v4, La/A;

    const/4 v3, 0x5

    invoke-direct {v4, v9, v3}, La/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v2, v9, v4}, La/fC0;->b(La/V60;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La/V60;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v1

    move/from16 v1, p0

    move-object/from16 v2, p1

    move v3, v6

    move/from16 v6, v16

    move-object v8, v14

    invoke-static/range {v0 .. v9}, La/OH0;->i(La/Nb0;ZLa/ip0;ZJFLa/V60;La/Dq;I)V

    goto :goto_c

    :cond_14
    invoke-virtual {v14}, La/Iq;->O()V

    :goto_c
    invoke-virtual {v14}, La/Iq;->s()La/En0;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v1, La/K8;

    invoke-direct {v1, v10, v11, v12, v13}, La/K8;-><init>(ZLa/ip0;La/LE0;I)V

    iput-object v1, v0, La/En0;->d:La/DJ;

    :cond_15
    return-void
.end method

.method public static final c(FF)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, La/UG0;->c:I

    return-wide p0
.end method

.method public static d(BBBB[CI)V
    .locals 2

    invoke-static {p1}, La/jw0;->o(B)Z

    move-result v0

    if-nez v0, :cond_0

    shl-int/lit8 v0, p0, 0x1c

    add-int/lit8 v1, p1, 0x70

    add-int/2addr v1, v0

    shr-int/lit8 v0, v1, 0x1e

    if-nez v0, :cond_0

    invoke-static {p2}, La/jw0;->o(B)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, La/jw0;->o(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x7

    shl-int/lit8 p0, p0, 0x12

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0xc

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p3, 0x3f

    or-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xa

    const p2, 0xd7c0

    add-int/2addr p1, p2

    int-to-char p1, p1

    aput-char p1, p4, p5

    add-int/lit8 p5, p5, 0x1

    and-int/lit16 p0, p0, 0x3ff

    const p1, 0xdc00

    add-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p4, p5

    return-void

    :cond_0
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p0

    throw p0
.end method

.method public static e(B)Z
    .locals 0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static f(BB[CI)V
    .locals 1

    const/16 v0, -0x3e

    if-lt p0, v0, :cond_0

    invoke-static {p1}, La/jw0;->o(B)Z

    move-result v0

    if-nez v0, :cond_0

    and-int/lit8 p0, p0, 0x1f

    shl-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p2, p3

    return-void

    :cond_0
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p0

    throw p0
.end method

.method public static g(BBB[CI)V
    .locals 2

    invoke-static {p1}, La/jw0;->o(B)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, -0x20

    const/16 v1, -0x60

    if-ne p0, v0, :cond_0

    if-lt p1, v1, :cond_2

    :cond_0
    const/16 v0, -0x13

    if-ne p0, v0, :cond_1

    if-ge p1, v1, :cond_2

    :cond_1
    invoke-static {p2}, La/jw0;->o(B)Z

    move-result v0

    if-nez v0, :cond_2

    and-int/lit8 p0, p0, 0xf

    shl-int/lit8 p0, p0, 0xc

    and-int/lit8 p1, p1, 0x3f

    shl-int/lit8 p1, p1, 0x6

    or-int/2addr p0, p1

    and-int/lit8 p1, p2, 0x3f

    or-int/2addr p0, p1

    int-to-char p0, p0

    aput-char p0, p3, p4

    return-void

    :cond_2
    invoke-static {}, La/LQ;->c()La/LQ;

    move-result-object p0

    throw p0
.end method

.method public static final h(Landroid/view/ViewGroup;)La/Fq0;
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, La/Fq0;

    if-eqz v3, :cond_0

    check-cast v2, La/Fq0;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v2, La/Fq0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, La/Fq0;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1
    return-object v2
.end method

.method public static final i(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t find a valid parent for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static final j([JJ)I
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    aget-wide v3, p0, v2

    cmp-long v3, p1, v3

    if-lez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-gez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method

.method public static final k(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final l(Landroid/view/View;)La/Vr0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/HL0;->f:La/HL0;

    invoke-static {v0, p0}, La/Bv0;->u(La/AJ;Ljava/lang/Object;)La/zv0;

    move-result-object p0

    sget-object v0, La/HL0;->l:La/HL0;

    invoke-static {p0, v0}, La/Bv0;->v(La/zv0;La/AJ;)La/dF;

    move-result-object p0

    invoke-static {p0}, La/Bv0;->t(La/dF;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/Vr0;

    return-object p0
.end method

.method public static final m(Ljava/lang/Object;)La/zu0;
    .locals 1

    sget-object v0, La/d7;->b:La/C3;

    if-eq p0, v0, :cond_0

    check-cast p0, La/zu0;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Does not contain segment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n(Ljava/lang/Object;)Z
    .locals 1

    sget-object v0, La/d7;->b:La/C3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static o(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p(La/LE0;Z)Z
    .locals 4

    iget-object v0, p0, La/LE0;->d:La/zW;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/zW;->c()La/aU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, La/QJ0;->y(La/aU;)La/Rn0;

    move-result-object v0

    invoke-virtual {p0, p1}, La/LE0;->j(Z)J

    move-result-wide p0

    const/16 v2, 0x20

    shr-long v2, p0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v3, v0, La/Rn0;->a:F

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_0

    iget v3, v0, La/Rn0;->c:F

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    iget p1, v0, La/Rn0;->b:F

    cmpg-float p1, p1, p0

    if-gtz p1, :cond_0

    iget p1, v0, La/Rn0;->d:F

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static q(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, La/u20;->B0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-static {v3, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v2, v4

    move v4, v1

    :cond_1
    if-eqz v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, La/u20;->B0(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static s(La/V60;La/r8;)La/V60;
    .locals 2

    new-instance v0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(La/r8;Z)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Landroid/view/View;La/Vr0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0900c9

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static varargs u([Ljava/lang/Object;)Ljava/util/Set;
    .locals 4

    array-length v0, p0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v2, p0

    invoke-static {v2}, La/u20;->B0(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p0, v1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string p0, "singleton(...)"

    invoke-static {v0, p0}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v0, La/wC;->a:La/wC;

    :cond_2
    :goto_1
    return-object v0
.end method
