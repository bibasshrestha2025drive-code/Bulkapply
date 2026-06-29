.class public final La/Y7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/oi0;


# instance fields
.field public a:La/tW;

.field public b:La/tz0;

.field public c:La/AW;

.field public d:La/Lw0;


# virtual methods
.method public final a(La/Rn0;)V
    .locals 5

    iget-object v0, p0, La/Y7;->c:La/AW;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, La/Rn0;->a:F

    invoke-static {v2}, La/w30;->y(F)I

    move-result v2

    iget v3, p1, La/Rn0;->b:F

    invoke-static {v3}, La/w30;->y(F)I

    move-result v3

    iget v4, p1, La/Rn0;->c:F

    invoke-static {v4}, La/w30;->y(F)I

    move-result v4

    iget p1, p1, La/Rn0;->d:F

    invoke-static {p1}, La/w30;->y(F)I

    move-result p1

    invoke-direct {v1, v2, v3, v4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v0, La/AW;->l:Landroid/graphics/Rect;

    iget-object p1, v0, La/AW;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, La/AW;->l:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object p1, v0, La/AW;->a:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/Y7;->j(La/H2;)V

    return-void
.end method

.method public final c(La/SE0;La/wN;La/c9;La/Ys;)V
    .locals 8

    new-instance v7, La/H2;

    const/4 v6, 0x1

    move-object v0, v7

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, La/H2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v7}, La/Y7;->j(La/H2;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, La/Y7;->a:La/tW;

    if-eqz v0, :cond_0

    sget-object v1, La/Xq;->p:La/Pz0;

    invoke-static {v0, v1}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qy0;

    if-eqz v0, :cond_0

    check-cast v0, La/Nw;

    invoke-virtual {v0}, La/Nw;->b()V

    :cond_0
    return-void
.end method

.method public final e(La/SE0;La/SE0;)V
    .locals 11

    iget-object v0, p0, La/Y7;->c:La/AW;

    if-eqz v0, :cond_e

    iget-object v1, v0, La/AW;->h:La/SE0;

    iget-wide v1, v1, La/SE0;->b:J

    iget-wide v3, p2, La/SE0;->b:J

    invoke-static {v1, v2, v3, v4}, La/rF0;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, La/AW;->h:La/SE0;

    iget-object v1, v1, La/SE0;->c:La/rF0;

    iget-object v3, p2, La/SE0;->c:La/rF0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-object p2, v0, La/AW;->h:La/SE0;

    iget-object v3, v0, La/AW;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_2
    if-ge v4, v3, :cond_3

    iget-object v5, v0, La/AW;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/On0;

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    iput-object p2, v5, La/On0;->g:La/SE0;

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v0, La/AW;->m:La/uW;

    iget-object v4, v3, La/uW;->c:Ljava/lang/Object;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, v3, La/uW;->j:La/SE0;

    iput-object v5, v3, La/uW;->l:La/Lb0;

    iput-object v5, v3, La/uW;->k:La/iF0;

    iput-object v5, v3, La/uW;->m:La/Rn0;

    iput-object v5, v3, La/uW;->n:La/Rn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    if-eqz v1, :cond_e

    iget-object p1, v0, La/AW;->b:La/HO;

    iget-wide v1, p2, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->e(J)I

    move-result v7

    iget-wide v1, p2, La/SE0;->b:J

    invoke-static {v1, v2}, La/rF0;->d(J)I

    move-result v8

    iget-object p2, v0, La/AW;->h:La/SE0;

    iget-object p2, p2, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_4

    iget-wide v1, p2, La/rF0;->a:J

    invoke-static {v1, v2}, La/rF0;->e(J)I

    move-result p2

    move v9, p2

    goto :goto_4

    :cond_4
    move v9, v4

    :goto_4
    iget-object p2, v0, La/AW;->h:La/SE0;

    iget-object p2, p2, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_5

    iget-wide v0, p2, La/rF0;->a:J

    invoke-static {v0, v1}, La/rF0;->d(J)I

    move-result v4

    :cond_5
    move v10, v4

    invoke-virtual {p1}, La/HO;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object p1, p1, La/HO;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/view/View;

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    goto/16 :goto_9

    :cond_6
    if-eqz p1, :cond_8

    iget-object v1, p1, La/SE0;->a:La/ka;

    iget-object v1, v1, La/ka;->b:Ljava/lang/String;

    iget-object v3, p2, La/SE0;->a:La/ka;

    iget-object v3, v3, La/ka;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v5, p1, La/SE0;->b:J

    iget-wide v7, p2, La/SE0;->b:J

    invoke-static {v5, v6, v7, v8}, La/rF0;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p1, p1, La/SE0;->c:La/rF0;

    iget-object p2, p2, La/SE0;->c:La/rF0;

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, v0, La/AW;->b:La/HO;

    invoke-virtual {p1}, La/HO;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p2

    iget-object p1, p1, La/HO;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    goto/16 :goto_9

    :cond_8
    iget-object p1, v0, La/AW;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v2, p1, :cond_e

    iget-object p2, v0, La/AW;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/On0;

    if-eqz p2, :cond_d

    iget-object v1, v0, La/AW;->h:La/SE0;

    iget-object v3, v0, La/AW;->b:La/HO;

    iget-boolean v5, p2, La/On0;->k:Z

    if-nez v5, :cond_9

    goto :goto_8

    :cond_9
    iput-object v1, p2, La/On0;->g:La/SE0;

    iget-boolean v5, p2, La/On0;->i:Z

    if-eqz v5, :cond_a

    iget p2, p2, La/On0;->h:I

    invoke-static {v1}, La/Ri0;->a(La/SE0;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v5

    invoke-virtual {v3}, La/HO;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v6

    iget-object v7, v3, La/HO;->b:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v6, v7, p2, v5}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v1, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_b

    iget-wide v5, p2, La/rF0;->a:J

    invoke-static {v5, v6}, La/rF0;->e(J)I

    move-result p2

    move v9, p2

    goto :goto_6

    :cond_b
    move v9, v4

    :goto_6
    iget-object p2, v1, La/SE0;->c:La/rF0;

    if-eqz p2, :cond_c

    iget-wide v5, p2, La/rF0;->a:J

    invoke-static {v5, v6}, La/rF0;->d(J)I

    move-result p2

    move v10, p2

    goto :goto_7

    :cond_c
    move v10, v4

    :goto_7
    iget-wide v5, v1, La/SE0;->b:J

    invoke-static {v5, v6}, La/rF0;->e(J)I

    move-result v7

    invoke-static {v5, v6}, La/rF0;->d(J)I

    move-result v8

    invoke-virtual {v3}, La/HO;->A()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v5

    iget-object p2, v3, La/HO;->b:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Landroid/view/View;

    invoke-virtual/range {v5 .. v10}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_e
    :goto_9
    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, La/Y7;->a:La/tW;

    if-eqz v0, :cond_0

    sget-object v1, La/Xq;->p:La/Pz0;

    invoke-static {v0, v1}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qy0;

    if-eqz v0, :cond_0

    check-cast v0, La/Nw;

    invoke-virtual {v0}, La/Nw;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 12

    iget-object v0, p0, La/Y7;->b:La/tz0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, La/KR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, La/Y7;->b:La/tz0;

    invoke-virtual {p0}, La/Y7;->i()La/x80;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, La/Lw0;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, La/Lw0;->n()J

    move-result-wide v1

    iget v3, v0, La/Lw0;->p:I

    int-to-long v3, v3

    add-long v2, v1, v3

    iget-wide v4, v0, La/Lw0;->o:J

    invoke-virtual {v0}, La/Lw0;->n()J

    move-result-wide v6

    iget v1, v0, La/Lw0;->p:I

    int-to-long v8, v1

    add-long/2addr v6, v8

    invoke-virtual {v0}, La/Lw0;->n()J

    move-result-wide v8

    iget v1, v0, La/Lw0;->p:I

    int-to-long v10, v1

    add-long/2addr v8, v10

    iget v1, v0, La/Lw0;->q:I

    int-to-long v10, v1

    add-long/2addr v8, v10

    move-object v1, v0

    invoke-virtual/range {v1 .. v9}, La/Lw0;->s(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(La/SE0;La/Lb0;La/iF0;La/x90;La/Rn0;La/Rn0;)V
    .locals 1

    iget-object p4, p0, La/Y7;->c:La/AW;

    if-eqz p4, :cond_2

    iget-object p4, p4, La/AW;->m:La/uW;

    iget-object v0, p4, La/uW;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p4, La/uW;->j:La/SE0;

    iput-object p2, p4, La/uW;->l:La/Lb0;

    iput-object p3, p4, La/uW;->k:La/iF0;

    iput-object p5, p4, La/uW;->m:La/Rn0;

    iput-object p6, p4, La/uW;->n:La/Rn0;

    iget-boolean p1, p4, La/uW;->e:Z

    if-nez p1, :cond_0

    iget-boolean p1, p4, La/uW;->d:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p4}, La/uW;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final i()La/x80;
    .locals 4

    iget-object v0, p0, La/Y7;->d:La/Lw0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-boolean v0, La/qB0;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, La/ji;->c:La/ji;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v3}, La/w30;->e(IILa/ji;I)La/Lw0;

    move-result-object v0

    iput-object v0, p0, La/Y7;->d:La/Lw0;

    return-object v0
.end method

.method public final j(La/H2;)V
    .locals 5

    iget-object v0, p0, La/Y7;->a:La/tW;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, La/X7;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v0, v2}, La/X7;-><init>(La/H2;La/Y7;La/tW;La/Ms;)V

    iget-boolean p1, v0, La/U60;->s:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La/U60;->z0()La/At;

    move-result-object p1

    sget-object v3, La/Dt;->d:La/Dt;

    new-instance v4, La/sW;

    invoke-direct {v4, v0, v1, v2}, La/sW;-><init>(La/tW;La/X7;La/Ms;)V

    const/4 v0, 0x1

    invoke-static {p1, v2, v3, v4, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v2

    :goto_0
    iput-object v2, p0, La/Y7;->b:La/tz0;

    return-void
.end method

.method public final k(La/tW;)V
    .locals 2

    iget-object v0, p0, La/Y7;->a:La/tW;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected textInputModifierNode to be "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " but was "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, La/Y7;->a:La/tW;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/CO;->c(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, La/Y7;->a:La/tW;

    return-void
.end method
