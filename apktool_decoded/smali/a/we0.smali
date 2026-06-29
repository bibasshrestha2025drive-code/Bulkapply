.class public final La/we0;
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
.method public final e(La/G30;La/z30;J)La/F30;
    .locals 5

    iget v0, p0, La/we0;->t:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result v0

    iget v1, p0, La/we0;->v:F

    invoke-interface {p1, v1}, La/Yw;->V(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, La/we0;->u:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result v0

    iget v2, p0, La/we0;->w:F

    invoke-interface {p1, v2}, La/Yw;->V(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, La/Fr;->i(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget v0, p2, La/Mh0;->a:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, La/Fr;->g(IJ)I

    move-result v0

    iget v1, p2, La/Mh0;->b:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, La/Fr;->f(IJ)I

    move-result p3

    new-instance p4, La/c9;

    const/16 v1, 0x12

    invoke-direct {p4, p0, p2, p1, v1}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, v0, p3, p2, p4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
