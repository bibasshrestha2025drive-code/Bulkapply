.class public final La/W5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/RT;

.field public final b:La/RT;

.field public final c:La/GH0;

.field public final d:La/AJ;

.field public final e:La/gQ;

.field public final f:La/HO;

.field public final g:La/kg0;

.field public final h:La/fx;

.field public final i:La/fx;

.field public final j:La/gg0;

.field public final k:La/gg0;

.field public final l:La/kg0;

.field public final m:La/kg0;

.field public final n:La/S5;


# direct methods
.method public constructor <init>(Ljava/lang/Enum;La/AJ;La/zJ;La/GH0;La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p2, La/RT;

    iput-object p2, p0, La/W5;->a:La/RT;

    check-cast p3, La/RT;

    iput-object p3, p0, La/W5;->b:La/RT;

    iput-object p4, p0, La/W5;->c:La/GH0;

    iput-object p5, p0, La/W5;->d:La/AJ;

    new-instance p2, La/gQ;

    invoke-direct {p2}, La/gQ;-><init>()V

    iput-object p2, p0, La/W5;->e:La/gQ;

    new-instance p2, La/HO;

    invoke-direct {p2, p0}, La/HO;-><init>(La/W5;)V

    iput-object p2, p0, La/W5;->f:La/HO;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/W5;->g:La/kg0;

    new-instance p1, La/M5;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, La/M5;-><init>(La/W5;I)V

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/W5;->h:La/fx;

    new-instance p1, La/M5;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, La/M5;-><init>(La/W5;I)V

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/W5;->i:La/fx;

    new-instance p1, La/gg0;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, La/gg0;-><init>(F)V

    iput-object p1, p0, La/W5;->j:La/gg0;

    sget-object p1, La/Mu0;->p:La/Mu0;

    new-instance p2, La/M5;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, La/M5;-><init>(La/W5;I)V

    invoke-static {p2, p1}, La/Ci0;->t(La/zJ;La/By0;)La/fx;

    new-instance p1, La/gg0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La/gg0;-><init>(F)V

    iput-object p1, p0, La/W5;->k:La/gg0;

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/W5;->l:La/kg0;

    new-instance p1, La/V10;

    sget-object p2, La/sC;->a:La/sC;

    invoke-direct {p1, p2}, La/V10;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/W5;->m:La/kg0;

    new-instance p1, La/S5;

    invoke-direct {p1, p0}, La/S5;-><init>(La/W5;)V

    iput-object p1, p0, La/W5;->n:La/S5;

    return-void
.end method


# virtual methods
.method public final a(La/J80;La/T5;La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, La/L5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/L5;

    iget v1, v0, La/L5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/L5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/L5;

    invoke-direct {v0, p0, p3}, La/L5;-><init>(La/W5;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/L5;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/L5;->d:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, La/L5;->a:La/W5;

    :try_start_0
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, La/W5;->e:La/gQ;

    new-instance v2, La/O5;

    const/4 v5, 0x0

    invoke-direct {v2, p2, p0, v5}, La/O5;-><init>(La/T5;La/W5;La/Ms;)V

    iput-object p0, v0, La/L5;->a:La/W5;

    iput v4, v0, La/L5;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, La/fQ;

    invoke-direct {p2, p1, p3, v2, v5}, La/fQ;-><init>(La/J80;La/gQ;La/AJ;La/Ms;)V

    invoke-static {p2, v0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object p2

    iget-object p3, p1, La/W5;->j:La/gg0;

    invoke-virtual {p3}, La/gg0;->e()F

    move-result v0

    invoke-virtual {p2, v0}, La/V10;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p3}, La/gg0;->e()F

    move-result p3

    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object v0

    invoke-virtual {v0, p2}, La/V10;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_4

    iget-object p3, p1, La/W5;->d:La/AJ;

    invoke-interface {p3, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-virtual {p1, p2}, La/W5;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_2
    move-object p2, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p2

    goto :goto_3

    :goto_4
    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object p3

    iget-object v0, p1, La/W5;->j:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v1

    invoke-virtual {p3, v1}, La/V10;->a(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v0

    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object v1

    invoke-virtual {v1, p3}, La/V10;->d(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    iget-object v0, p1, La/W5;->d:La/AJ;

    invoke-interface {v0, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p3}, La/W5;->g(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final b(Ljava/lang/Object;La/J80;La/HJ;La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, La/P5;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/P5;

    iget v1, v0, La/P5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/P5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/P5;

    invoke-direct {v0, p0, p4}, La/P5;-><init>(La/W5;La/Ns;)V

    :goto_0
    iget-object p4, v0, La/P5;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/P5;->d:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, La/P5;->a:La/W5;

    :try_start_0
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/W5;->d()La/V10;

    move-result-object p4

    iget-object p4, p4, La/V10;->a:Ljava/lang/Object;

    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, La/W5;->e:La/gQ;

    new-instance v2, La/R5;

    invoke-direct {v2, p0, p1, p3, v3}, La/R5;-><init>(La/W5;Ljava/lang/Object;La/HJ;La/Ms;)V

    iput-object p0, v0, La/P5;->a:La/W5;

    iput v5, v0, La/P5;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La/fQ;

    invoke-direct {p1, p2, p4, v2, v3}, La/fQ;-><init>(La/J80;La/gQ;La/AJ;La/Ms;)V

    invoke-static {p1, v0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1, v3}, La/W5;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object p2

    iget-object p3, p1, La/W5;->j:La/gg0;

    invoke-virtual {p3}, La/gg0;->e()F

    move-result p4

    invoke-virtual {p2, p4}, La/V10;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p3}, La/gg0;->e()F

    move-result p3

    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object p4

    invoke-virtual {p4, p2}, La/V10;->d(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v4

    if-gtz p3, :cond_6

    iget-object p3, p1, La/W5;->d:La/AJ;

    invoke-interface {p3, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, La/W5;->g(Ljava/lang/Object;)V

    goto :goto_5

    :goto_2
    move-object p2, p1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_3
    move-object p1, p0

    goto :goto_4

    :catchall_2
    move-exception p2

    goto :goto_3

    :goto_4
    invoke-virtual {p1, v3}, La/W5;->h(Ljava/lang/Object;)V

    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object p3

    iget-object p4, p1, La/W5;->j:La/gg0;

    invoke-virtual {p4}, La/gg0;->e()F

    move-result v0

    invoke-virtual {p3, v0}, La/V10;->a(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p4}, La/gg0;->e()F

    move-result p4

    invoke-virtual {p1}, La/W5;->d()La/V10;

    move-result-object v0

    invoke-virtual {v0, p3}, La/V10;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v4

    if-gtz p4, :cond_4

    iget-object p4, p1, La/W5;->d:La/AJ;

    invoke-interface {p4, p3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-virtual {p1, p3}, La/W5;->g(Ljava/lang/Object;)V

    :cond_4
    throw p2

    :cond_5
    invoke-virtual {p0, p1}, La/W5;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, La/W5;->d()La/V10;

    move-result-object v0

    invoke-virtual {v0, p3}, La/V10;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, La/W5;->b:La/RT;

    invoke-interface {v2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v4, p0, La/W5;->a:La/RT;

    if-gez v3, :cond_4

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_2

    invoke-virtual {v0, p1, v2}, La/V10;->b(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, La/AQ;->F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0, p1, v2}, La/V10;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, La/V10;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p3, p2

    goto :goto_0

    :cond_4
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_5

    invoke-virtual {v0, p1, v2}, La/V10;->b(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v0, p1, v2}, La/V10;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, La/V10;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_0

    :cond_6
    cmpl-float p1, p1, v0

    if-lez p1, :cond_3

    :goto_0
    return-object p3
.end method

.method public final d()La/V10;
    .locals 1

    iget-object v0, p0, La/W5;->m:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/V10;

    return-object v0
.end method

.method public final e(F)F
    .locals 4

    iget-object v0, p0, La/W5;->j:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/gg0;->e()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, La/W5;->d()La/V10;

    move-result-object p1

    invoke-virtual {p1}, La/V10;->c()F

    move-result p1

    invoke-virtual {p0}, La/W5;->d()La/V10;

    move-result-object v1

    iget-object v1, v1, La/V10;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const-string v2, "<this>"

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_3

    :cond_3
    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v0, p1, v1}, La/Ci0;->k(FFF)F

    move-result p1

    return p1
.end method

.method public final f()F
    .locals 2

    iget-object v0, p0, La/W5;->j:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/W5;->g:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/W5;->l:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(FLa/dC0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La/W5;->g:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, La/W5;->f()F

    move-result v1

    invoke-virtual {p0, v1, p1, v0}, La/W5;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, La/W5;->d:La/AJ;

    invoke-interface {v2, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, La/KI0;->a:La/KI0;

    if-eqz v2, :cond_1

    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material3/internal/a;->b(La/W5;Ljava/lang/Object;FLa/dC0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/material3/internal/a;->b(La/W5;Ljava/lang/Object;FLa/dC0;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    return-object v3
.end method

.method public final j(La/V10;Ljava/lang/Object;)V
    .locals 3

    invoke-virtual {p0}, La/W5;->d()La/V10;

    move-result-object v0

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/W5;->m:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    new-instance p1, La/V5;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0, p2}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, La/W5;->e:La/gQ;

    iget-object v0, v0, La/gQ;->b:La/U80;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/U80;->e(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    :try_start_0
    invoke-virtual {p1}, La/V5;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, La/U80;->f(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v0, v1}, La/U80;->f(Ljava/lang/Object;)V

    throw p1

    :cond_0
    :goto_0
    if-nez v2, :cond_1

    invoke-virtual {p0, p2}, La/W5;->h(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
