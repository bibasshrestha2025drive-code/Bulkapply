.class public final La/u;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:Z

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/vk0;

.field public final synthetic e:J

.field public final synthetic f:La/Z70;

.field public final synthetic l:La/B;


# direct methods
.method public constructor <init>(La/vk0;JLa/Z70;La/B;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/u;->d:La/vk0;

    iput-wide p2, p0, La/u;->e:J

    iput-object p4, p0, La/u;->f:La/Z70;

    iput-object p5, p0, La/u;->l:La/B;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 8

    new-instance v7, La/u;

    iget-object v4, p0, La/u;->f:La/Z70;

    iget-object v5, p0, La/u;->l:La/B;

    iget-object v1, p0, La/u;->d:La/vk0;

    iget-wide v2, p0, La/u;->e:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/u;-><init>(La/vk0;JLa/Z70;La/B;La/Ms;)V

    iput-object p1, v7, La/u;->c:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/u;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/u;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/u;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, La/u;->l:La/B;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, La/u;->f:La/Z70;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, La/u;->c:Ljava/lang/Object;

    check-cast v2, La/yk0;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, La/u;->a:Z

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, La/u;->c:Ljava/lang/Object;

    check-cast v2, La/vR;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v0, La/u;->c:Ljava/lang/Object;

    check-cast v2, La/At;

    new-instance v15, La/t;

    iget-object v12, v0, La/u;->l:La/B;

    iget-wide v13, v0, La/u;->e:J

    iget-object v11, v0, La/u;->f:La/Z70;

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v15

    move-object v6, v15

    move-object/from16 v15, v17

    invoke-direct/range {v11 .. v16}, La/t;-><init>(La/B;JLa/Z70;La/Ms;)V

    invoke-static {v2, v4, v4, v6, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v2

    iput-object v2, v0, La/u;->c:Ljava/lang/Object;

    iput v9, v0, La/u;->b:I

    iget-object v6, v0, La/u;->d:La/vk0;

    invoke-virtual {v6, v0}, La/vk0;->f(La/Ns;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v2}, La/vR;->isActive()Z

    move-result v9

    if-eqz v9, :cond_9

    iput-object v4, v0, La/u;->c:Ljava/lang/Object;

    iput-boolean v6, v0, La/u;->a:Z

    iput v8, v0, La/u;->b:I

    invoke-static {v2, v0}, La/TS;->p(La/vR;La/dC0;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, v6

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, La/xk0;

    iget-wide v8, v0, La/u;->e:J

    invoke-direct {v2, v8, v9}, La/xk0;-><init>(J)V

    new-instance v6, La/yk0;

    invoke-direct {v6, v2}, La/yk0;-><init>(La/xk0;)V

    iput-object v6, v0, La/u;->c:Ljava/lang/Object;

    iput v3, v0, La/u;->b:I

    invoke-virtual {v10, v2, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, v6

    :goto_3
    iput-object v4, v0, La/u;->c:Ljava/lang/Object;

    iput v7, v0, La/u;->b:I

    invoke-virtual {v10, v2, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_9
    iget-object v2, v5, La/B;->E:La/xk0;

    if-eqz v2, :cond_b

    if-eqz v6, :cond_a

    new-instance v3, La/yk0;

    invoke-direct {v3, v2}, La/yk0;-><init>(La/xk0;)V

    goto :goto_4

    :cond_a
    new-instance v3, La/wk0;

    invoke-direct {v3, v2}, La/wk0;-><init>(La/xk0;)V

    :goto_4
    iput-object v4, v0, La/u;->c:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, La/u;->b:I

    invoke-virtual {v10, v3, v0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    iput-object v4, v5, La/B;->E:La/xk0;

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
