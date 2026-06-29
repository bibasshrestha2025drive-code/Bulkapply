.class public final La/Lp0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/AI0;

.field public final synthetic c:La/fW;


# direct methods
.method public constructor <init>(La/AI0;La/fW;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Lp0;->b:La/AI0;

    iput-object p2, p0, La/Lp0;->c:La/fW;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/Lp0;

    iget-object v0, p0, La/Lp0;->b:La/AI0;

    iget-object v1, p0, La/Lp0;->c:La/fW;

    invoke-direct {p1, v0, v1, p2}, La/Lp0;-><init>(La/AI0;La/fW;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Lp0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Lp0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Lp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Lp0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "xckHcC680emB2g5ve6Xb7obKDnphutvpgcEFamGj2+6G3wJoZujdptTHHmhnpts=\n"

    const-string v1, "pqhrHA7Ivsk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Lp0;->b:La/AI0;

    iget-boolean v1, p1, La/AI0;->D:Z

    if-eqz v1, :cond_b

    iget-object v1, p1, La/AI0;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget p1, p1, La/AI0;->E:I

    const/4 v3, 0x2

    add-int/2addr p1, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {p1, v3, v1}, La/Ci0;->l(III)I

    move-result p1

    iget-object v1, p0, La/Lp0;->c:La/fW;

    invoke-virtual {v1}, La/fW;->g()La/bW;

    move-result-object v4

    iget-object v5, v4, La/bW;->k:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/cW;

    iget v6, v6, La/cW;->a:I

    if-ne v6, p1, :cond_3

    goto/16 :goto_5

    :cond_4
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v4, v4, La/bW;->k:Ljava/lang/Object;

    const/16 v6, 0xa

    invoke-static {v4, v6}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/cW;

    iget v6, v6, La/cW;->n:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    move v8, v5

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-double v11, v9

    add-double/2addr v6, v11

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {}, La/Kn;->P()V

    throw v10

    :cond_7
    if-nez v8, :cond_8

    const-wide/high16 v6, 0x7ff8000000000000L    # Double.NaN

    goto :goto_3

    :cond_8
    int-to-double v8, v8

    div-double/2addr v6, v8

    :goto_3
    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v6, v7}, Ljava/lang/Double;-><init>(D)V

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    move-result v6

    if-nez v6, :cond_9

    move-object v10, v4

    :cond_9
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v4, v6

    goto :goto_4

    :cond_a
    const/high16 v4, 0x43480000    # 200.0f

    :goto_4
    iget-object v6, v1, La/fW;->d:La/XU;

    iget-object v6, v6, La/XU;->b:La/hg0;

    invoke-virtual {v6}, La/hg0;->e()I

    move-result v6

    sub-int/2addr p1, v6

    int-to-float p1, p1

    mul-float/2addr p1, v4

    sget-object v4, La/KA;->a:La/iu;

    const/16 v6, 0x15e

    invoke-static {v6, v5, v4, v3}, La/d7;->X(IILa/JA;I)La/GH0;

    move-result-object v3

    iput v2, p0, La/Lp0;->a:I

    invoke-static {v1, p1, v3, p0}, La/ti0;->d(La/Ot0;FLa/GH0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    return-object v0

    :cond_b
    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
