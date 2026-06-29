.class public final La/WE;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:La/Fx;

.field public u:F


# virtual methods
.method public final e(La/G30;La/z30;J)La/F30;
    .locals 4

    invoke-static {p3, p4}, La/Er;->d(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/WE;->t:La/Fx;

    sget-object v1, La/Fx;->a:La/Fx;

    if-eq v0, v1, :cond_2

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, La/WE;->u:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v1

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    if-le v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v2

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v0

    :goto_1
    invoke-static {p3, p4}, La/Er;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, La/WE;->t:La/Fx;

    sget-object v3, La/Fx;->b:La/Fx;

    if-eq v1, v3, :cond_5

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, La/WE;->u:F

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v3

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    if-ge v1, v3, :cond_3

    move v1, v3

    :cond_3
    if-le v1, p3, :cond_4

    goto :goto_2

    :cond_4
    move p3, v1

    :goto_2
    move p4, p3

    goto :goto_3

    :cond_5
    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v1

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    move p4, p3

    move p3, v1

    :goto_3
    invoke-static {v2, v0, p3, p4}, La/Fr;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/y8;

    const/4 v1, 0x5

    invoke-direct {v0, p2, v1}, La/y8;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
