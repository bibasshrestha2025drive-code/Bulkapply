.class public abstract Landroidx/compose/foundation/selection/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(La/V60;ZLa/Z70;La/cO;ZLa/Oq0;La/zJ;)La/V60;
    .locals 9

    instance-of v0, p3, La/gO;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, La/gO;

    new-instance v7, Landroidx/compose/foundation/selection/SelectableElement;

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLa/Z70;La/gO;ZLa/Oq0;La/zJ;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    new-instance v7, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLa/Z70;La/gO;ZLa/Oq0;La/zJ;)V

    goto :goto_0

    :cond_1
    sget-object v6, La/S60;->a:La/S60;

    if-eqz p2, :cond_2

    invoke-static {v6, p2, p3}, Landroidx/compose/foundation/c;->a(La/V60;La/CP;La/cO;)La/V60;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/selection/SelectableElement;

    const/4 v3, 0x0

    move-object v0, v8

    move v1, p1

    move-object v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/selection/SelectableElement;-><init>(ZLa/Z70;La/gO;ZLa/Oq0;La/zJ;)V

    invoke-interface {v7, v8}, La/V60;->f(La/V60;)La/V60;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Landroidx/compose/foundation/selection/a;

    move-object v0, v7

    move-object v1, p3

    move v2, p1

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/a;-><init>(La/cO;ZZLa/Oq0;La/zJ;)V

    invoke-static {v6, v7}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Landroidx/compose/material3/MinimumInteractiveModifier;ZLa/Z70;ZLa/Oq0;La/AJ;)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/selection/ToggleableElement;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/selection/ToggleableElement;-><init>(ZLa/Z70;ZLa/Oq0;La/AJ;)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method
