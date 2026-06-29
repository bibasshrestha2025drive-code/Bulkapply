.class public final La/mZ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Hi0;

.field public final synthetic c:La/aE0;


# direct methods
.method public constructor <init>(La/Hi0;La/aE0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/mZ;->b:La/Hi0;

    iput-object p2, p0, La/mZ;->c:La/aE0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/mZ;

    iget-object v0, p0, La/mZ;->b:La/Hi0;

    iget-object v1, p0, La/mZ;->c:La/aE0;

    invoke-direct {p1, v0, v1, p2}, La/mZ;-><init>(La/Hi0;La/aE0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/mZ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/mZ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/mZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v0, La/mZ;->a:I

    sget-object v5, La/KI0;->a:La/KI0;

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v2, v0, La/mZ;->a:I

    new-instance v4, La/oZ;

    iget-object v6, v0, La/mZ;->c:La/aE0;

    invoke-direct {v4, v6, v1}, La/oZ;-><init>(La/aE0;I)V

    new-instance v7, La/pZ;

    invoke-direct {v7, v6, v1}, La/pZ;-><init>(La/aE0;I)V

    new-instance v14, La/pZ;

    invoke-direct {v14, v6, v2}, La/pZ;-><init>(La/aE0;I)V

    new-instance v13, La/J;

    const/16 v1, 0xc

    invoke-direct {v13, v6, v1}, La/J;-><init>(Ljava/lang/Object;I)V

    sget v1, La/Dz;->a:F

    new-instance v12, La/u9;

    const/4 v1, 0x3

    invoke-direct {v12, v4, v1}, La/u9;-><init>(Ljava/lang/Object;I)V

    new-instance v15, La/G;

    const/16 v1, 0xe

    invoke-direct {v15, v7, v1}, La/G;-><init>(Ljava/lang/Object;I)V

    sget-object v9, La/Wq;->v:La/Wq;

    new-instance v10, La/Wn0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/Bz;

    const/16 v16, 0x0

    const/4 v11, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v16}, La/Bz;-><init>(La/zJ;La/Wn0;La/Dd0;La/GJ;La/DJ;La/zJ;La/AJ;La/Ms;)V

    iget-object v2, v0, La/mZ;->b:La/Hi0;

    invoke-static {v2, v1, v0}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    if-ne v1, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, v5

    :goto_2
    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    return-object v5
.end method
