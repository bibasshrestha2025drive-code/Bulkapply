.class public final La/f60;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Tq;
.implements La/hU;


# virtual methods
.method public final e(La/G30;La/z30;J)La/F30;
    .locals 3

    sget-object v0, La/DP;->a:La/Pz0;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/lz;

    iget v0, v0, La/lz;->a:F

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-static {v0, v2}, La/Ci0;->f(FF)F

    move-result v0

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget-boolean p3, p0, La/U60;->s:Z

    if-eqz p3, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result v1

    :cond_1
    if-eqz p3, :cond_2

    iget p4, p2, La/Mh0;->a:I

    invoke-static {p4, v1}, Ljava/lang/Math;->max(II)I

    move-result p4

    goto :goto_1

    :cond_2
    iget p4, p2, La/Mh0;->a:I

    :goto_1
    if-eqz p3, :cond_3

    iget p3, p2, La/Mh0;->b:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_2

    :cond_3
    iget p3, p2, La/Mh0;->b:I

    :goto_2
    new-instance v0, La/UO;

    invoke-direct {v0, p4, p2, p3}, La/UO;-><init>(ILa/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p4, p3, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
