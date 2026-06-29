.class public abstract Landroidx/compose/foundation/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FillElement;

.field public static final b:Landroidx/compose/foundation/layout/FillElement;

.field public static final c:Landroidx/compose/foundation/layout/FillElement;

.field public static final d:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final e:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final f:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final g:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, La/Fx;->b:La/Fx;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(La/Fx;F)V

    sput-object v0, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, La/Fx;->a:La/Fx;

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(La/Fx;F)V

    sput-object v0, Landroidx/compose/foundation/layout/c;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, La/Fx;->c:La/Fx;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(La/Fx;F)V

    sput-object v0, Landroidx/compose/foundation/layout/c;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, La/XC0;->q:La/zg;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v4, La/J;

    const/16 v5, 0x15

    invoke-direct {v4, v0, v5}, La/J;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-direct {v2, v1, v5, v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(La/Fx;ZLa/DJ;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/c;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, La/XC0;->p:La/zg;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v4, La/J;

    const/16 v6, 0x15

    invoke-direct {v4, v0, v6}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v1, v5, v4, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(La/Fx;ZLa/DJ;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/c;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, La/XC0;->f:La/Ag;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, La/J;

    const/16 v4, 0x16

    invoke-direct {v2, v0, v4}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v5, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(La/Fx;ZLa/DJ;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/c;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, La/XC0;->b:La/Ag;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, La/J;

    const/16 v4, 0x16

    invoke-direct {v2, v0, v4}, La/J;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3, v5, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(La/Fx;ZLa/DJ;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/c;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final a(La/V60;FF)La/V60;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(La/V60;FFI)La/V60;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/c;->a(La/V60;FF)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final c(La/V60;F)La/V60;
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/c;->a:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, La/Fx;->b:La/Fx;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(La/Fx;F)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final d(La/V60;F)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    move-object v0, v6

    move v2, p1

    move v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final e(La/V60;FF)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x5

    move-object v0, v6

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(La/V60;FFI)La/V60;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/c;->e(La/V60;FF)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final g(La/V60;)La/V60;
    .locals 7

    sget v4, La/Ym0;->a:F

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, v4

    move v2, v4

    move v3, v4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final h(La/V60;FF)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static i(La/V60;FFFFI)La/V60;
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    new-instance p2, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v7, 0x0

    move-object v2, p2

    move v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, p2}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final j(La/V60;F)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move-object v0, v6

    move v1, p1

    move v2, p1

    move v3, p1

    move v4, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final k(La/V60;FF)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final l(La/V60;FFFF)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move-object v0, v6

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(La/V60;FFFI)La/V60;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    invoke-static {p0, p1, p2, p3, v1}, Landroidx/compose/foundation/layout/c;->l(La/V60;FFFF)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final n(La/V60;F)La/V60;
    .locals 7

    new-instance v6, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xa

    move-object v0, v6

    move v1, p1

    move v3, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, v6}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static o(La/V60;FFI)La/V60;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p2

    :goto_1
    new-instance p1, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v4, 0x0

    const/16 v7, 0xa

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFI)V

    invoke-interface {p0, p1}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static p(La/V60;)La/V60;
    .locals 5

    sget-object v0, La/XC0;->q:La/zg;

    invoke-static {v0, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Landroidx/compose/foundation/layout/c;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v1, La/XC0;->p:La/zg;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Landroidx/compose/foundation/layout/c;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, La/Fx;->a:La/Fx;

    new-instance v3, La/J;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v4}, La/J;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(La/Fx;ZLa/DJ;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    invoke-interface {p0, v0}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static q(La/V60;La/Ag;)La/V60;
    .locals 4

    sget-object v0, La/XC0;->f:La/Ag;

    invoke-virtual {p1, v0}, La/Ag;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/compose/foundation/layout/c;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_0
    sget-object v0, La/XC0;->b:La/Ag;

    invoke-virtual {p1, v0}, La/Ag;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/compose/foundation/layout/c;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_0

    :cond_1
    new-instance v0, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v1, La/Fx;->c:La/Fx;

    new-instance v2, La/J;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v3}, La/J;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, p1}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(La/Fx;ZLa/DJ;Ljava/lang/Object;)V

    move-object p1, v0

    :goto_0
    invoke-interface {p0, p1}, La/V60;->f(La/V60;)La/V60;

    move-result-object p0

    return-object p0
.end method
