.class public final La/B70;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Tn0;

.field public b:La/Tn0;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/Un0;

.field public final synthetic l:La/Xn0;

.field public final synthetic m:La/Xn0;

.field public final synthetic n:F

.field public final synthetic o:La/lx;

.field public final synthetic p:F

.field public final synthetic q:La/Yt0;


# direct methods
.method public constructor <init>(La/Un0;La/Xn0;La/Xn0;FLa/lx;FLa/Yt0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/B70;->f:La/Un0;

    iput-object p2, p0, La/B70;->l:La/Xn0;

    iput-object p3, p0, La/B70;->m:La/Xn0;

    iput p4, p0, La/B70;->n:F

    iput-object p5, p0, La/B70;->o:La/lx;

    iput p6, p0, La/B70;->p:F

    iput-object p7, p0, La/B70;->q:La/Yt0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 10

    new-instance v9, La/B70;

    iget v6, p0, La/B70;->p:F

    iget-object v7, p0, La/B70;->q:La/Yt0;

    iget-object v1, p0, La/B70;->f:La/Un0;

    iget-object v2, p0, La/B70;->l:La/Xn0;

    iget-object v3, p0, La/B70;->m:La/Xn0;

    iget v4, p0, La/B70;->n:F

    iget-object v5, p0, La/B70;->o:La/lx;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, La/B70;-><init>(La/Un0;La/Xn0;La/Xn0;FLa/lx;FLa/Yt0;La/Ms;)V

    iput-object p1, v9, La/B70;->e:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Vt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/B70;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/B70;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/B70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v8, p0

    sget-object v9, La/Bt;->a:La/Bt;

    iget v0, v8, La/B70;->d:I

    iget-object v10, v8, La/B70;->l:La/Xn0;

    iget-object v11, v8, La/B70;->m:La/Xn0;

    iget-object v12, v8, La/B70;->f:La/Un0;

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v15, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v13, :cond_0

    iget-object v0, v8, La/B70;->b:La/Tn0;

    iget-object v1, v8, La/B70;->a:La/Tn0;

    iget-object v2, v8, La/B70;->e:Ljava/lang/Object;

    check-cast v2, La/Vt0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v7, v2

    move-object/from16 v19, v10

    move v15, v14

    move-object v10, v0

    move v14, v13

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v8, La/B70;->c:I

    iget-object v1, v8, La/B70;->a:La/Tn0;

    iget-object v2, v8, La/B70;->e:Ljava/lang/Object;

    check-cast v2, La/Vt0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v19, v10

    move v15, v14

    move-object v10, v1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v8, La/B70;->b:La/Tn0;

    iget-object v1, v8, La/B70;->a:La/Tn0;

    iget-object v2, v8, La/B70;->e:Ljava/lang/Object;

    check-cast v2, La/Vt0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object v7, v2

    move-object/from16 v19, v10

    move-object v1, v0

    move-object/from16 v0, p1

    move/from16 v22, v14

    move v14, v13

    move v13, v15

    move/from16 v15, v22

    goto/16 :goto_7

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v0, v8, La/B70;->e:Ljava/lang/Object;

    check-cast v0, La/Vt0;

    new-instance v1, La/Tn0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v1, La/Tn0;->a:Z

    move-object v7, v0

    move-object v0, v1

    :goto_0
    iget-boolean v1, v0, La/Tn0;->a:Z

    sget-object v16, La/KI0;->a:La/KI0;

    if-eqz v1, :cond_c

    const/4 v6, 0x0

    iput-boolean v6, v0, La/Tn0;->a:Z

    iget v1, v12, La/Un0;->a:F

    iget-object v2, v10, La/Xn0;->a:Ljava/lang/Object;

    check-cast v2, La/aa;

    iget-object v2, v2, La/aa;->b:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    iget-object v2, v11, La/Xn0;->a:Ljava/lang/Object;

    check-cast v2, La/x70;

    iget-boolean v2, v2, La/x70;->c:Z

    iget-object v3, v8, La/B70;->o:La/lx;

    if-nez v2, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, v8, La/B70;->n:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_5

    :cond_4
    move-object v6, v0

    move-object/from16 v19, v10

    move v15, v14

    move-object v10, v7

    move v14, v13

    goto/16 :goto_6

    :cond_5
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static {v3, v7, v1}, La/lx;->a(La/lx;La/Vt0;F)F

    iget-object v2, v10, La/Xn0;->a:Ljava/lang/Object;

    check-cast v2, La/aa;

    iget-object v3, v2, La/aa;->b:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v1

    const/16 v1, 0x1e

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v1}, La/nl;->t(La/aa;FFI)La/aa;

    move-result-object v1

    iput-object v1, v10, La/Xn0;->a:Ljava/lang/Object;

    iget v2, v12, La/Un0;->a:F

    iget-object v1, v1, La/aa;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v8, La/B70;->p:F

    div-float/2addr v1, v2

    invoke-static {v1}, La/w30;->y(F)I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_6

    move v5, v2

    goto :goto_1

    :cond_6
    move v5, v1

    :goto_1
    iget-object v1, v10, La/Xn0;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, La/aa;

    iget v3, v12, La/Un0;->a:F

    new-instance v17, La/H2;

    iget-object v2, v8, La/B70;->o:La/lx;

    iget-object v1, v8, La/B70;->q:La/Yt0;

    const/16 v18, 0x3

    move-object/from16 v19, v1

    move-object/from16 v1, v17

    move-object/from16 v20, v2

    move v15, v3

    move-object v3, v11

    move-object v13, v4

    move-object v4, v12

    move v14, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v10

    move v10, v6

    move-object v6, v0

    move-object v10, v7

    move/from16 v7, v18

    invoke-direct/range {v1 .. v7}, La/H2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v10, v8, La/B70;->e:Ljava/lang/Object;

    iput-object v0, v8, La/B70;->a:La/Tn0;

    const/4 v1, 0x0

    iput-object v1, v8, La/B70;->b:La/Tn0;

    iput v14, v8, La/B70;->c:I

    const/4 v1, 0x2

    iput v1, v8, La/B70;->d:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Un0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v13, La/aa;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v2, La/Un0;->a:F

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v15}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, La/KA;->d:La/y3;

    const/4 v3, 0x0

    const/4 v15, 0x2

    invoke-static {v14, v3, v1, v15}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v18

    new-instance v21, La/n9;

    const/4 v6, 0x5

    move-object/from16 v1, v21

    move-object/from16 v3, v20

    move-object v4, v10

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v6}, La/n9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v6, v0

    move-object v0, v13

    move-object v1, v7

    move-object/from16 v2, v18

    move-object/from16 v4, v21

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, La/Li0;->s(La/aa;Ljava/lang/Float;La/Z9;ZLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Bt;->a:La/Bt;

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v0, v16

    :goto_2
    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    move-object v13, v10

    move v0, v14

    move-object v10, v6

    :goto_3
    iget-boolean v1, v10, La/Tn0;->a:Z

    if-nez v1, :cond_a

    const-wide/16 v1, 0x32

    int-to-long v3, v0

    sub-long v5, v1, v3

    iput-object v13, v8, La/B70;->e:Ljava/lang/Object;

    iput-object v10, v8, La/B70;->a:La/Tn0;

    iput-object v10, v8, La/B70;->b:La/Tn0;

    const/4 v14, 0x3

    iput v14, v8, La/B70;->d:I

    iget-object v3, v8, La/B70;->q:La/Yt0;

    iget-object v0, v8, La/B70;->o:La/lx;

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v4, v19

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v7}, La/lx;->c(La/lx;La/Xn0;La/Un0;La/Yt0;La/Xn0;JLa/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_9

    return-object v9

    :cond_9
    move-object v1, v10

    move-object v7, v13

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, La/Tn0;->a:Z

    move-object v0, v1

    move v13, v14

    move v14, v15

    move-object/from16 v10, v19

    :goto_5
    const/4 v15, 0x1

    goto/16 :goto_0

    :cond_a
    move-object v0, v10

    move-object v7, v13

    move v14, v15

    move-object/from16 v10, v19

    const/4 v13, 0x3

    goto :goto_5

    :goto_6
    invoke-static {v3, v10, v1}, La/lx;->a(La/lx;La/Vt0;F)F

    iput-object v10, v8, La/B70;->e:Ljava/lang/Object;

    iput-object v6, v8, La/B70;->a:La/Tn0;

    iput-object v6, v8, La/B70;->b:La/Tn0;

    const/4 v13, 0x1

    iput v13, v8, La/B70;->d:I

    const-wide/16 v16, 0x32

    iget-object v0, v8, La/B70;->o:La/lx;

    iget-object v3, v8, La/B70;->q:La/Yt0;

    move-object v1, v11

    move-object v2, v12

    move-object/from16 v4, v19

    move-object/from16 v18, v6

    move-wide/from16 v5, v16

    move-object/from16 v7, p0

    invoke-static/range {v0 .. v7}, La/lx;->c(La/lx;La/Xn0;La/Un0;La/Yt0;La/Xn0;JLa/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_b

    return-object v9

    :cond_b
    move-object v7, v10

    move-object/from16 v1, v18

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, La/Tn0;->a:Z

    move-object/from16 v0, v18

    move-object/from16 v10, v19

    move/from16 v22, v15

    move v15, v13

    move v13, v14

    move/from16 v14, v22

    goto/16 :goto_0

    :cond_c
    return-object v16
.end method
