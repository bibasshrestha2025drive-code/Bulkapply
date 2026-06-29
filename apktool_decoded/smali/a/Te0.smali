.class public final La/Te0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Ze0;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:La/Z9;


# direct methods
.method public constructor <init>(La/Ze0;IFLa/Z9;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Te0;->c:La/Ze0;

    iput p2, p0, La/Te0;->d:I

    iput p3, p0, La/Te0;->e:F

    iput-object p4, p0, La/Te0;->f:La/Z9;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/Te0;

    iget v3, p0, La/Te0;->e:F

    iget-object v4, p0, La/Te0;->f:La/Z9;

    iget-object v1, p0, La/Te0;->c:La/Ze0;

    iget v2, p0, La/Te0;->d:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/Te0;-><init>(La/Ze0;IFLa/Z9;La/Ms;)V

    iput-object p1, v6, La/Te0;->b:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/xt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Te0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Te0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Te0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    sget-object v7, La/Bt;->a:La/Bt;

    iget v0, v6, La/Te0;->a:I

    sget-object v8, La/KI0;->a:La/KI0;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v0, v6, La/Te0;->b:Ljava/lang/Object;

    check-cast v0, La/xt0;

    new-instance v2, La/fw;

    iget-object v3, v6, La/Te0;->c:La/Ze0;

    invoke-direct {v2, v0, v3}, La/fw;-><init>(La/xt0;La/Ze0;)V

    new-instance v0, La/J;

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4}, La/J;-><init>(Ljava/lang/Object;I)V

    iput v1, v6, La/Te0;->a:I

    sget v4, La/cf0;->a:F

    new-instance v4, Ljava/lang/Integer;

    iget v5, v6, La/Te0;->d:I

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v2, v4}, La/J;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, La/Ze0;->e:I

    const/4 v4, 0x0

    if-le v5, v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v9

    iget-object v9, v9, La/Oe0;->a:Ljava/lang/Object;

    invoke-static {v9}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/H30;

    iget v9, v9, La/H30;->a:I

    iget v10, v3, La/Ze0;->e:I

    sub-int/2addr v9, v10

    add-int/2addr v9, v1

    if-eqz v0, :cond_3

    invoke-virtual {v3}, La/Ze0;->k()La/Oe0;

    move-result-object v10

    iget-object v10, v10, La/Oe0;->a:Ljava/lang/Object;

    invoke-static {v10}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/H30;

    iget v10, v10, La/H30;->a:I

    if-gt v5, v10, :cond_4

    :cond_3
    if-nez v0, :cond_8

    iget v10, v3, La/Ze0;->e:I

    if-ge v5, v10, :cond_8

    :cond_4
    iget v10, v3, La/Ze0;->e:I

    sub-int v10, v5, v10

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/4 v11, 0x3

    if-lt v10, v11, :cond_8

    if-eqz v0, :cond_6

    sub-int v0, v5, v9

    iget v9, v3, La/Ze0;->e:I

    if-ge v0, v9, :cond_7

    :cond_5
    move v0, v9

    goto :goto_1

    :cond_6
    add-int/2addr v9, v5

    iget v0, v3, La/Ze0;->e:I

    if-le v9, v0, :cond_5

    :cond_7
    :goto_1
    int-to-float v9, v4

    invoke-virtual {v3}, La/Ze0;->n()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-virtual {v3, v0, v9, v1}, La/Ze0;->s(IFZ)V

    :cond_8
    invoke-virtual {v3}, La/Ze0;->j()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v3}, La/Ze0;->n()I

    move-result v0

    mul-int/2addr v0, v5

    int-to-float v0, v0

    iget-object v1, v3, La/Ze0;->d:La/Qe0;

    iget-object v1, v1, La/Qe0;->c:La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v1

    invoke-virtual {v3}, La/Ze0;->n()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v1, v5

    sub-float/2addr v0, v1

    int-to-float v1, v4

    add-float/2addr v0, v1

    invoke-static {v0}, La/w30;->y(F)I

    move-result v0

    invoke-static {v3}, La/d7;->F(La/Ze0;)J

    move-result-wide v4

    int-to-long v0, v0

    add-long v9, v4, v0

    iget-wide v11, v3, La/Ze0;->h:J

    iget-wide v13, v3, La/Ze0;->g:J

    invoke-static/range {v9 .. v14}, La/Ci0;->n(JJJ)J

    move-result-wide v0

    invoke-static {v3}, La/d7;->F(La/Ze0;)J

    move-result-wide v3

    sub-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    iget v1, v6, La/Te0;->e:F

    add-float/2addr v1, v0

    new-instance v0, La/Un0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, La/e5;

    const/16 v4, 0xe

    invoke-direct {v3, v4, v0, v2}, La/e5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v2, v6, La/Te0;->f:La/Z9;

    const/4 v5, 0x4

    move-object v4, p0

    invoke-static/range {v0 .. v5}, La/Li0;->q(FFLa/Z9;La/DJ;La/dC0;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v8

    :goto_2
    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    :goto_3
    return-object v8
.end method
