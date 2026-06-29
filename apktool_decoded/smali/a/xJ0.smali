.class public final La/xJ0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:F

.field public u:F


# virtual methods
.method public final X(La/xZ;La/z30;I)I
    .locals 0

    invoke-interface {p2, p3}, La/z30;->c0(I)I

    move-result p2

    iget p3, p0, La/xJ0;->t:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, La/xJ0;->t:F

    invoke-interface {p1, p3}, La/Yw;->V(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 0

    invoke-interface {p2, p3}, La/z30;->f(I)I

    move-result p2

    iget p3, p0, La/xJ0;->u:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, La/xJ0;->u:F

    invoke-interface {p1, p3}, La/Yw;->V(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 5

    iget v0, p0, La/xJ0;->t:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, La/xJ0;->t:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result v0

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v2

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    goto :goto_0

    :cond_2
    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v2

    :goto_0
    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v0

    iget v3, p0, La/xJ0;->u:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v3

    if-nez v3, :cond_5

    iget v3, p0, La/xJ0;->u:F

    invoke-interface {p1, v3}, La/Yw;->V(F)I

    move-result v3

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result v4

    if-gez v3, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    if-le v1, v4, :cond_4

    goto :goto_2

    :cond_4
    move v4, v1

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v4

    :goto_2
    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    invoke-static {v2, v0, v4, p3}, La/Fr;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/y8;

    const/16 v1, 0xe

    invoke-direct {v0, p2, v1}, La/y8;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 0

    invoke-interface {p2, p3}, La/z30;->e0(I)I

    move-result p2

    iget p3, p0, La/xJ0;->u:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, La/xJ0;->u:F

    invoke-interface {p1, p3}, La/Yw;->V(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 0

    invoke-interface {p2, p3}, La/z30;->X(I)I

    move-result p2

    iget p3, p0, La/xJ0;->t:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    iget p3, p0, La/xJ0;->t:F

    invoke-interface {p1, p3}, La/Yw;->V(F)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    move p2, p1

    :cond_1
    return p2
.end method
