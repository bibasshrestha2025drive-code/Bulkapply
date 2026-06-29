.class public final La/iN0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;


# instance fields
.field public t:La/Fx;

.field public u:Z

.field public v:La/RT;


# virtual methods
.method public final e(La/G30;La/z30;J)La/F30;
    .locals 8

    iget-object v0, p0, La/iN0;->t:La/Fx;

    sget-object v1, La/Fx;->a:La/Fx;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v0

    :goto_0
    iget-object v3, p0, La/iN0;->t:La/Fx;

    sget-object v4, La/Fx;->b:La/Fx;

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v2

    :goto_1
    iget-object v3, p0, La/iN0;->t:La/Fx;

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, La/iN0;->u:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v1

    :goto_2
    iget-object v3, p0, La/iN0;->t:La/Fx;

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, La/iN0;->u:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, La/Fr;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object v5

    iget p2, v5, La/Mh0;->a:I

    invoke-static {p3, p4}, La/Er;->j(J)I

    move-result v0

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, La/Ci0;->l(III)I

    move-result p2

    iget v0, v5, La/Mh0;->b:I

    invoke-static {p3, p4}, La/Er;->i(J)I

    move-result v1

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    invoke-static {v0, v1, p3}, La/Ci0;->l(III)I

    move-result p3

    new-instance p4, La/hN0;

    move-object v2, p4

    move-object v3, p0

    move v4, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, La/hN0;-><init>(La/iN0;ILa/Mh0;ILa/G30;)V

    sget-object v0, La/sC;->a:La/sC;

    invoke-interface {p1, p2, p3, v0, p4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method
