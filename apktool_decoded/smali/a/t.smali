.class public final La/t;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/xk0;

.field public b:I

.field public final synthetic c:La/B;

.field public final synthetic d:J

.field public final synthetic e:La/Z70;


# direct methods
.method public constructor <init>(La/B;JLa/Z70;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/t;->c:La/B;

    iput-wide p2, p0, La/t;->d:J

    iput-object p4, p0, La/t;->e:La/Z70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/t;

    iget-wide v2, p0, La/t;->d:J

    iget-object v4, p0, La/t;->e:La/Z70;

    iget-object v1, p0, La/t;->c:La/B;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/t;-><init>(La/B;JLa/Z70;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/t;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/t;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v0, La/t;->b:I

    iget-object v5, v0, La/t;->c:La/B;

    const/4 v6, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v1, v0, La/t;->a:La/xk0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La/Tn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v7, La/At0;->u:La/e70;

    new-instance v8, La/mm;

    invoke-direct {v8, v4, v1}, La/mm;-><init>(La/Tn0;I)V

    iget-object v9, v5, La/U60;->a:La/U60;

    iget-boolean v9, v9, La/U60;->s:Z

    if-nez v9, :cond_3

    const-string v9, "visitAncestors called on an unattached node"

    invoke-static {v9}, La/zO;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v9, v5, La/U60;->a:La/U60;

    iget-object v9, v9, La/U60;->e:La/U60;

    invoke-static {v5}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_11

    iget-object v11, v10, La/qU;->K:La/xj;

    iget-object v11, v11, La/xj;->f:Ljava/lang/Object;

    check-cast v11, La/U60;

    iget v11, v11, La/U60;->d:I

    const/high16 v12, 0x40000

    and-int/2addr v11, v12

    if-eqz v11, :cond_f

    :goto_1
    if-eqz v9, :cond_f

    iget v11, v9, La/U60;->c:I

    and-int/2addr v11, v12

    if-eqz v11, :cond_e

    move-object v11, v9

    const/4 v14, 0x0

    :goto_2
    if-eqz v11, :cond_e

    instance-of v15, v11, La/vH0;

    if-eqz v15, :cond_5

    check-cast v11, La/vH0;

    invoke-interface {v11}, La/vH0;->l()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-virtual {v8, v11}, La/mm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    goto :goto_3

    :cond_4
    move v11, v2

    :goto_3
    if-nez v11, :cond_d

    goto/16 :goto_a

    :cond_5
    iget v15, v11, La/U60;->c:I

    and-int/2addr v15, v12

    if-eqz v15, :cond_6

    move v15, v2

    goto :goto_4

    :cond_6
    move v15, v1

    :goto_4
    if-eqz v15, :cond_d

    instance-of v15, v11, La/Mw;

    if-eqz v15, :cond_d

    move-object v15, v11

    check-cast v15, La/Mw;

    iget-object v15, v15, La/Mw;->u:La/U60;

    :goto_5
    if-eqz v15, :cond_c

    iget v13, v15, La/U60;->c:I

    and-int/2addr v13, v12

    if-eqz v13, :cond_7

    move v13, v2

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_b

    add-int/2addr v1, v2

    if-ne v1, v2, :cond_8

    move-object v11, v15

    goto :goto_7

    :cond_8
    if-nez v14, :cond_9

    new-instance v14, La/G80;

    const/16 v13, 0x10

    new-array v13, v13, [La/U60;

    invoke-direct {v14, v13}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v11, :cond_a

    invoke-virtual {v14, v11}, La/G80;->c(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_a
    invoke-virtual {v14, v15}, La/G80;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    iget-object v15, v15, La/U60;->f:La/U60;

    goto :goto_5

    :cond_c
    if-ne v1, v2, :cond_d

    :goto_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v14}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v11

    goto :goto_8

    :cond_e
    iget-object v9, v9, La/U60;->e:La/U60;

    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    invoke-virtual {v10}, La/qU;->u()La/qU;

    move-result-object v10

    if-eqz v10, :cond_10

    iget-object v1, v10, La/qU;->K:La/xj;

    if-eqz v1, :cond_10

    iget-object v1, v1, La/xj;->e:Ljava/lang/Object;

    check-cast v1, La/ZC0;

    move-object v9, v1

    goto :goto_9

    :cond_10
    const/4 v9, 0x0

    :goto_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_11
    :goto_a
    iget-boolean v1, v4, La/Tn0;->a:Z

    if-nez v1, :cond_15

    sget v1, La/sm;->b:I

    invoke-static {v5}, La/wO0;->F(La/Lw;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_b
    if-eqz v1, :cond_13

    instance-of v4, v1, Landroid/view/ViewGroup;

    if-eqz v4, :cond_13

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v4

    if-eqz v4, :cond_12

    move v1, v2

    goto :goto_c

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_b

    :cond_13
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_14

    goto :goto_d

    :cond_14
    const/4 v1, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    move v1, v2

    :goto_e
    if-eqz v1, :cond_16

    sget-wide v7, La/sm;->a:J

    iput v2, v0, La/t;->b:I

    invoke-static {v7, v8, v0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_16

    return-object v3

    :cond_16
    :goto_f
    new-instance v1, La/xk0;

    iget-wide v7, v0, La/t;->d:J

    invoke-direct {v1, v7, v8}, La/xk0;-><init>(J)V

    iput-object v1, v0, La/t;->a:La/xk0;

    iput v6, v0, La/t;->b:I

    iget-object v2, v0, La/t;->e:La/Z70;

    invoke-virtual {v2, v1, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_17

    return-object v3

    :cond_17
    :goto_10
    iput-object v1, v5, La/B;->E:La/xk0;

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
