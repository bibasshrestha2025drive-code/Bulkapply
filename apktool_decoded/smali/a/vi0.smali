.class public abstract La/vi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/EL0;


# static fields
.field public static a:La/qN;


# direct methods
.method public static final d(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ZN0;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget v3, v1, La/ZN0;->a:I

    const-string v4, "event_type"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "event_timestamp"

    iget-wide v4, v1, La/ZN0;->b:J

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final e(ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-static {p1}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(La/Bl0;La/zJ;La/Ns;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La/yl0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/yl0;

    iget v1, v0, La/yl0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/yl0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/yl0;

    invoke-direct {v0, p2}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p2, v0, La/yl0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/yl0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/yl0;->a:La/zJ;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object p2

    sget-object v2, La/XC0;->J:La/XC0;

    invoke-interface {p2, v2}, La/rt;->get(La/qt;)La/pt;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p1, v0, La/yl0;->a:La/zJ;

    iput v3, v0, La/yl0;->c:I

    new-instance p2, La/Qj;

    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    invoke-direct {p2, v3, v0}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {p2}, La/Qj;->s()V

    new-instance v0, La/x90;

    const/16 v2, 0x9

    invoke-direct {v0, p2, v2}, La/x90;-><init>(Ljava/lang/Object;I)V

    check-cast p0, La/Al0;

    invoke-virtual {p0, v0}, La/Al0;->Y(La/x90;)V

    invoke-virtual {p2}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object p0, La/KI0;->a:La/KI0;

    return-object p0

    :goto_2
    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(La/Di0;)Z
    .locals 1

    iget-boolean v0, p0, La/Di0;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, La/Di0;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final h(La/Di0;)Z
    .locals 1

    invoke-virtual {p0}, La/Di0;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, La/Di0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, La/Di0;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final i(La/Di0;)Z
    .locals 1

    iget-boolean v0, p0, La/Di0;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, La/Di0;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final j(Ljava/lang/Throwable;)La/wp0;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/wp0;

    invoke-direct {v0, p0}, La/wp0;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static k()La/py0;
    .locals 1

    sget-object v0, La/uy0;->a:La/hq0;

    invoke-virtual {v0}, La/hq0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/py0;

    return-object v0
.end method

.method public static final l(La/Dq;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:La/dr;

    check-cast p0, La/Iq;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {p0, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final m()La/qN;
    .locals 12

    sget-object v0, La/vi0;->a:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.TouchApp"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x41100000    # 9.0f

    const v4, 0x4133d70a    # 11.24f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v3, 0x40f00000    # 7.5f

    invoke-virtual {v2, v3}, La/AL;->l(F)V

    const v7, 0x4121eb85    # 10.12f

    const/high16 v8, 0x40a00000    # 5.0f

    const/high16 v5, 0x41100000    # 9.0f

    const v6, 0x40c3d70a    # 6.12f

    const/high16 v9, 0x41380000    # 11.5f

    const/high16 v10, 0x40a00000    # 5.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const v4, 0x40c3d70a    # 6.12f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-virtual {v2, v5, v4, v5, v3}, La/AL;->j(FFFF)V

    const v4, 0x406f5c29    # 3.74f

    invoke-virtual {v2, v4}, La/AL;->m(F)V

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x3ff47ae1    # -2.18f

    const v5, 0x3f9ae148    # 1.21f

    const v6, -0x40b0a3d7    # -0.81f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, -0x3f90a3d7    # -3.74f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x415fd70a    # 13.99f

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v5, 0x41800000    # 16.0f

    const v6, 0x40a051ec    # 5.01f

    const/high16 v9, 0x41380000    # 11.5f

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const v4, 0x40a051ec    # 5.01f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v2, v5, v4, v5, v3}, La/AL;->j(FFFF)V

    const v7, 0x40f947ae    # 7.79f

    const v8, 0x4126e148    # 10.43f

    const v6, 0x4110f5c3    # 9.06f

    const/high16 v9, 0x41100000    # 9.0f

    const v10, 0x4133d70a    # 11.24f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    const v4, 0x4196b852    # 18.84f

    const v5, 0x417deb85    # 15.87f

    invoke-virtual {v2, v4, v5}, La/AL;->i(FF)V

    const v4, -0x3f6eb852    # -4.54f

    const v5, -0x3fef5c29    # -2.26f

    invoke-virtual {v2, v4, v5}, La/AL;->h(FF)V

    const v7, -0x414ccccd    # -0.35f

    const v8, -0x421eb852    # -0.11f

    const v5, -0x41d1eb85    # -0.17f

    const v6, -0x4270a3d7    # -0.07f

    const v9, -0x40f5c28f    # -0.54f

    const v10, -0x421eb852    # -0.11f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v2, v4}, La/AL;->e(F)V

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-virtual {v2, v4}, La/AL;->m(F)V

    const v7, 0x414547ae    # 12.33f

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v5, 0x41500000    # 13.0f

    const v6, 0x40d570a4    # 6.67f

    const/high16 v9, 0x41380000    # 11.5f

    const/high16 v10, 0x40c00000    # 6.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const v4, 0x40d570a4    # 6.67f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v2, v5, v4, v5, v3}, La/AL;->j(FFFF)V

    const v3, 0x412bd70a    # 10.74f

    invoke-virtual {v2, v3}, La/AL;->m(F)V

    const v7, -0x3f9d70a4    # -3.54f

    const/high16 v8, -0x40c00000    # -0.75f

    const v5, -0x3f99999a    # -3.6f

    const v6, -0x40bd70a4    # -0.76f

    const v9, -0x3f951eb8    # -3.67f

    const/high16 v10, -0x40c00000    # -0.75f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, -0x40e8f5c3    # -0.59f

    const v8, 0x3e051eb8    # 0.13f

    const v5, -0x416147ae    # -0.31f

    const/4 v6, 0x0

    const v9, -0x40b5c28f    # -0.79f

    const v10, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, -0x40b5c28f    # -0.79f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const v3, 0x409e147b    # 4.94f

    invoke-virtual {v2, v3, v3}, La/AL;->h(FF)V

    const v7, 0x412570a4    # 10.34f

    const/high16 v8, 0x41c00000    # 24.0f

    const v5, 0x411f5c29    # 9.96f

    const v6, 0x41bea3d7    # 23.83f

    const/high16 v9, 0x412c0000    # 10.75f

    const/high16 v10, 0x41c00000    # 24.0f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const v3, 0x40d947ae    # 6.79f

    invoke-virtual {v2, v3}, La/AL;->f(F)V

    const v7, 0x3faa3d71    # 1.33f

    const v8, -0x40f33333    # -0.55f

    const/high16 v5, 0x3f400000    # 0.75f

    const/4 v6, 0x0

    const v9, 0x3fb851ec    # 1.44f

    const v10, -0x405c28f6    # -1.28f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v3, 0x3f400000    # 0.75f

    const v4, -0x3f575c29    # -5.27f

    invoke-virtual {v2, v3, v4}, La/AL;->h(FF)V

    const v7, 0x3ca3d70a    # 0.02f

    const v8, -0x41f0a3d7    # -0.14f

    const v5, 0x3c23d70a    # 0.01f

    const v6, -0x4270a3d7    # -0.07f

    const v9, 0x3ca3d70a    # 0.02f

    const v10, -0x41b33333    # -0.2f

    move-object v4, v2

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x419af5c3    # 19.37f

    const v8, 0x4180b852    # 16.09f

    const/high16 v5, 0x419e0000    # 19.75f

    const v6, 0x41850a3d    # 16.63f

    const v9, 0x4196b852    # 18.84f

    const v10, 0x417deb85    # 15.87f

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/vi0;->a:La/qN;

    return-object v0
.end method

.method public static n(La/V60;La/zt0;)La/V60;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, La/vi0;->w(La/V60;La/zt0;ZLa/XF;ZZ)La/V60;

    move-result-object p0

    return-object p0
.end method

.method public static final o(La/Di0;JJ)Z
    .locals 9

    iget v0, p0, La/Di0;->i:I

    const/4 v1, 0x1

    invoke-static {v0, v1}, La/PJ0;->e(II)Z

    move-result v0

    iget-wide v2, p0, La/Di0;->c:J

    const/16 p0, 0x20

    shr-long v4, v2, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v7, p3, p0

    long-to-int v3, v7

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    int-to-float v0, v0

    mul-float/2addr v3, v0

    shr-long v7, p1, p0

    long-to-int p0, v7

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr p3, v5

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v3

    cmpg-float p2, v4, p2

    const/4 p4, 0x0

    if-gez p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, p4

    :goto_0
    cmpl-float p0, v4, p0

    if-lez p0, :cond_1

    move p0, v1

    goto :goto_1

    :cond_1
    move p0, p4

    :goto_1
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v2, p2

    if-gez p2, :cond_2

    move p2, v1

    goto :goto_2

    :cond_2
    move p2, p4

    :goto_2
    or-int/2addr p0, p2

    cmpl-float p1, v2, p1

    if-lez p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, p4

    :goto_3
    or-int/2addr p0, v1

    return p0
.end method

.method public static p(La/py0;)La/py0;
    .locals 6

    instance-of v0, p0, La/jH0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, La/jH0;

    iget-wide v2, v0, La/jH0;->t:J

    invoke-static {}, La/Nj0;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, La/jH0;->r:La/AJ;

    goto :goto_0

    :cond_0
    instance-of v0, p0, La/kH0;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, La/kH0;

    iget-wide v2, v0, La/kH0;->h:J

    invoke-static {}, La/Nj0;->e()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, La/kH0;->g:La/AJ;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, La/uy0;->h(La/py0;La/AJ;Z)La/py0;

    move-result-object p0

    invoke-virtual {p0}, La/py0;->j()La/py0;

    :goto_0
    return-object p0
.end method

.method public static q(La/zJ;La/AJ;)Ljava/lang/Object;
    .locals 8

    if-nez p1, :cond_0

    invoke-interface {p0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v0, La/uy0;->a:La/hq0;

    invoke-virtual {v0}, La/hq0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/py0;

    instance-of v1, v0, La/jH0;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, La/jH0;

    iget-wide v2, v1, La/jH0;->t:J

    invoke-static {}, La/Nj0;->e()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-nez v2, :cond_1

    iget-object v2, v1, La/jH0;->r:La/AJ;

    iget-object v3, v1, La/jH0;->s:La/AJ;

    :try_start_0
    move-object v4, v0

    check-cast v4, La/jH0;

    const/4 v6, 0x1

    invoke-static {p1, v2, v6}, La/uy0;->l(La/AJ;La/AJ;Z)La/AJ;

    move-result-object p1

    iput-object p1, v4, La/jH0;->r:La/AJ;

    check-cast v0, La/jH0;

    invoke-static {v5, v3}, La/uy0;->b(La/AJ;La/AJ;)La/AJ;

    move-result-object p1

    iput-object p1, v0, La/jH0;->s:La/AJ;

    invoke-interface {p0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, La/jH0;->r:La/AJ;

    iput-object v3, v1, La/jH0;->s:La/AJ;

    return-object p0

    :catchall_0
    move-exception p0

    iput-object v2, v1, La/jH0;->r:La/AJ;

    iput-object v3, v1, La/jH0;->s:La/AJ;

    throw p0

    :cond_1
    if-eqz v0, :cond_4

    instance-of v1, v0, La/y80;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    invoke-interface {p0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0, p1}, La/py0;->u(La/AJ;)La/py0;

    move-result-object p1

    goto :goto_3

    :cond_4
    :goto_0
    new-instance v1, La/jH0;

    instance-of v2, v0, La/y80;

    if-eqz v2, :cond_5

    check-cast v0, La/y80;

    :goto_1
    move-object v3, v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, La/jH0;-><init>(La/y80;La/AJ;La/AJ;ZZ)V

    move-object p1, v1

    :goto_3
    :try_start_1
    invoke-virtual {p1}, La/py0;->j()La/py0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0}, La/py0;->q(La/py0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p1}, La/py0;->c()V

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-static {v0}, La/py0;->q(La/py0;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    invoke-virtual {p1}, La/py0;->c()V

    throw p0
.end method

.method public static final r(La/Di0;Z)J
    .locals 4

    iget-wide v0, p0, La/Di0;->g:J

    iget-wide v2, p0, La/Di0;->c:J

    invoke-static {v2, v3, v0, v1}, La/Jb0;->d(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, La/Di0;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public static final s(La/Dq;)La/zt0;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, La/zt0;->i:La/ac0;

    move-object v3, p0

    check-cast v3, La/Iq;

    invoke-virtual {v3, v0}, La/Iq;->f(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, La/Iq;

    invoke-virtual {v4}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_0

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne p0, v3, :cond_1

    :cond_0
    new-instance p0, La/tt0;

    invoke-direct {p0, v0}, La/tt0;-><init>(I)V

    invoke-virtual {v4, p0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, La/zJ;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, La/Nj0;->k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/zt0;

    return-object p0
.end method

.method public static t(La/py0;La/py0;La/AJ;)V
    .locals 1

    if-ne p0, p1, :cond_2

    instance-of p1, p0, La/jH0;

    if-eqz p1, :cond_0

    check-cast p0, La/jH0;

    iput-object p2, p0, La/jH0;->r:La/AJ;

    goto :goto_0

    :cond_0
    instance-of p1, p0, La/kH0;

    if-eqz p1, :cond_1

    check-cast p0, La/kH0;

    iput-object p2, p0, La/kH0;->g:La/AJ;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Non-transparent snapshot was reused: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La/py0;->q(La/py0;)V

    invoke-virtual {p1}, La/py0;->c()V

    :goto_0
    return-void
.end method

.method public static w(La/V60;La/zt0;ZLa/XF;ZZ)La/V60;
    .locals 12

    move-object v10, p1

    move/from16 v11, p5

    if-eqz v11, :cond_0

    sget-object v0, La/Dd0;->a:La/Dd0;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    sget-object v0, La/Dd0;->b:La/Dd0;

    goto :goto_0

    :goto_1
    iget-object v6, v10, La/zt0;->c:La/Z70;

    const/4 v9, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p4

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/a;->j(La/V60;La/Ot0;La/Dd0;ZZLa/XF;La/Z70;ZLa/G7;La/Xh;)La/V60;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/ScrollingLayoutElement;

    move v2, p2

    invoke-direct {v1, p1, p2, v11}, Landroidx/compose/foundation/ScrollingLayoutElement;-><init>(La/zt0;ZZ)V

    invoke-interface {v0, v1}, La/V60;->f(La/V60;)La/V60;

    move-result-object v0

    return-object v0
.end method

.method public static final x(La/Dq;La/DJ;Ljava/lang/Object;)V
    .locals 1

    check-cast p0, La/Iq;

    iget-boolean v0, p0, La/Iq;->O:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p2}, La/Iq;->f0(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, La/Iq;->c(Ljava/lang/Object;La/DJ;)V

    :cond_1
    return-void
.end method

.method public static final y(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, La/wp0;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, La/wp0;

    iget-object p0, p0, La/wp0;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static z(La/V60;La/zt0;)La/V60;
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, La/vi0;->w(La/V60;La/zt0;ZLa/XF;ZZ)La/V60;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public abstract u(La/Vv0;)Z
.end method

.method public abstract v(La/Vv0;)V
.end method
