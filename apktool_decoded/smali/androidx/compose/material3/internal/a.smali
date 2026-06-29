.class public abstract Landroidx/compose/material3/internal/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La/zJ;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La/G5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/G5;

    iget v1, v0, La/G5;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/G5;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, La/G5;

    invoke-direct {v0, p2}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p2, v0, La/G5;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/G5;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch La/B5; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    new-instance p2, La/K5;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, La/K5;-><init>(La/zJ;La/DJ;La/Ms;)V

    iput v3, v0, La/G5;->b:I

    invoke-static {p2, v0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch La/B5; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    goto :goto_2

    :catch_0
    :cond_3
    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_2
    return-object v1
.end method

.method public static final b(La/W5;Ljava/lang/Object;FLa/dC0;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/F5;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, La/F5;-><init>(La/W5;FLa/Ms;)V

    sget-object p2, La/J80;->a:La/J80;

    invoke-virtual {p0, p1, p2, v0, p3}, La/W5;->b(Ljava/lang/Object;La/J80;La/HJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La/KI0;->a:La/KI0;

    return-object p0
.end method

.method public static final c(La/V60;La/W5;La/DJ;)La/V60;
    .locals 1

    sget-object v0, La/Dd0;->a:La/Dd0;

    new-instance v0, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/material3/internal/DraggableAnchorsElement;-><init>(La/W5;La/DJ;)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method
