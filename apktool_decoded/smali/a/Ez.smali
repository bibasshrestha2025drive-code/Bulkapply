.class public final La/Ez;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Lz;

.field public final synthetic d:La/Hi0;

.field public final synthetic e:La/Q9;

.field public final synthetic f:La/c9;

.field public final synthetic l:La/Fz;

.field public final synthetic m:La/Fz;

.field public final synthetic n:La/e5;


# direct methods
.method public constructor <init>(La/Lz;La/Hi0;La/Q9;La/c9;La/Fz;La/Fz;La/e5;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ez;->c:La/Lz;

    iput-object p2, p0, La/Ez;->d:La/Hi0;

    iput-object p3, p0, La/Ez;->e:La/Q9;

    iput-object p4, p0, La/Ez;->f:La/c9;

    iput-object p5, p0, La/Ez;->l:La/Fz;

    iput-object p6, p0, La/Ez;->m:La/Fz;

    iput-object p7, p0, La/Ez;->n:La/e5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 10

    new-instance v9, La/Ez;

    iget-object v6, p0, La/Ez;->m:La/Fz;

    iget-object v7, p0, La/Ez;->n:La/e5;

    iget-object v3, p0, La/Ez;->e:La/Q9;

    iget-object v4, p0, La/Ez;->f:La/c9;

    iget-object v5, p0, La/Ez;->l:La/Fz;

    iget-object v1, p0, La/Ez;->c:La/Lz;

    iget-object v2, p0, La/Ez;->d:La/Hi0;

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, La/Ez;-><init>(La/Lz;La/Hi0;La/Q9;La/c9;La/Fz;La/Fz;La/e5;La/Ms;)V

    iput-object p1, v9, La/Ez;->b:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ez;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ez;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ez;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v2, v1, La/Ez;->a:I

    sget-object v3, La/KI0;->a:La/KI0;

    iget-object v4, v1, La/Ez;->c:La/Lz;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, La/Ez;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, La/At;

    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v1, La/Ez;->b:Ljava/lang/Object;

    check-cast v2, La/At;

    :try_start_1
    iget-object v9, v4, La/Lz;->v:La/Dd0;

    iget-object v15, v1, La/Ez;->d:La/Hi0;

    iget-object v10, v1, La/Ez;->e:La/Q9;

    iget-object v13, v1, La/Ez;->f:La/c9;

    iget-object v12, v1, La/Ez;->l:La/Fz;

    iget-object v7, v1, La/Ez;->m:La/Fz;

    iget-object v11, v1, La/Ez;->n:La/e5;

    iput-object v2, v1, La/Ez;->b:Ljava/lang/Object;

    iput v5, v1, La/Ez;->a:I

    sget v5, La/Dz;->a:F

    new-instance v8, La/Wn0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v5, La/Bz;

    const/4 v14, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v14}, La/Bz;-><init>(La/zJ;La/Wn0;La/Dd0;La/GJ;La/DJ;La/zJ;La/AJ;La/Ms;)V

    invoke-static {v15, v5, v1}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-ne v2, v0, :cond_4

    return-object v0

    :goto_1
    iget-object v4, v4, La/Lz;->z:La/li;

    if-eqz v4, :cond_3

    sget-object v5, La/tz;->a:La/tz;

    invoke-interface {v4, v5}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, La/pv;->J(La/At;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    throw v0
.end method
