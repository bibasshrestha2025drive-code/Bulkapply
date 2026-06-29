.class public final La/ou0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/U80;

.field public b:La/xu0;

.field public c:I

.field public final synthetic d:La/xu0;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/eH0;

.field public final synthetic l:La/nF;


# direct methods
.method public constructor <init>(La/Ms;La/nF;La/xu0;La/eH0;Ljava/lang/Object;)V
    .locals 0

    iput-object p3, p0, La/ou0;->d:La/xu0;

    iput-object p5, p0, La/ou0;->e:Ljava/lang/Object;

    iput-object p4, p0, La/ou0;->f:La/eH0;

    iput-object p2, p0, La/ou0;->l:La/nF;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/ou0;

    iget-object v4, p0, La/ou0;->f:La/eH0;

    iget-object v2, p0, La/ou0;->l:La/nF;

    iget-object v3, p0, La/ou0;->d:La/xu0;

    iget-object v5, p0, La/ou0;->e:Ljava/lang/Object;

    move-object v0, p1

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, La/ou0;-><init>(La/Ms;La/nF;La/xu0;La/eH0;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/ou0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/ou0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/ou0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v2, v1, La/ou0;->c:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    iget-object v14, v1, La/ou0;->e:Ljava/lang/Object;

    iget-object v15, v1, La/ou0;->d:La/xu0;

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move v0, v13

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_d

    :cond_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v2, v1, La/ou0;->b:La/xu0;

    iget-object v5, v1, La/ou0;->a:La/U80;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v15, La/xu0;->b:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v15}, La/xu0;->o(La/xu0;)V

    invoke-virtual {v15, v13}, La/xu0;->x(F)V

    iget-object v5, v1, La/ou0;->f:La/eH0;

    invoke-virtual {v5, v14}, La/eH0;->p(Ljava/lang/Object;)V

    invoke-virtual {v5, v11, v12}, La/eH0;->n(J)V

    invoke-virtual {v15, v2}, La/xu0;->j(Ljava/lang/Object;)V

    iget-object v2, v15, La/xu0;->b:La/kg0;

    invoke-virtual {v2, v14}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v15, La/xu0;->j:La/U80;

    iput-object v5, v1, La/ou0;->a:La/U80;

    iput-object v15, v1, La/ou0;->b:La/xu0;

    iput v10, v1, La/ou0;->c:I

    invoke-virtual {v5, v4, v1}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-object v2, v15

    :goto_0
    :try_start_0
    iget-object v2, v2, La/xu0;->d:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v4}, La/U80;->f(Ljava/lang/Object;)V

    invoke-static {v14, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iput-object v4, v1, La/ou0;->a:La/U80;

    iput-object v4, v1, La/ou0;->b:La/xu0;

    iput v9, v1, La/ou0;->c:I

    iget-wide v9, v15, La/xu0;->l:J

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v2, v9, v16

    if-nez v2, :cond_9

    invoke-interface/range {p0 .. p0}, La/Ms;->getContext()La/rt;

    move-result-object v2

    invoke-static {v2}, La/d7;->M(La/rt;)La/f70;

    move-result-object v2

    iget-object v5, v15, La/xu0;->o:La/nu0;

    invoke-interface {v2, v5, v1}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_1

    :cond_9
    invoke-virtual {v15, v1}, La/xu0;->t(La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    :goto_1
    if-ne v2, v0, :cond_a

    return-object v0

    :cond_a
    :goto_2
    iput v8, v1, La/ou0;->c:I

    invoke-static {v15, v1}, La/xu0;->s(La/xu0;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    :goto_3
    iget-object v2, v15, La/xu0;->c:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v14}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v2, v15, La/xu0;->h:La/gg0;

    invoke-virtual {v2}, La/gg0;->e()F

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v8

    if-gez v5, :cond_18

    iget-object v5, v15, La/xu0;->n:La/mu0;

    iget-object v9, v1, La/ou0;->l:La/nF;

    if-eqz v9, :cond_c

    sget-object v10, La/oK0;->a:La/IH0;

    invoke-interface {v9}, La/nF;->e()La/zK0;

    move-result-object v9

    goto :goto_4

    :cond_c
    move-object v9, v4

    :goto_4
    if-eqz v5, :cond_e

    iget-object v10, v5, La/mu0;->b:La/zK0;

    invoke-static {v9, v10}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_5

    :cond_d
    move-object v6, v0

    goto/16 :goto_c

    :cond_e
    :goto_5
    if-eqz v5, :cond_f

    iget-object v10, v5, La/mu0;->b:La/zK0;

    move-object/from16 v18, v10

    goto :goto_6

    :cond_f
    move-object/from16 v18, v4

    :goto_6
    sget-object v10, La/xu0;->s:La/ba;

    sget-object v19, La/xu0;->r:La/ba;

    if-eqz v18, :cond_12

    iget-wide v6, v5, La/mu0;->a:J

    iget-object v8, v5, La/mu0;->f:La/ba;

    if-nez v8, :cond_10

    move-object/from16 v23, v19

    goto :goto_7

    :cond_10
    move-object/from16 v23, v8

    :goto_7
    iget-object v8, v5, La/mu0;->e:La/ba;

    move-wide/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    invoke-interface/range {v18 .. v23}, La/wK0;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, La/ba;

    :cond_11
    :goto_8
    move-object/from16 v7, v19

    goto :goto_9

    :cond_12
    if-eqz v5, :cond_11

    iget-wide v6, v5, La/mu0;->a:J

    cmp-long v6, v6, v11

    if-nez v6, :cond_13

    goto :goto_8

    :cond_13
    iget-wide v6, v5, La/mu0;->g:J

    const-wide/high16 v16, -0x8000000000000000L

    cmp-long v16, v6, v16

    if-nez v16, :cond_14

    iget-wide v6, v15, La/xu0;->f:J

    :cond_14
    long-to-float v6, v6

    const v7, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v6, v7

    cmpg-float v7, v6, v13

    if-gtz v7, :cond_15

    goto :goto_8

    :cond_15
    new-instance v7, La/ba;

    div-float/2addr v8, v6

    invoke-direct {v7, v8}, La/ba;-><init>(F)V

    :goto_9
    if-nez v5, :cond_16

    new-instance v5, La/mu0;

    invoke-direct {v5}, La/mu0;-><init>()V

    :cond_16
    iput-object v9, v5, La/mu0;->b:La/zK0;

    const/4 v6, 0x0

    iput-boolean v6, v5, La/mu0;->c:Z

    invoke-virtual {v2}, La/gg0;->e()F

    move-result v8

    iput v8, v5, La/mu0;->d:F

    invoke-virtual {v2}, La/gg0;->e()F

    move-result v8

    iget-object v13, v5, La/mu0;->e:La/ba;

    invoke-virtual {v13, v8, v6}, La/ba;->e(FI)V

    iget-wide v11, v15, La/xu0;->f:J

    iput-wide v11, v5, La/mu0;->g:J

    move-object v6, v0

    const-wide/16 v0, 0x0

    iput-wide v0, v5, La/mu0;->a:J

    iput-object v7, v5, La/mu0;->f:La/ba;

    if-eqz v9, :cond_17

    invoke-interface {v9, v13, v10, v7}, La/wK0;->b(La/fa;La/fa;La/fa;)J

    move-result-wide v0

    goto :goto_a

    :cond_17
    long-to-double v0, v11

    invoke-virtual {v2}, La/gg0;->e()F

    move-result v2

    float-to-double v7, v2

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v7

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, La/w30;->z(D)J

    move-result-wide v0

    :goto_a
    iput-wide v0, v5, La/mu0;->h:J

    iput-object v5, v15, La/xu0;->n:La/mu0;

    :goto_b
    move-object/from16 v1, p0

    goto :goto_c

    :cond_18
    move-object v6, v0

    goto :goto_b

    :goto_c
    iput-object v4, v1, La/ou0;->a:La/U80;

    iput-object v4, v1, La/ou0;->b:La/xu0;

    const/4 v0, 0x4

    iput v0, v1, La/ou0;->c:I

    invoke-static {v15, v1}, La/xu0;->q(La/xu0;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :cond_19
    :goto_d
    invoke-virtual {v15, v14}, La/xu0;->j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    iput v0, v1, La/ou0;->c:I

    invoke-static {v15, v1}, La/xu0;->r(La/xu0;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1a

    return-object v6

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    invoke-virtual {v15, v0}, La/xu0;->x(F)V

    :cond_1b
    return-object v3

    :catchall_0
    move-exception v0

    move-object v2, v0

    invoke-virtual {v5, v4}, La/U80;->f(Ljava/lang/Object;)V

    throw v2
.end method
