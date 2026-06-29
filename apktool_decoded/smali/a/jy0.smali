.class public final La/jy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/XF;


# instance fields
.field public final a:La/Qb;

.field public final b:La/qv;

.field public final c:La/Z9;

.field public final d:La/Gx;


# direct methods
.method public constructor <init>(La/Qb;La/qv;La/Z9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/jy0;->a:La/Qb;

    iput-object p2, p0, La/jy0;->b:La/qv;

    iput-object p3, p0, La/jy0;->c:La/Z9;

    sget-object p1, Landroidx/compose/foundation/gestures/a;->b:La/Gx;

    iput-object p1, p0, La/jy0;->d:La/Gx;

    return-void
.end method

.method public static final b(La/jy0;La/Tt0;FFLa/fy0;La/Ns;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p5, La/iy0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, La/iy0;

    iget v1, v0, La/iy0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/iy0;->c:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, La/iy0;

    invoke-direct {v0, p0, p5}, La/iy0;-><init>(La/jy0;La/Ns;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, La/iy0;->a:Ljava/lang/Object;

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, v6, La/iy0;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p5

    const/4 v1, 0x0

    cmpg-float p5, p5, v1

    if-nez p5, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p5

    cmpg-float p5, p5, v1

    if-nez p5, :cond_4

    :goto_2
    const/16 p0, 0x1c

    invoke-static {p2, p3, p0}, La/nl;->b(FFI)La/aa;

    move-result-object p0

    :goto_3
    move-object v0, p0

    goto :goto_6

    :cond_4
    iput v2, v6, La/iy0;->c:I

    sget-object p5, La/oK0;->a:La/IH0;

    new-instance p5, La/fJ;

    iget-object v2, p0, La/jy0;->b:La/qv;

    iget-object v3, v2, La/qv;->a:La/Qj0;

    invoke-direct {p5, v3}, La/fJ;-><init>(Ljava/lang/Object;)V

    new-instance v3, La/ba;

    invoke-direct {v3, v1}, La/ba;-><init>(F)V

    new-instance v1, La/ba;

    invoke-direct {v1, p3}, La/ba;-><init>(F)V

    invoke-virtual {p5, v3, v1}, La/fJ;->u(La/fa;La/fa;)La/fa;

    move-result-object p5

    check-cast p5, La/ba;

    iget p5, p5, La/ba;->a:F

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p5

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float p5, p5, v1

    if-ltz p5, :cond_5

    new-instance p0, La/P7;

    const/16 p5, 0x1b

    invoke-direct {p0, v2, p5}, La/P7;-><init>(Ljava/lang/Object;I)V

    move-object v1, p0

    goto :goto_4

    :cond_5
    new-instance p5, La/Qj0;

    iget-object p0, p0, La/jy0;->c:La/Z9;

    const/16 v1, 0xf

    invoke-direct {p5, p0, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    move-object v1, p5

    :goto_4
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p3}, Ljava/lang/Float;-><init>(F)V

    move-object v2, p1

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, La/Ic;->n(La/Tt0;Ljava/lang/Float;Ljava/lang/Float;La/fy0;La/iy0;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_6

    goto :goto_6

    :cond_6
    :goto_5
    check-cast p5, La/W9;

    iget-object p0, p5, La/W9;->b:La/aa;

    goto :goto_3

    :goto_6
    return-object v0
.end method


# virtual methods
.method public a(La/Tt0;FLa/Ms;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/ds0;->E:La/ds0;

    check-cast p3, La/Ns;

    invoke-virtual {p0, p1, p2, v0, p3}, La/jy0;->d(La/Tt0;FLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(La/Tt0;FLa/AJ;La/Ns;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, La/ey0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/ey0;

    iget v1, v0, La/ey0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/ey0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/ey0;

    invoke-direct {v0, p0, p4}, La/ey0;-><init>(La/jy0;La/Ns;)V

    :goto_0
    iget-object p4, v0, La/ey0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/ey0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p3, v0, La/ey0;->a:La/AJ;

    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p4, p0, La/jy0;->d:La/Gx;

    new-instance v2, La/gy0;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p0

    move v6, p2

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, La/gy0;-><init>(La/jy0;FLa/AJ;La/Tt0;La/Ms;)V

    iput-object p3, v0, La/ey0;->a:La/AJ;

    iput v3, v0, La/ey0;->d:I

    invoke-static {p4, v2, v0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, La/W9;

    new-instance p1, Ljava/lang/Float;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p3, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p4
.end method

.method public final d(La/Tt0;FLa/AJ;La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, La/hy0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/hy0;

    iget v1, v0, La/hy0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/hy0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/hy0;

    invoke-direct {v0, p0, p4}, La/hy0;-><init>(La/jy0;La/Ns;)V

    :goto_0
    iget-object p4, v0, La/hy0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/hy0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    iput v3, v0, La/hy0;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, La/jy0;->c(La/Tt0;FLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, La/W9;

    iget-object p1, p4, La/W9;->a:Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p4, La/W9;->b:La/aa;

    invoke-virtual {p1}, La/aa;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p2

    :goto_2
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La/jy0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La/jy0;

    iget-object v0, p1, La/jy0;->c:La/Z9;

    iget-object v2, p0, La/jy0;->c:La/Z9;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, La/jy0;->b:La/qv;

    iget-object v2, p0, La/jy0;->b:La/qv;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, La/jy0;->a:La/Qb;

    iget-object v0, p0, La/jy0;->a:La/Qb;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La/jy0;->c:La/Z9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La/jy0;->b:La/qv;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La/jy0;->a:La/Qb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method
