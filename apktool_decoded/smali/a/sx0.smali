.class public final La/sx0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:F

.field public u:F

.field public v:F

.field public w:F

.field public x:Z


# virtual methods
.method public final L0(La/uQ;)J
    .locals 6

    iget v0, p0, La/sx0;->v:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, La/sx0;->v:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result v0

    if-gez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    iget v3, p0, La/sx0;->w:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, p0, La/sx0;->w:F

    invoke-interface {p1, v3}, La/Yw;->V(F)I

    move-result v3

    if-gez v3, :cond_3

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :cond_3
    :goto_1
    iget v4, p0, La/sx0;->t:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    iget v4, p0, La/sx0;->t:F

    invoke-interface {p1, v4}, La/Yw;->V(F)I

    move-result v4

    if-gez v4, :cond_4

    move v4, v2

    :cond_4
    if-le v4, v0, :cond_5

    move v4, v0

    :cond_5
    if-eq v4, v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v2

    :goto_2
    iget v5, p0, La/sx0;->u:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget v5, p0, La/sx0;->u:F

    invoke-interface {p1, v5}, La/Yw;->V(F)I

    move-result p1

    if-gez p1, :cond_7

    move p1, v2

    :cond_7
    if-le p1, v3, :cond_8

    move p1, v3

    :cond_8
    if-eq p1, v1, :cond_9

    move v2, p1

    :cond_9
    invoke-static {v4, v0, v2, v3}, La/Fr;->a(IIII)J

    move-result-wide v0

    return-wide v0
.end method

.method public final X(La/xZ;La/z30;I)I
    .locals 2

    invoke-virtual {p0, p1}, La/sx0;->L0(La/uQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, La/Er;->h(J)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, La/sx0;->x:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, La/Fr;->f(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, La/z30;->c0(I)I

    move-result p1

    invoke-static {p1, v0, v1}, La/Fr;->g(IJ)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 2

    invoke-virtual {p0, p1}, La/sx0;->L0(La/uQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, La/Er;->g(J)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, La/sx0;->x:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, La/Fr;->g(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, La/z30;->f(I)I

    move-result p1

    invoke-static {p1, v0, v1}, La/Fr;->f(IJ)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 6

    invoke-virtual {p0, p1}, La/sx0;->L0(La/uQ;)J

    move-result-wide v0

    iget-boolean v2, p0, La/sx0;->x:Z

    if-eqz v2, :cond_0

    invoke-static {p3, p4, v0, v1}, La/Fr;->e(JJ)J

    move-result-wide p3

    goto :goto_4

    :cond_0
    iget v2, p0, La/sx0;->t:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, La/Er;->j(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v2

    invoke-static {v0, v1}, La/Er;->h(J)I

    move-result v3

    if-le v2, v3, :cond_2

    move v2, v3

    :cond_2
    :goto_0
    iget v3, p0, La/sx0;->v:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v0, v1}, La/Er;->h(J)I

    move-result v3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v3

    invoke-static {v0, v1}, La/Er;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_4

    move v3, v4

    :cond_4
    :goto_1
    iget v4, p0, La/sx0;->u:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v0, v1}, La/Er;->i(J)I

    move-result v4

    goto :goto_2

    :cond_5
    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v4

    invoke-static {v0, v1}, La/Er;->g(J)I

    move-result v5

    if-le v4, v5, :cond_6

    move v4, v5

    :cond_6
    :goto_2
    iget v5, p0, La/sx0;->w:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v0, v1}, La/Er;->g(J)I

    move-result p3

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    invoke-static {v0, v1}, La/Er;->i(J)I

    move-result p4

    if-ge p3, p4, :cond_8

    move p3, p4

    :cond_8
    :goto_3
    invoke-static {v2, v3, v4, p3}, La/Fr;->a(IIII)J

    move-result-wide p3

    :goto_4
    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/y8;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, La/y8;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 2

    invoke-virtual {p0, p1}, La/sx0;->L0(La/uQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, La/Er;->g(J)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, La/sx0;->x:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, La/Fr;->g(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, La/z30;->e0(I)I

    move-result p1

    invoke-static {p1, v0, v1}, La/Fr;->f(IJ)I

    move-result p1

    :goto_1
    return p1
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 2

    invoke-virtual {p0, p1}, La/sx0;->L0(La/uQ;)J

    move-result-wide v0

    invoke-static {v0, v1}, La/Er;->f(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0, v1}, La/Er;->h(J)I

    move-result p1

    goto :goto_1

    :cond_0
    iget-boolean p1, p0, La/sx0;->x:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p3, v0, v1}, La/Fr;->f(IJ)I

    move-result p3

    :goto_0
    invoke-interface {p2, p3}, La/z30;->X(I)I

    move-result p1

    invoke-static {p1, v0, v1}, La/Fr;->g(IJ)I

    move-result p1

    :goto_1
    return p1
.end method
