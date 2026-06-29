.class public abstract Landroidx/compose/foundation/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(La/V60;La/vw0;)La/V60;
    .locals 8

    sget-object v5, La/PF;->o:La/e70;

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, v7

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLa/vw0;FLa/zw0;I)V

    invoke-interface {p0, v7}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final b(La/V60;JLa/zw0;)La/V60;
    .locals 8

    new-instance v7, Landroidx/compose/foundation/BackgroundElement;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    move-object v0, v7

    move-wide v1, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/BackgroundElement;-><init>(JLa/vw0;FLa/zw0;I)V

    invoke-interface {p0, v7}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final c(La/V60;La/Z70;La/cO;ZLjava/lang/String;La/Oq0;La/zJ;)La/V60;
    .locals 9

    instance-of v0, p2, La/gO;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, La/gO;

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    new-instance v7, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v7

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V

    goto :goto_0

    :cond_1
    sget-object v6, La/S60;->a:La/S60;

    if-eqz p1, :cond_2

    invoke-static {v6, p1, p2}, Landroidx/compose/foundation/c;->a(La/V60;La/CP;La/cO;)La/V60;

    move-result-object v7

    new-instance v8, Landroidx/compose/foundation/ClickableElement;

    const/4 v2, 0x0

    move-object v0, v8

    move-object v1, p1

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/ClickableElement;-><init>(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V

    invoke-interface {v7, v8}, La/V60;->f(La/V60;)La/V60;

    move-result-object v7

    goto :goto_0

    :cond_2
    new-instance v7, Landroidx/compose/foundation/b;

    move-object v0, v7

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/b;-><init>(La/cO;ZLjava/lang/String;La/Oq0;La/zJ;)V

    invoke-static {v6, v7}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object v7

    :goto_0
    invoke-interface {p0, v7}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(La/V60;La/Z70;La/cO;ZLa/Oq0;La/zJ;I)La/V60;
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/a;->c(La/V60;La/Z70;La/cO;ZLjava/lang/String;La/Oq0;La/zJ;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static e(La/V60;ZLjava/lang/String;La/zJ;I)La/V60;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    move-object p2, v0

    :cond_1
    new-instance p4, La/lm;

    invoke-direct {p4, p1, p2, v0, p3}, La/lm;-><init>(ZLjava/lang/String;La/Oq0;La/zJ;)V

    invoke-static {p0, p4}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static f(La/V60;La/Z70;La/zJ;)La/V60;
    .locals 11

    new-instance v10, Landroidx/compose/foundation/CombinedClickableElement;

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v0, v10

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/CombinedClickableElement;-><init>(La/zJ;La/zJ;La/zJ;La/Z70;La/Oq0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {p0, v10}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final g(La/V60;ZLa/Z70;)La/V60;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/FocusableElement;

    invoke-direct {p1, p2}, Landroidx/compose/foundation/FocusableElement;-><init>(La/Z70;)V

    goto :goto_0

    :cond_0
    sget-object p1, La/S60;->a:La/S60;

    :goto_0
    invoke-interface {p0, p1}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static h(La/V60;La/Z70;)La/V60;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/HoverableElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/HoverableElement;-><init>(La/Z70;)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-static {p0}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget p0, La/MS;->n:I

    sget-wide v2, La/MS;->f:J

    invoke-static {v0, v1, v2, v3}, La/MS;->a(JJ)Z

    move-result p0

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sget-wide v3, La/MS;->i:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    sget-wide v3, La/MS;->m:J

    invoke-static {v0, v1, v3, v4}, La/MS;->a(JJ)Z

    move-result p0

    :goto_1
    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    sget-wide v2, La/MS;->h:J

    invoke-static {v0, v1, v2, v3}, La/MS;->a(JJ)Z

    move-result v2

    :goto_2
    return v2
.end method

.method public static final j(La/V60;La/Ot0;La/Dd0;ZZLa/XF;La/Z70;ZLa/G7;La/Xh;)La/V60;
    .locals 12

    sget v0, La/Pm;->a:F

    sget-object v0, La/Dd0;->a:La/Dd0;

    sget-object v1, La/S60;->a:La/S60;

    move-object v7, p2

    if-ne v7, v0, :cond_0

    sget-object v0, La/Mu0;->w:La/Mu0;

    invoke-static {v1, v0}, La/Yv0;->k(La/V60;La/zw0;)La/V60;

    move-result-object v0

    :goto_0
    move-object v1, p0

    goto :goto_1

    :cond_0
    sget-object v0, La/XC0;->H:La/XC0;

    invoke-static {v1, v0}, La/Yv0;->k(La/V60;La/zw0;)La/V60;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/ScrollingContainerElement;

    move-object v2, v1

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object v7, p2

    move-object v8, p1

    move v9, p3

    move/from16 v10, p4

    move/from16 v11, p7

    invoke-direct/range {v2 .. v11}, Landroidx/compose/foundation/ScrollingContainerElement;-><init>(La/G7;La/Xh;La/XF;La/Z70;La/Dd0;La/Ot0;ZZZ)V

    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    return-object v0
.end method
