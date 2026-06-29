.class public interface abstract La/Y60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/a70;
.implements La/Lw;


# virtual methods
.method public d(La/tm0;)Ljava/lang/Object;
    .locals 9

    move-object v0, p0

    check-cast v0, La/U60;

    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_0

    const-string v1, "ModifierLocal accessed from an unattached node"

    invoke-static {v1}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_1

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, La/U60;->a:La/U60;

    iget-object v0, v0, La/U60;->e:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_c

    iget-object v2, v1, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->f:Ljava/lang/Object;

    check-cast v2, La/U60;

    iget v2, v2, La/U60;->d:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    :goto_1
    if-eqz v0, :cond_a

    iget v2, v0, La/U60;->c:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_9

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_9

    instance-of v5, v2, La/Y60;

    if-eqz v5, :cond_2

    check-cast v2, La/Y60;

    invoke-interface {v2}, La/Y60;->f()La/wO0;

    move-result-object v5

    invoke-virtual {v5, p1}, La/wO0;->o(La/tm0;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2}, La/Y60;->f()La/wO0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/wO0;->w(La/tm0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    iget v5, v2, La/U60;->c:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_8

    instance-of v5, v2, La/Mw;

    if-eqz v5, :cond_8

    move-object v5, v2

    check-cast v5, La/Mw;

    iget-object v5, v5, La/Mw;->u:La/U60;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_7

    iget v8, v5, La/U60;->c:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_3

    move-object v2, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, La/G80;

    const/16 v7, 0x10

    new-array v7, v7, [La/U60;

    invoke-direct {v4, v7}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v4, v2}, La/G80;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_5
    invoke-virtual {v4, v5}, La/G80;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, La/U60;->f:La/U60;

    goto :goto_3

    :cond_7
    if-ne v6, v7, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v4}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_2

    :cond_9
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, La/qU;->K:La/xj;

    if-eqz v0, :cond_b

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    goto/16 :goto_0

    :cond_b
    move-object v0, v3

    goto/16 :goto_0

    :cond_c
    iget-object p1, p1, La/tm0;->a:La/RT;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f()La/wO0;
    .locals 1

    sget-object v0, La/tC;->j:La/tC;

    return-object v0
.end method
