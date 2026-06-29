.class public abstract La/Ci0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:La/qN;


# direct methods
.method public static final A(La/SE0;I)La/ka;
    .locals 3

    iget-object v0, p0, La/SE0;->a:La/ka;

    iget-wide v1, p0, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->e(J)I

    move-result p0

    sub-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, La/rF0;->e(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, La/ka;->c(II)La/ka;

    move-result-object p0

    return-object p0
.end method

.method public static B(B)Z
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

.method public static C(Ljava/lang/Object;)La/kg0;
    .locals 2

    sget-object v0, La/Mu0;->p:La/Mu0;

    new-instance v1, La/kg0;

    invoke-direct {v1, p0, v0}, La/kg0;-><init>(Ljava/lang/Object;La/By0;)V

    return-object v1
.end method

.method public static final D(Ljava/lang/Object;La/Dq;)La/A80;
    .locals 2

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, La/A80;

    invoke-interface {v0, p0}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static E(La/sP;)La/qP;
    .locals 3

    iget v0, p0, La/qP;->c:I

    neg-int v0, v0

    new-instance v1, La/qP;

    iget v2, p0, La/qP;->b:I

    iget p0, p0, La/qP;->a:I

    invoke-direct {v1, v2, p0, v0}, La/qP;-><init>(III)V

    return-object v1
.end method

.method public static final F(La/V60;F)La/V60;
    .locals 10

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v9, 0x1feff

    move-object v1, p0

    move v6, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/ui/graphics/a;->b(La/V60;FFFFFLa/zw0;ZI)La/V60;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final G(Landroid/view/View;La/zL0;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0900ca

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static final H(La/zJ;)La/Qu;
    .locals 2

    new-instance v0, La/Iy0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/Iy0;-><init>(La/zJ;La/Ms;)V

    new-instance p0, La/Qu;

    invoke-direct {p0, v0}, La/Qu;-><init>(La/DJ;)V

    return-object p0
.end method

.method public static I(ILa/sP;)La/qP;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_2

    iget v0, p1, La/qP;->c:I

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    neg-int p0, p0

    :goto_1
    new-instance v0, La/qP;

    iget v1, p1, La/qP;->a:I

    iget p1, p1, La/qP;->b:I

    invoke-direct {v0, v1, p1, p0}, La/qP;-><init>(III)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Step must be positive, was: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final J(La/vH0;La/AJ;)V
    .locals 11

    move-object v0, p0

    check-cast v0, La/U60;

    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, La/U60;->a:La/U60;

    iget-object v0, v0, La/U60;->e:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    iget-object v2, v1, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->f:Ljava/lang/Object;

    check-cast v2, La/U60;

    iget v2, v2, La/U60;->d:I

    const/high16 v3, 0x40000

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v2, v0, La/U60;->c:I

    and-int/2addr v2, v3

    if-eqz v2, :cond_b

    move-object v2, v0

    move-object v5, v4

    :goto_2
    if-eqz v2, :cond_b

    instance-of v6, v2, La/vH0;

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    check-cast v2, La/vH0;

    invoke-interface {p0}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {p0, v2}, La/TS;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :cond_1
    if-nez v7, :cond_a

    return-void

    :cond_2
    iget v6, v2, La/U60;->c:I

    and-int/2addr v6, v3

    const/4 v8, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    if-eqz v6, :cond_a

    instance-of v6, v2, La/Mw;

    if-eqz v6, :cond_a

    move-object v6, v2

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    move v9, v8

    :goto_4
    if-eqz v6, :cond_9

    iget v10, v6, La/U60;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_5

    :cond_4
    move v10, v8

    :goto_5
    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v7, :cond_5

    move-object v2, v6

    goto :goto_6

    :cond_5
    if-nez v5, :cond_6

    new-instance v5, La/G80;

    const/16 v10, 0x10

    new-array v10, v10, [La/U60;

    invoke-direct {v5, v10}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v5, v2}, La/G80;->c(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_7
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_6
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_4

    :cond_9
    if-ne v9, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, La/qU;->K:La/xj;

    if-eqz v0, :cond_d

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    goto/16 :goto_0

    :cond_d
    move-object v0, v4

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static final K(La/vH0;La/AJ;)V
    .locals 12

    move-object v0, p0

    check-cast v0, La/U60;

    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_0

    const-string v1, "visitSubtreeIf called on an unattached node"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, La/G80;

    const/16 v2, 0x10

    new-array v3, v2, [La/U60;

    invoke-direct {v1, v3}, La/G80;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, La/U60;->a:La/U60;

    iget-object v3, v0, La/U60;->f:La/U60;

    if-nez v3, :cond_1

    invoke-static {v1, v0}, La/LN0;->n(La/G80;La/U60;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, La/G80;->c(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget v0, v1, La/G80;->c:I

    if-eqz v0, :cond_e

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, La/G80;->l(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/U60;

    iget v3, v0, La/U60;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_d

    move-object v3, v0

    :goto_1
    if-eqz v3, :cond_d

    iget v5, v3, La/U60;->c:I

    and-int/2addr v5, v4

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    move-object v6, v3

    move-object v7, v5

    :goto_2
    if-eqz v6, :cond_c

    instance-of v8, v6, La/vH0;

    if-eqz v8, :cond_5

    check-cast v6, La/vH0;

    invoke-interface {p0}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {p0, v6}, La/TS;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {p1, v6}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/uH0;

    goto :goto_3

    :cond_3
    sget-object v6, La/uH0;->a:La/uH0;

    :goto_3
    sget-object v8, La/uH0;->c:La/uH0;

    if-ne v6, v8, :cond_4

    return-void

    :cond_4
    sget-object v8, La/uH0;->b:La/uH0;

    if-eq v6, v8, :cond_2

    goto :goto_6

    :cond_5
    iget v8, v6, La/U60;->c:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_b

    instance-of v8, v6, La/Mw;

    if-eqz v8, :cond_b

    move-object v8, v6

    check-cast v8, La/Mw;

    iget-object v8, v8, La/Mw;->u:La/U60;

    const/4 v9, 0x0

    :goto_4
    const/4 v10, 0x1

    if-eqz v8, :cond_a

    iget v11, v8, La/U60;->c:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_6

    move-object v6, v8

    goto :goto_5

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, La/G80;

    new-array v10, v2, [La/U60;

    invoke-direct {v7, v10}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v7, v6}, La/G80;->c(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_8
    invoke-virtual {v7, v8}, La/G80;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v8, v8, La/U60;->f:La/U60;

    goto :goto_4

    :cond_a
    if-ne v9, v10, :cond_b

    goto :goto_2

    :cond_b
    :goto_6
    invoke-static {v7}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v6

    goto :goto_2

    :cond_c
    iget-object v3, v3, La/U60;->f:La/U60;

    goto :goto_1

    :cond_d
    invoke-static {v1, v0}, La/LN0;->n(La/G80;La/U60;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method public static L(II)La/sP;
    .locals 2

    const/high16 v0, -0x80000000

    if-gt p1, v0, :cond_0

    sget-object p0, La/sP;->d:La/sP;

    sget-object p0, La/sP;->d:La/sP;

    return-object p0

    :cond_0
    new-instance v0, La/sP;

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    invoke-direct {v0, p0, p1, v1}, La/qP;-><init>(III)V

    return-object v0
.end method

.method public static a()La/LB0;
    .locals 2

    new-instance v0, La/LB0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/yR;-><init>(La/vR;)V

    return-object v0
.end method

.method public static final b(La/hQ;La/Ch;)La/Lu0;
    .locals 4

    invoke-virtual {p0}, La/hQ;->c()La/bu;

    move-result-object v0

    sget-object v1, La/bu;->a:La/bu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, La/Lu0;

    iget-object p0, p0, La/hQ;->d:Ljava/lang/Object;

    check-cast p0, La/xn;

    invoke-static {p0, v0, v3, p1}, La/Ci0;->d(La/xn;ZZLa/Ch;)La/Ku0;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, La/Ci0;->d(La/xn;ZZLa/Ch;)La/Ku0;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, La/Lu0;-><init>(La/Ku0;La/Ku0;Z)V

    return-object v1
.end method

.method public static final c(La/hQ;La/xn;La/Ku0;)La/Ku0;
    .locals 13

    iget-boolean v0, p0, La/hQ;->b:Z

    iget v1, p1, La/xn;->c:I

    iget v2, p1, La/xn;->b:I

    if-eqz v0, :cond_0

    move v9, v2

    goto :goto_0

    :cond_0
    move v9, v1

    :goto_0
    sget-object v10, La/pW;->b:La/pW;

    new-instance v3, La/Ou0;

    invoke-direct {v3, p1, v9}, La/Ou0;-><init>(La/xn;I)V

    invoke-static {v10, v3}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v11

    if-eqz v0, :cond_1

    move v6, v1

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    new-instance v12, La/Nu0;

    move-object v3, v12

    move-object v4, p1

    move v5, v9

    move-object v7, p0

    move-object v8, v11

    invoke-direct/range {v3 .. v8}, La/Nu0;-><init>(La/xn;IILa/hQ;La/GU;)V

    invoke-static {v10, v12}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object p0

    iget-wide v3, p2, La/Ku0;->c:J

    const-wide/16 v5, 0x1

    cmp-long v3, v5, v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, La/Ku0;

    goto/16 :goto_7

    :cond_2
    iget v3, p1, La/xn;->d:I

    if-ne v9, v3, :cond_3

    goto/16 :goto_7

    :cond_3
    iget-object v4, p1, La/xn;->e:Ljava/lang/Object;

    check-cast v4, La/iF0;

    iget-object v5, v4, La/iF0;->b:La/O70;

    invoke-virtual {v5, v3}, La/O70;->d(I)I

    move-result v5

    invoke-interface {v11}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_4

    invoke-interface {p0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, La/Ku0;

    goto :goto_7

    :cond_4
    iget p2, p2, La/Ku0;->b:I

    invoke-virtual {v4, p2}, La/iF0;->i(I)J

    move-result-wide v4

    const/4 v6, -0x1

    if-ne v3, v6, :cond_5

    goto :goto_4

    :cond_5
    if-ne v9, v3, :cond_6

    goto :goto_6

    :cond_6
    if-ge v2, v1, :cond_7

    sget-object v1, La/bu;->b:La/bu;

    goto :goto_2

    :cond_7
    if-le v2, v1, :cond_8

    sget-object v1, La/bu;->a:La/bu;

    goto :goto_2

    :cond_8
    sget-object v1, La/bu;->c:La/bu;

    :goto_2
    sget-object v2, La/bu;->a:La/bu;

    if-ne v1, v2, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    xor-int/2addr v0, v1

    if-eqz v0, :cond_a

    if-ge v9, v3, :cond_d

    goto :goto_4

    :cond_a
    if-le v9, v3, :cond_d

    :goto_4
    sget v0, La/rF0;->c:I

    const/16 v0, 0x20

    shr-long v0, v4, v0

    long-to-int v0, v0

    if-eq p2, v0, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    if-ne p2, v0, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {p1, v9}, La/xn;->a(I)La/Ku0;

    move-result-object p2

    goto :goto_7

    :cond_c
    :goto_5
    invoke-interface {p0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, La/Ku0;

    goto :goto_7

    :cond_d
    :goto_6
    invoke-virtual {p1, v9}, La/xn;->a(I)La/Ku0;

    move-result-object p2

    :goto_7
    return-object p2
.end method

.method public static final d(La/xn;ZZLa/Ch;)La/Ku0;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, La/xn;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, La/xn;->c:I

    :goto_0
    invoke-interface {p3, p0, v0}, La/Ch;->g(La/xn;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, La/rF0;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, La/rF0;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, La/xn;->a(I)La/Ku0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(La/Ku0;La/xn;I)La/Ku0;
    .locals 2

    iget-object p1, p1, La/xn;->e:Ljava/lang/Object;

    check-cast p1, La/iF0;

    invoke-virtual {p1, p2}, La/iF0;->a(I)La/ip0;

    move-result-object p1

    iget-wide v0, p0, La/Ku0;->c:J

    new-instance p0, La/Ku0;

    invoke-direct {p0, p1, p2, v0, v1}, La/Ku0;-><init>(La/ip0;IJ)V

    return-object p0
.end method

.method public static f(FF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static g(JJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    move-wide p0, p2

    :cond_0
    return-wide p0
.end method

.method public static h(FF)F
    .locals 1

    cmpl-float v0, p0, p1

    if-lez v0, :cond_0

    move p0, p1

    :cond_0
    return p0
.end method

.method public static i(JJ)J
    .locals 1

    cmp-long v0, p0, p2

    if-lez v0, :cond_0

    move-wide p0, p2

    :cond_0
    return-wide p0
.end method

.method public static j(DDD)D
    .locals 1

    cmpl-double v0, p2, p4

    if-gtz v0, :cond_2

    cmpg-double v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmpl-double p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static k(FFF)F
    .locals 2

    cmpl-float v0, p1, p2

    if-gtz v0, :cond_2

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static l(III)I
    .locals 2

    if-gt p1, p2, :cond_2

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " is less than minimum "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static m(ILa/sP;)I
    .locals 2

    invoke-virtual {p1}, La/sP;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, La/qP;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge p0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p1, p1, La/qP;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p0, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :cond_1
    :goto_0
    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static n(JJJ)J
    .locals 1

    cmp-long v0, p2, p4

    if-gtz v0, :cond_2

    cmp-long v0, p0, p2

    if-gez v0, :cond_0

    return-wide p2

    :cond_0
    cmp-long p2, p0, p4

    if-lez p2, :cond_1

    return-wide p4

    :cond_1
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot coerce value to an empty range: maximum "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, " is less than minimum "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p2, 0x2e

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static o(Ljava/lang/Comparable;La/Um;)Ljava/lang/Comparable;
    .locals 2

    invoke-virtual {p1}, La/Um;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p1, La/Um;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, v1}, La/Um;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, p0}, La/Um;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget p1, p1, La/Um;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p0}, La/Um;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0, v0}, La/Um;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot coerce value to an empty range: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final p(La/xG;Ljava/lang/Object;La/rt;La/Dq;II)La/A80;
    .locals 3

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p2, La/pC;->a:La/pC;

    :cond_0
    check-cast p3, La/Iq;

    invoke-virtual {p3, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p4, p5

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, La/Cq;->a:La/Qi;

    const/4 v1, 0x0

    if-nez p4, :cond_1

    if-ne p5, v0, :cond_2

    :cond_1
    new-instance p5, La/Hy0;

    invoke-direct {p5, p2, p0, v1}, La/Hy0;-><init>(La/rt;La/xG;La/Ms;)V

    invoke-virtual {p3, p5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast p5, La/DJ;

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p4

    invoke-virtual {p3, p4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    check-cast p4, La/A80;

    invoke-virtual {p3, p5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez p1, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    new-instance v2, La/Ey0;

    invoke-direct {v2, p5, p4, v1}, La/Ey0;-><init>(La/DJ;La/A80;La/Ms;)V

    invoke-virtual {p3, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, La/DJ;

    invoke-static {p0, p2, v2, p3}, La/TS;->i(Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Dq;)V

    return-object p4
.end method

.method public static final q(La/Cz0;La/Dq;)La/A80;
    .locals 6

    sget-object v2, La/pC;->a:La/pC;

    invoke-interface {p0}, La/Cz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, La/Ci0;->p(La/xG;Ljava/lang/Object;La/rt;La/Dq;II)La/A80;

    move-result-object p0

    return-object p0
.end method

.method public static final r()La/G80;
    .locals 3

    sget-object v0, La/Cy0;->b:La/hq0;

    invoke-virtual {v0}, La/hq0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/G80;

    if-nez v1, :cond_0

    new-instance v1, La/G80;

    const/4 v2, 0x0

    new-array v2, v2, [La/Hq;

    invoke-direct {v1, v2}, La/G80;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/hq0;->t(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final s(La/zJ;)La/fx;
    .locals 2

    sget-object v0, La/Cy0;->a:La/hq0;

    new-instance v0, La/fx;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/fx;-><init>(La/zJ;La/By0;)V

    return-object v0
.end method

.method public static final t(La/zJ;La/By0;)La/fx;
    .locals 1

    sget-object v0, La/Cy0;->a:La/hq0;

    new-instance v0, La/fx;

    invoke-direct {v0, p0, p1}, La/fx;-><init>(La/zJ;La/By0;)V

    return-object v0
.end method

.method public static final u(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final v(La/vH0;)La/vH0;
    .locals 10

    move-object v0, p0

    check-cast v0, La/U60;

    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_0

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v0, La/U60;->a:La/U60;

    iget-object v0, v0, La/U60;->e:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    iget-object v3, v1, La/qU;->K:La/xj;

    iget-object v3, v3, La/xj;->f:Ljava/lang/Object;

    check-cast v3, La/U60;

    iget v3, v3, La/U60;->d:I

    const/high16 v4, 0x40000

    and-int/2addr v3, v4

    if-eqz v3, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v3, v0, La/U60;->c:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_8

    move-object v3, v0

    move-object v5, v2

    :goto_2
    if-eqz v3, :cond_8

    instance-of v6, v3, La/vH0;

    if-eqz v6, :cond_1

    check-cast v3, La/vH0;

    invoke-interface {p0}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {p0, v3}, La/TS;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    return-object v3

    :cond_1
    iget v6, v3, La/U60;->c:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_7

    instance-of v6, v3, La/Mw;

    if-eqz v6, :cond_7

    move-object v6, v3

    check-cast v6, La/Mw;

    iget-object v6, v6, La/Mw;->u:La/U60;

    const/4 v7, 0x0

    :goto_3
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, La/U60;->c:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v3, v6

    goto :goto_4

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, La/G80;

    const/16 v8, 0x10

    new-array v8, v8, [La/U60;

    invoke-direct {v5, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v5, v3}, La/G80;->c(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    invoke-virtual {v5, v6}, La/G80;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v6, v6, La/U60;->f:La/U60;

    goto :goto_3

    :cond_6
    if-ne v7, v8, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v5}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v3

    goto :goto_2

    :cond_8
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, La/qU;->K:La/xj;

    if-eqz v0, :cond_a

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v2

    goto/16 :goto_0

    :cond_b
    return-object v2
.end method

.method public static final w(Landroid/view/View;)La/zL0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/HL0;->m:La/HL0;

    invoke-static {v0, p0}, La/Bv0;->u(La/AJ;Ljava/lang/Object;)La/zv0;

    move-result-object p0

    sget-object v0, La/HL0;->n:La/HL0;

    invoke-static {p0, v0}, La/Bv0;->v(La/zv0;La/AJ;)La/dF;

    move-result-object p0

    invoke-static {p0}, La/Bv0;->t(La/dF;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/zL0;

    return-object p0
.end method

.method public static final x(La/SE0;)La/ka;
    .locals 3

    iget-object v0, p0, La/SE0;->a:La/ka;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->e(J)I

    move-result p0

    invoke-static {v1, v2}, La/rF0;->d(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, La/ka;->c(II)La/ka;

    move-result-object p0

    return-object p0
.end method

.method public static final y()La/qN;
    .locals 25

    const v3, 0x4179999a    # 15.6f

    const v4, 0x3eb851ec    # 0.36f

    const v5, 0x4018f5c3    # 2.39f

    const v6, 0x3ff5c28f    # 1.92f

    const v7, 0x3fca3d71    # 1.58f

    const v8, 0x3f75c28f    # 0.96f

    const v9, -0x3fab851f    # -3.32f

    const v10, 0x4001eb85    # 2.03f

    const v11, 0x414f0a3d    # 12.94f

    const v12, 0x41991eb8    # 19.14f

    sget-object v13, La/Ci0;->a:La/qN;

    if-eqz v13, :cond_0

    return-object v13

    :cond_0
    new-instance v13, La/pN;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v15, "Filled.Settings"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    move-object v14, v13

    invoke-direct/range {v14 .. v24}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v14, La/sK0;->a:I

    new-instance v14, La/Ty0;

    sget-wide v0, La/Qn;->b:J

    invoke-direct {v14, v0, v1}, La/Ty0;-><init>(J)V

    invoke-static {v12, v11}, La/ot;->d(FF)La/AL;

    move-result-object v0

    const v20, 0x3d75c28f    # 0.06f

    const v21, -0x40e3d70a    # -0.61f

    const v22, 0x3d75c28f    # 0.06f

    const v23, -0x408f5c29    # -0.94f

    const v18, 0x3d23d70a    # 0.04f

    const v19, -0x41666666    # -0.3f

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v20, -0x435c28f6    # -0.02f

    const v21, -0x40dc28f6    # -0.64f

    const v22, -0x4270a3d7    # -0.07f

    const/16 v18, 0x0

    const v19, -0x415c28f6    # -0.32f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, -0x4035c28f    # -1.58f

    invoke-virtual {v0, v10, v1}, La/AL;->h(FF)V

    const v20, 0x3e6b851f    # 0.23f

    const v21, -0x412e147b    # -0.41f

    const v22, 0x3df5c28f    # 0.12f

    const v23, -0x40e3d70a    # -0.61f

    const v18, 0x3e3851ec    # 0.18f

    const v19, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, -0x400a3d71    # -1.92f

    invoke-virtual {v0, v1, v9}, La/AL;->h(FF)V

    const v20, -0x41428f5c    # -0.37f

    const v21, -0x416b851f    # -0.29f

    const v22, -0x40e8f5c3    # -0.59f

    const v23, -0x419eb852    # -0.22f

    const v18, -0x420a3d71    # -0.12f

    const v19, -0x419eb852    # -0.22f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, -0x3fe70a3d    # -2.39f

    invoke-virtual {v0, v1, v8}, La/AL;->h(FF)V

    const v20, -0x407c28f6    # -1.03f

    const v21, -0x40cccccd    # -0.7f

    const v22, -0x4030a3d7    # -1.62f

    const v23, -0x408f5c29    # -0.94f

    const/high16 v18, -0x41000000    # -0.5f

    const v19, -0x413d70a4    # -0.38f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, 0x41666666    # 14.4f

    const v15, 0x4033d70a    # 2.81f

    invoke-virtual {v0, v1, v15}, La/AL;->g(FF)V

    const v20, -0x418a3d71    # -0.24f

    const v21, -0x412e147b    # -0.41f

    const v22, -0x410a3d71    # -0.48f

    const v23, -0x412e147b    # -0.41f

    const v18, -0x42dc28f6    # -0.04f

    const v19, -0x418a3d71    # -0.24f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, -0x3f8a3d71    # -3.84f

    invoke-virtual {v0, v1}, La/AL;->f(F)V

    const v20, -0x4123d70a    # -0.43f

    const v21, 0x3e2e147b    # 0.17f

    const v22, -0x410f5c29    # -0.47f

    const v23, 0x3ed1eb85    # 0.41f

    const v18, -0x418a3d71    # -0.24f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const/high16 v1, 0x41140000    # 9.25f

    const v15, 0x40ab3333    # 5.35f

    invoke-virtual {v0, v1, v15}, La/AL;->g(FF)V

    const v20, 0x4101eb85    # 8.12f

    const v21, 0x40bd70a4    # 5.92f

    const v22, 0x40f428f6    # 7.63f

    const v23, 0x40c947ae    # 6.29f

    const v18, 0x410a8f5c    # 8.66f

    const v19, 0x40b2e148    # 5.59f

    invoke-virtual/range {v17 .. v23}, La/AL;->c(FFFFFF)V

    const v1, 0x40a7ae14    # 5.24f

    const v15, 0x40aa8f5c    # 5.33f

    invoke-virtual {v0, v1, v15}, La/AL;->g(FF)V

    const v20, -0x410f5c29    # -0.47f

    const/16 v21, 0x0

    const v22, -0x40e8f5c3    # -0.59f

    const v23, 0x3e6147ae    # 0.22f

    const v18, -0x419eb852    # -0.22f

    const v19, -0x425c28f6    # -0.08f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, 0x402f5c29    # 2.74f

    const v15, 0x410deb85    # 8.87f

    invoke-virtual {v0, v1, v15}, La/AL;->g(FF)V

    const v20, 0x402a3d71    # 2.66f

    const v21, 0x411570a4    # 9.34f

    const v22, 0x40370a3d    # 2.86f

    const v23, 0x4117ae14    # 9.48f

    const v18, 0x4027ae14    # 2.62f

    const v19, 0x411147ae    # 9.08f

    invoke-virtual/range {v17 .. v23}, La/AL;->c(FFFFFF)V

    invoke-virtual {v0, v10, v7}, La/AL;->h(FF)V

    const v20, 0x4099999a    # 4.8f

    const v21, 0x413b0a3d    # 11.69f

    const v22, 0x4099999a    # 4.8f

    const/high16 v23, 0x41400000    # 12.0f

    const v18, 0x409ae148    # 4.84f

    const v19, 0x4135c28f    # 11.36f

    invoke-virtual/range {v17 .. v23}, La/AL;->c(FFFFFF)V

    const v1, 0x3ca3d70a    # 0.02f

    const v10, 0x3f23d70a    # 0.64f

    const v15, 0x3d8f5c29    # 0.07f

    const v2, 0x3f70a3d7    # 0.94f

    invoke-virtual {v0, v1, v10, v15, v2}, La/AL;->k(FFFF)V

    const v1, -0x3ffe147b    # -2.03f

    invoke-virtual {v0, v1, v7}, La/AL;->h(FF)V

    const v20, -0x41947ae1    # -0.23f

    const v21, 0x3ed1eb85    # 0.41f

    const v22, -0x420a3d71    # -0.12f

    const v23, 0x3f1c28f6    # 0.61f

    const v18, -0x41c7ae14    # -0.18f

    const v19, 0x3e0f5c29    # 0.14f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, 0x40547ae1    # 3.32f

    invoke-virtual {v0, v6, v1}, La/AL;->h(FF)V

    const v20, 0x3ebd70a4    # 0.37f

    const v21, 0x3e947ae1    # 0.29f

    const v22, 0x3f170a3d    # 0.59f

    const v23, 0x3e6147ae    # 0.22f

    const v18, 0x3df5c28f    # 0.12f

    const v19, 0x3e6147ae    # 0.22f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, -0x408a3d71    # -0.96f

    invoke-virtual {v0, v5, v1}, La/AL;->h(FF)V

    const v20, 0x3f83d70a    # 1.03f

    const v21, 0x3f333333    # 0.7f

    const v22, 0x3fcf5c29    # 1.62f

    const v23, 0x3f70a3d7    # 0.94f

    const/high16 v18, 0x3f000000    # 0.5f

    const v19, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, 0x40228f5c    # 2.54f

    invoke-virtual {v0, v4, v1}, La/AL;->h(FF)V

    const v20, 0x3e75c28f    # 0.24f

    const v21, 0x3ed1eb85    # 0.41f

    const v22, 0x3ef5c28f    # 0.48f

    const v23, 0x3ed1eb85    # 0.41f

    const v18, 0x3d4ccccd    # 0.05f

    const v19, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, 0x4075c28f    # 3.84f

    invoke-virtual {v0, v1}, La/AL;->f(F)V

    const v20, 0x3ee147ae    # 0.44f

    const v21, -0x41d1eb85    # -0.17f

    const v22, 0x3ef0a3d7    # 0.47f

    const v23, -0x412e147b    # -0.41f

    const v18, 0x3e75c28f    # 0.24f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, -0x3fdd70a4    # -2.54f

    invoke-virtual {v0, v4, v1}, La/AL;->h(FF)V

    const v20, 0x3f90a3d7    # 1.13f

    const v21, -0x40f0a3d7    # -0.56f

    const v22, 0x3fcf5c29    # 1.62f

    const v23, -0x408f5c29    # -0.94f

    const v18, 0x3f170a3d    # 0.59f

    const v19, -0x418a3d71    # -0.24f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    invoke-virtual {v0, v5, v8}, La/AL;->h(FF)V

    const v20, 0x3ef0a3d7    # 0.47f

    const/16 v21, 0x0

    const v22, 0x3f170a3d    # 0.59f

    const v23, -0x419eb852    # -0.22f

    const v18, 0x3e6147ae    # 0.22f

    const v19, 0x3da3d70a    # 0.08f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    invoke-virtual {v0, v6, v9}, La/AL;->h(FF)V

    const v20, 0x3d8f5c29    # 0.07f

    const v21, -0x410f5c29    # -0.47f

    const v22, -0x420a3d71    # -0.12f

    const v23, -0x40e3d70a    # -0.61f

    const v18, 0x3df5c28f    # 0.12f

    const v19, -0x419eb852    # -0.22f

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    invoke-virtual {v0, v12, v11}, La/AL;->g(FF)V

    invoke-virtual {v0}, La/AL;->b()V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v3}, La/AL;->i(FF)V

    const v20, -0x3f99999a    # -3.6f

    const v21, -0x4030a3d7    # -1.62f

    const v22, -0x3f99999a    # -3.6f

    const v23, -0x3f99999a    # -3.6f

    const v18, -0x40028f5c    # -1.98f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, La/AL;->d(FFFFFF)V

    const v1, -0x3f99999a    # -3.6f

    const v2, 0x40666666    # 3.6f

    const v4, 0x3fcf5c29    # 1.62f

    invoke-virtual {v0, v4, v1, v2, v1}, La/AL;->k(FFFF)V

    invoke-virtual {v0, v2, v4, v2, v2}, La/AL;->k(FFFF)V

    const v1, 0x415fae14    # 13.98f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v3, v2, v3}, La/AL;->j(FFFF)V

    invoke-virtual {v0}, La/AL;->b()V

    iget-object v0, v0, La/AL;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-static {v13, v0, v1, v14}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v13}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Ci0;->a:La/qN;

    return-object v0
.end method

.method public static final z(La/SE0;I)La/ka;
    .locals 4

    iget-object v0, p0, La/SE0;->a:La/ka;

    iget-wide v1, p0, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->d(J)I

    move-result v3

    invoke-static {v1, v2}, La/rF0;->d(J)I

    move-result v1

    add-int/2addr v1, p1

    iget-object p0, p0, La/SE0;->a:La/ka;

    iget-object p0, p0, La/ka;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0, v3, p0}, La/ka;->c(II)La/ka;

    move-result-object p0

    return-object p0
.end method
