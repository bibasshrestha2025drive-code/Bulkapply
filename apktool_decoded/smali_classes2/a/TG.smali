.class public final La/TG;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/zz0;

.field public final synthetic c:La/xG;

.field public final synthetic d:La/Ez0;

.field public final synthetic e:Ljava/lang/Float;


# direct methods
.method public constructor <init>(La/zz0;La/xG;La/Ez0;Ljava/lang/Float;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/TG;->b:La/zz0;

    iput-object p2, p0, La/TG;->c:La/xG;

    iput-object p3, p0, La/TG;->d:La/Ez0;

    iput-object p4, p0, La/TG;->e:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/TG;

    iget-object v3, p0, La/TG;->d:La/Ez0;

    iget-object v4, p0, La/TG;->e:Ljava/lang/Float;

    iget-object v1, p0, La/TG;->b:La/zz0;

    iget-object v2, p0, La/TG;->c:La/xG;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/TG;-><init>(La/zz0;La/xG;La/Ez0;Ljava/lang/Float;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/TG;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/TG;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/TG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/TG;->a:I

    sget-object v3, La/KI0;->a:La/KI0;

    iget-object v4, v0, La/TG;->c:La/xG;

    iget-object v5, v0, La/TG;->d:La/Ez0;

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v9, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v8, :cond_2

    if-ne v2, v7, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object v2, La/Sw0;->a:La/Nw0;

    iget-object v10, v0, La/TG;->b:La/zz0;

    if-ne v10, v2, :cond_4

    iput v9, v0, La/TG;->a:I

    invoke-interface {v4, v5, v0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_4
    sget-object v2, La/Sw0;->b:La/Nw0;

    const/4 v9, 0x0

    if-ne v10, v2, :cond_6

    invoke-virtual {v5}, La/x0;->g()La/DB0;

    move-result-object v2

    new-instance v7, La/RG;

    invoke-direct {v7, v6, v9}, La/dC0;-><init>(ILa/Ms;)V

    iput v6, v0, La/TG;->a:I

    invoke-static {v2, v7, v0}, La/LN0;->C(La/xG;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    iput v8, v0, La/TG;->a:I

    invoke-interface {v4, v5, v0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_6
    invoke-virtual {v5}, La/x0;->g()La/DB0;

    move-result-object v12

    new-instance v11, La/xz0;

    invoke-direct {v11, v10, v9}, La/xz0;-><init>(La/zz0;La/Ms;)V

    sget v2, La/NG;->a:I

    new-instance v2, La/ml;

    sget-object v16, La/pC;->a:La/pC;

    sget-object v18, La/ji;->a:La/ji;

    const/4 v14, -0x2

    move-object v10, v2

    move-object/from16 v13, v16

    move-object/from16 v15, v18

    invoke-direct/range {v10 .. v15}, La/ml;-><init>(La/GJ;La/xG;La/rt;ILa/ji;)V

    new-instance v8, La/yz0;

    invoke-direct {v8, v6, v9}, La/dC0;-><init>(ILa/Ms;)V

    new-instance v6, La/EG;

    invoke-direct {v6, v2, v8}, La/EG;-><init>(La/xG;La/DJ;)V

    invoke-static {v6}, La/LN0;->w(La/xG;)La/xG;

    move-result-object v2

    invoke-static {v2}, La/LN0;->w(La/xG;)La/xG;

    move-result-object v15

    new-instance v2, La/SG;

    iget-object v6, v0, La/TG;->e:Ljava/lang/Float;

    invoke-direct {v2, v4, v5, v6, v9}, La/SG;-><init>(La/xG;La/Ez0;Ljava/lang/Float;La/Ms;)V

    iput v7, v0, La/TG;->a:I

    new-instance v14, La/MG;

    invoke-direct {v14, v2, v9}, La/MG;-><init>(La/DJ;La/Ms;)V

    new-instance v2, La/ml;

    const/16 v17, -0x2

    move-object v13, v2

    invoke-direct/range {v13 .. v18}, La/ml;-><init>(La/GJ;La/xG;La/rt;ILa/ji;)V

    const/4 v4, 0x0

    invoke-static {v2, v4}, La/LN0;->q(La/xG;I)La/xG;

    move-result-object v2

    sget-object v4, La/Qa0;->a:La/Qa0;

    invoke-interface {v2, v4, v0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_2

    :cond_7
    move-object v2, v3

    :goto_2
    if-ne v2, v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v2, v3

    :goto_3
    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    return-object v3
.end method
