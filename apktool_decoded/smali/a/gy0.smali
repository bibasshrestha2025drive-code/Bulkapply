.class public final La/gy0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Un0;

.field public b:I

.field public final synthetic c:La/jy0;

.field public final synthetic d:F

.field public final synthetic e:La/RT;

.field public final synthetic f:La/Tt0;


# direct methods
.method public constructor <init>(La/jy0;FLa/AJ;La/Tt0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/gy0;->c:La/jy0;

    iput p2, p0, La/gy0;->d:F

    check-cast p3, La/RT;

    iput-object p3, p0, La/gy0;->e:La/RT;

    iput-object p4, p0, La/gy0;->f:La/Tt0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/gy0;

    iget-object v3, p0, La/gy0;->e:La/RT;

    iget-object v1, p0, La/gy0;->c:La/jy0;

    iget v2, p0, La/gy0;->d:F

    iget-object v4, p0, La/gy0;->f:La/Tt0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/gy0;-><init>(La/jy0;FLa/AJ;La/Tt0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/gy0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/gy0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/gy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p0

    const/4 v6, 0x0

    const/4 v8, 0x1

    sget-object v9, La/Bt;->a:La/Bt;

    iget v0, v7, La/gy0;->b:I

    iget-object v10, v7, La/gy0;->e:La/RT;

    const/4 v11, 0x0

    const/4 v12, 0x2

    iget-object v13, v7, La/gy0;->c:La/jy0;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, La/gy0;->a:La/Un0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v6, v0

    move-object v8, v9

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v0, v13, La/jy0;->b:La/qv;

    sget-object v1, La/oK0;->a:La/IH0;

    new-instance v1, La/fJ;

    iget-object v0, v0, La/qv;->a:La/Qj0;

    invoke-direct {v1, v0}, La/fJ;-><init>(Ljava/lang/Object;)V

    new-instance v0, La/ba;

    invoke-direct {v0, v11}, La/ba;-><init>(F)V

    new-instance v2, La/ba;

    iget v3, v7, La/gy0;->d:F

    invoke-direct {v2, v3}, La/ba;-><init>(F)V

    invoke-virtual {v1, v0, v2}, La/fJ;->u(La/fa;La/fa;)La/fa;

    move-result-object v0

    check-cast v0, La/ba;

    iget v0, v0, La/ba;->a:F

    iget-object v1, v13, La/jy0;->a:La/Qb;

    iget-object v2, v1, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/Xv;

    invoke-virtual {v2}, La/Ze0;->m()I

    move-result v4

    iget-object v5, v2, La/Ze0;->p:La/kg0;

    invoke-virtual {v5}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Oe0;

    iget v5, v5, La/Oe0;->c:I

    add-int/2addr v5, v4

    if-nez v5, :cond_3

    move-object/from16 v16, v9

    move v0, v11

    goto :goto_1

    :cond_3
    cmpg-float v4, v3, v11

    if-gez v4, :cond_4

    iget v4, v2, La/Ze0;->e:I

    add-int/2addr v4, v8

    goto :goto_0

    :cond_4
    iget v4, v2, La/Ze0;->e:I

    :goto_0
    int-to-float v14, v5

    div-float/2addr v0, v14

    float-to-int v0, v0

    add-int/2addr v0, v4

    invoke-virtual {v2}, La/Xv;->l()I

    move-result v14

    invoke-static {v0, v6, v14}, La/Ci0;->l(III)I

    move-result v0

    invoke-virtual {v2}, La/Ze0;->m()I

    iget-object v14, v2, La/Ze0;->p:La/kg0;

    invoke-virtual {v14}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/Oe0;

    iget v14, v14, La/Oe0;->c:I

    iget-object v1, v1, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/Re0;

    int-to-long v14, v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v11, v8

    move-object/from16 v16, v9

    sub-long v8, v14, v11

    const-wide/16 v6, 0x0

    invoke-static {v8, v9, v6, v7}, La/Ci0;->g(JJ)J

    move-result-wide v6

    long-to-int v1, v6

    add-long/2addr v14, v11

    const-wide/32 v6, 0x7fffffff

    invoke-static {v14, v15, v6, v7}, La/Ci0;->i(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v1, v6}, La/Ci0;->l(III)I

    move-result v0

    invoke-virtual {v2}, La/Xv;->l()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, La/Ci0;->l(III)I

    move-result v0

    sub-int/2addr v0, v4

    mul-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr v0, v5

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    if-nez v0, :cond_6

    int-to-float v0, v0

    goto :goto_1

    :cond_6
    int-to-float v0, v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    move v0, v1

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "calculateApproachOffset returned NaN. Please use a valid value."

    invoke-static {v1}, La/CO;->c(Ljava/lang/String;)V

    :cond_7
    new-instance v6, La/Un0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v0

    iput v1, v6, La/Un0;->a:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v10, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v6, La/Un0;->a:F

    new-instance v4, La/fy0;

    const/4 v0, 0x1

    invoke-direct {v4, v6, v10, v0}, La/fy0;-><init>(La/Un0;La/AJ;I)V

    move-object/from16 v7, p0

    iput-object v6, v7, La/gy0;->a:La/Un0;

    iput v0, v7, La/gy0;->b:I

    iget-object v1, v7, La/gy0;->f:La/Tt0;

    iget v3, v7, La/gy0;->d:F

    iget-object v0, v7, La/gy0;->c:La/jy0;

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, La/jy0;->b(La/jy0;La/Tt0;FFLa/fy0;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, v16

    if-ne v0, v8, :cond_8

    return-object v8

    :cond_8
    :goto_2
    check-cast v0, La/aa;

    iget-object v1, v13, La/jy0;->a:La/Qb;

    invoke-virtual {v0}, La/aa;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v1, La/Qb;->b:Ljava/lang/Object;

    check-cast v3, La/Xv;

    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v4

    iget-object v4, v4, La/Oe0;->o:La/Mu0;

    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v5

    iget-object v5, v5, La/Oe0;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v14, 0x0

    const/high16 v15, -0x800000    # Float.NEGATIVE_INFINITY

    const/high16 v16, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_3
    if-ge v14, v9, :cond_b

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, La/H30;

    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v17

    invoke-static/range {v17 .. v17}, La/LN0;->I(La/Oe0;)I

    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v12

    iget v12, v12, La/Oe0;->f:I

    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v12

    iget v12, v12, La/Oe0;->d:I

    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v12

    iget v12, v12, La/Oe0;->b:I

    iget v11, v11, La/H30;->m:I

    invoke-virtual {v3}, La/Xv;->l()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v4

    const/4 v12, 0x0

    int-to-float v4, v12

    int-to-float v11, v11

    sub-float/2addr v11, v4

    const/4 v4, 0x0

    cmpg-float v12, v11, v4

    if-gtz v12, :cond_9

    cmpl-float v12, v11, v15

    if-lez v12, :cond_9

    move v15, v11

    :cond_9
    cmpl-float v12, v11, v4

    if-ltz v12, :cond_a

    cmpg-float v4, v11, v16

    if-gez v4, :cond_a

    move/from16 v16, v11

    :cond_a
    const/4 v4, 0x1

    add-int/2addr v14, v4

    move-object/from16 v4, v18

    goto :goto_3

    :cond_b
    const/high16 v11, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v4, v15, v11

    if-nez v4, :cond_c

    move/from16 v15, v16

    :cond_c
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v5, v16, v4

    if-nez v5, :cond_d

    move/from16 v16, v15

    :cond_d
    invoke-virtual {v3}, La/Ze0;->c()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v3, v2}, La/nl;->H(La/Xv;F)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v15, 0x0

    :cond_e
    const/16 v16, 0x0

    :cond_f
    invoke-virtual {v3}, La/Ze0;->a()Z

    move-result v4

    if-nez v4, :cond_11

    invoke-static {v3, v2}, La/nl;->H(La/Xv;F)Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v3, 0x0

    :goto_4
    const/4 v4, 0x0

    goto :goto_5

    :cond_10
    move/from16 v3, v16

    goto :goto_4

    :cond_11
    move v4, v15

    move/from16 v3, v16

    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v1, v1, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Ee0;

    invoke-virtual {v1, v2, v5, v9}, La/Ee0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v2, v1, v4

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    cmpg-float v2, v1, v3

    if-nez v2, :cond_13

    goto :goto_6

    :cond_13
    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-nez v5, :cond_14

    :goto_6
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_7

    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Final Snapping Offset Should Be one of "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " or 0.0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La/CO;->c(Ljava/lang/String;)V

    goto :goto_6

    :goto_7
    cmpg-float v2, v1, v2

    if-nez v2, :cond_15

    goto :goto_8

    :cond_15
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    cmpg-float v2, v1, v2

    if-nez v2, :cond_16

    :goto_8
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    move v2, v1

    :goto_9
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v1, "calculateSnapOffset returned NaN. Please use a valid value."

    invoke-static {v1}, La/CO;->c(Ljava/lang/String;)V

    :cond_17
    iput v2, v6, La/Un0;->a:F

    const/16 v1, 0x1e

    const/4 v3, 0x0

    invoke-static {v0, v3, v3, v1}, La/nl;->t(La/aa;FFI)La/aa;

    move-result-object v3

    new-instance v5, La/fy0;

    const/4 v0, 0x0

    invoke-direct {v5, v6, v10, v0}, La/fy0;-><init>(La/Un0;La/AJ;I)V

    const/4 v0, 0x0

    iput-object v0, v7, La/gy0;->a:La/Un0;

    const/4 v0, 0x2

    iput v0, v7, La/gy0;->b:I

    iget-object v0, v7, La/gy0;->f:La/Tt0;

    iget-object v4, v13, La/jy0;->c:La/Z9;

    move v1, v2

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v6}, La/ny0;->c(La/Tt0;FFLa/aa;La/Z9;La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    return-object v8

    :cond_18
    :goto_a
    return-object v0
.end method
