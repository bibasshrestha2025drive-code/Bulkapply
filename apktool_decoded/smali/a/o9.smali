.class public final La/o9;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:La/aa;

.field public b:La/Tn0;

.field public c:I

.field public final synthetic d:La/q9;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:La/HD0;

.field public final synthetic l:J

.field public final synthetic m:La/AJ;


# direct methods
.method public constructor <init>(La/q9;Ljava/lang/Object;La/HD0;JLa/AJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/o9;->d:La/q9;

    iput-object p2, p0, La/o9;->e:Ljava/lang/Object;

    iput-object p3, p0, La/o9;->f:La/HD0;

    iput-wide p4, p0, La/o9;->l:J

    iput-object p6, p0, La/o9;->m:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 9

    new-instance v8, La/o9;

    iget-object v3, p0, La/o9;->f:La/HD0;

    iget-object v1, p0, La/o9;->d:La/q9;

    iget-object v2, p0, La/o9;->e:Ljava/lang/Object;

    iget-wide v4, p0, La/o9;->l:J

    iget-object v6, p0, La/o9;->m:La/AJ;

    move-object v0, v8

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, La/o9;-><init>(La/q9;Ljava/lang/Object;La/HD0;JLa/AJ;La/Ms;)V

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/o9;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/o9;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/o9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, v7, La/o9;->c:I

    const/4 v2, 0x1

    iget-object v14, v7, La/o9;->d:La/q9;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, v7, La/o9;->b:La/Tn0;

    iget-object v1, v7, La/o9;->a:La/aa;

    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v14, La/q9;->c:La/aa;

    iget-object v3, v14, La/q9;->a:La/IH0;

    iget-object v3, v3, La/IH0;->a:La/AJ;

    iget-object v4, v7, La/o9;->e:Ljava/lang/Object;

    invoke-interface {v3, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/fa;

    iput-object v3, v1, La/aa;->c:La/fa;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v3, v7, La/o9;->f:La/HD0;

    :try_start_2
    iget-object v1, v3, La/HD0;->c:Ljava/lang/Object;

    iget-object v4, v14, La/q9;->e:La/kg0;

    invoke-virtual {v4, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, v14, La/q9;->d:La/kg0;

    invoke-virtual {v4, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v14, La/q9;->c:La/aa;

    iget-object v4, v1, La/aa;->b:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v17

    iget-object v4, v1, La/aa;->c:La/fa;

    invoke-static {v4}, La/pv;->t(La/fa;)La/fa;

    move-result-object v18

    iget-wide v4, v1, La/aa;->d:J

    iget-boolean v6, v1, La/aa;->f:Z

    new-instance v13, La/aa;

    iget-object v1, v1, La/aa;->a:La/IH0;

    const-wide/high16 v21, -0x8000000000000000L

    move-object v15, v13

    move-object/from16 v16, v1

    move-wide/from16 v19, v4

    move/from16 v23, v6

    invoke-direct/range {v15 .. v23}, La/aa;-><init>(La/IH0;Ljava/lang/Object;La/fa;JJZ)V

    new-instance v15, La/Tn0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-wide v4, v7, La/o9;->l:J

    new-instance v6, La/n9;

    iget-object v11, v7, La/o9;->m:La/AJ;

    const/4 v1, 0x0

    move-object v8, v6

    move-object v9, v14

    move-object v10, v13

    move-object v12, v15

    move-object v2, v13

    move v13, v1

    invoke-direct/range {v8 .. v13}, La/n9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v7, La/o9;->a:La/aa;

    iput-object v15, v7, La/o9;->b:La/Tn0;

    const/4 v1, 0x1

    iput v1, v7, La/o9;->c:I

    move-object v1, v2

    move-object v8, v2

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, La/Li0;->p(La/aa;La/T9;JLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v8

    move-object v0, v15

    :goto_0
    iget-boolean v0, v0, La/Tn0;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, La/U9;->a:La/U9;

    goto :goto_1

    :cond_3
    sget-object v0, La/U9;->b:La/U9;

    :goto_1
    invoke-static {v14}, La/q9;->b(La/q9;)V

    new-instance v2, La/X9;

    invoke-direct {v2, v1, v0}, La/X9;-><init>(La/aa;La/U9;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_2
    invoke-static {v14}, La/q9;->b(La/q9;)V

    throw v0
.end method
