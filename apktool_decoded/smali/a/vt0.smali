.class public final La/vt0;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;
.implements La/gv0;


# instance fields
.field public t:La/zt0;

.field public u:Z

.field public v:Z


# virtual methods
.method public final S(La/dv0;)V
    .locals 4

    invoke-static {p1}, La/pv0;->f(La/dv0;)V

    new-instance v0, La/mt0;

    new-instance v1, La/ut0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/ut0;-><init>(La/vt0;I)V

    new-instance v2, La/ut0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La/ut0;-><init>(La/vt0;I)V

    iget-boolean v3, p0, La/vt0;->u:Z

    invoke-direct {v0, v1, v2, v3}, La/mt0;-><init>(La/zJ;La/zJ;Z)V

    iget-boolean v1, p0, La/vt0;->v:Z

    if-eqz v1, :cond_0

    sget-object v1, La/nv0;->t:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v1, La/nv0;->s:La/qv0;

    sget-object v2, La/pv0;->a:[La/ES;

    const/16 v3, 0xa

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, v0}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final X(La/xZ;La/z30;I)I
    .locals 0

    iget-boolean p1, p0, La/vt0;->v:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, La/z30;->c0(I)I

    move-result p1

    return p1
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 0

    iget-boolean p1, p0, La/vt0;->v:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, La/z30;->f(I)I

    move-result p1

    return p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 9

    iget-boolean v0, p0, La/vt0;->v:Z

    if-eqz v0, :cond_0

    sget-object v0, La/Dd0;->a:La/Dd0;

    goto :goto_0

    :cond_0
    sget-object v0, La/Dd0;->b:La/Dd0;

    :goto_0
    invoke-static {p3, p4, v0}, La/fR;->s(JLa/Dd0;)V

    iget-boolean v0, p0, La/vt0;->v:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, La/vt0;->v:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, La/Er;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget v0, p2, La/Mh0;->a:I

    invoke-static {p3, p4}, La/Er;->h(J)I

    move-result v1

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    iget v1, p2, La/Mh0;->b:I

    invoke-static {p3, p4}, La/Er;->g(J)I

    move-result p3

    if-le v1, p3, :cond_4

    move v1, p3

    :cond_4
    iget p3, p2, La/Mh0;->b:I

    sub-int/2addr p3, v1

    iget p4, p2, La/Mh0;->a:I

    sub-int/2addr p4, v0

    iget-boolean v2, p0, La/vt0;->v:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move p3, p4

    :goto_2
    iget-object p4, p0, La/vt0;->t:La/zt0;

    iget-object v2, p4, La/zt0;->d:La/hg0;

    iget-object p4, p4, La/zt0;->a:La/hg0;

    invoke-virtual {v2, p3}, La/hg0;->f(I)V

    invoke-static {}, La/vi0;->k()La/py0;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, La/py0;->e()La/AJ;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, La/vi0;->p(La/py0;)La/py0;

    move-result-object v4

    :try_start_0
    invoke-virtual {p4}, La/hg0;->e()I

    move-result v5

    if-le v5, p3, :cond_7

    invoke-virtual {p4, p3}, La/hg0;->f(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    iget-object p4, p0, La/vt0;->t:La/zt0;

    iget-boolean v2, p0, La/vt0;->v:Z

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_5

    :cond_8
    move v2, v0

    :goto_5
    iget-object p4, p4, La/zt0;->b:La/hg0;

    invoke-virtual {p4, v2}, La/hg0;->f(I)V

    new-instance p4, La/Dn0;

    const/4 v2, 0x1

    invoke-direct {p4, p0, p3, v2, p2}, La/Dn0;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, v0, v1, p2, p4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1

    :goto_6
    invoke-static {v2, v4, v3}, La/vi0;->t(La/py0;La/py0;La/AJ;)V

    throw p1
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 0

    iget-boolean p1, p0, La/vt0;->v:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p3, 0x7fffffff

    :goto_0
    invoke-interface {p2, p3}, La/z30;->e0(I)I

    move-result p1

    return p1
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 0

    iget-boolean p1, p0, La/vt0;->v:Z

    if-eqz p1, :cond_0

    const p3, 0x7fffffff

    :cond_0
    invoke-interface {p2, p3}, La/z30;->X(I)I

    move-result p1

    return p1
.end method
