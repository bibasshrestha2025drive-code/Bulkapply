.class public final La/yQ;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:La/wQ;

.field public u:Z


# virtual methods
.method public final X(La/xZ;La/z30;I)I
    .locals 1

    iget-object p1, p0, La/yQ;->t:La/wQ;

    sget-object v0, La/wQ;->a:La/wQ;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, La/z30;->X(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, La/z30;->c0(I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 0

    invoke-interface {p2, p3}, La/z30;->f(I)I

    move-result p1

    return p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 3

    iget-object v0, p0, La/yQ;->t:La/wQ;

    sget-object v1, La/wQ;->a:La/wQ;

    if-ne v0, v1, :cond_0

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, La/z30;->X(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result v0

    invoke-interface {p2, v0}, La/z30;->c0(I)I

    move-result v0

    :goto_0
    const/4 v1, 0x0

    if-gez v0, :cond_1

    move v0, v1

    :cond_1
    if-ltz v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, "width must be >= 0"

    invoke-static {v2}, La/BO;->a(Ljava/lang/String;)V

    :goto_1
    const v2, 0x7fffffff

    invoke-static {v0, v0, v1, v2}, La/Fr;->h(IIII)J

    move-result-wide v0

    iget-boolean v2, p0, La/yQ;->u:Z

    if-eqz v2, :cond_3

    invoke-static {p3, p4, v0, v1}, La/Fr;->e(JJ)J

    move-result-wide v0

    :cond_3
    invoke-interface {p2, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/y8;

    const/4 v1, 0x6

    invoke-direct {v0, p2, v1}, La/y8;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 0

    invoke-interface {p2, p3}, La/z30;->e0(I)I

    move-result p1

    return p1
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 1

    iget-object p1, p0, La/yQ;->t:La/wQ;

    sget-object v0, La/wQ;->a:La/wQ;

    if-ne p1, v0, :cond_0

    invoke-interface {p2, p3}, La/z30;->X(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, La/z30;->c0(I)I

    move-result p1

    :goto_0
    return p1
.end method
