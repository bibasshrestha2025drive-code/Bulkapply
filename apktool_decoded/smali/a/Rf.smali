.class public final La/Rf;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/hU;
.implements La/bA;
.implements La/gv0;
.implements La/Gi0;
.implements La/Y60;
.implements La/a70;
.implements La/mg0;
.implements La/YT;
.implements La/oK;
.implements La/WG;
.implements La/kH;
.implements La/mH;
.implements La/qe0;
.implements La/si;


# instance fields
.field public t:La/T60;

.field public u:La/Pf;

.field public v:Ljava/util/HashSet;


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, La/U60;->s:Z

    return v0
.end method

.method public final D0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/Rf;->L0(Z)V

    return-void
.end method

.method public final E0()V
    .locals 0

    invoke-virtual {p0}, La/Rf;->M0()V

    return-void
.end method

.method public final H(La/Ea0;)V
    .locals 2

    iget-object p1, p0, La/Rf;->t:La/T60;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/Df;

    iget-boolean v0, p1, La/Df;->a:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, La/Df;->a:Z

    iget-object v0, p1, La/Df;->b:La/Qj;

    if-eqz v0, :cond_0

    sget-object v1, La/KI0;->a:La/KI0;

    invoke-virtual {v0, v1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, La/Df;->b:La/Qj;

    :cond_1
    return-void
.end method

.method public final L0(Z)V
    .locals 4

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "initializeModifier called on unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/Rf;->t:La/T60;

    iget v1, p0, La/U60;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_4

    instance-of v1, v0, La/W60;

    if-eqz v1, :cond_2

    new-instance v1, La/Qf;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/Qf;-><init>(La/Rf;I)V

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v2

    check-cast v2, La/J6;

    iget-object v2, v2, La/J6;->z0:La/j80;

    invoke-virtual {v2, v1}, La/j80;->f(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, La/j80;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    instance-of v1, v0, La/Z60;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, La/Z60;

    iget-object v2, p0, La/Rf;->u:La/Pf;

    if-eqz v2, :cond_3

    invoke-interface {v1}, La/Z60;->getKey()La/tm0;

    move-result-object v3

    invoke-virtual {v2, v3}, La/Pf;->o(La/tm0;)Z

    move-result v3

    if-eqz v3, :cond_3

    iput-object v1, v2, La/Pf;->j:La/Z60;

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v2

    check-cast v2, La/J6;

    invoke-virtual {v2}, La/J6;->getModifierLocalManager()La/X60;

    move-result-object v2

    invoke-interface {v1}, La/Z60;->getKey()La/tm0;

    move-result-object v1

    iget-object v3, v2, La/X60;->b:La/G80;

    invoke-virtual {v3, p0}, La/G80;->c(Ljava/lang/Object;)V

    iget-object v3, v2, La/X60;->c:La/G80;

    invoke-virtual {v3, v1}, La/G80;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, La/X60;->a()V

    goto :goto_1

    :cond_3
    new-instance v2, La/Pf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, La/Pf;->j:La/Z60;

    iput-object v2, p0, La/Rf;->u:La/Pf;

    invoke-static {p0}, La/km0;->v(La/Rf;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v2

    check-cast v2, La/J6;

    invoke-virtual {v2}, La/J6;->getModifierLocalManager()La/X60;

    move-result-object v2

    invoke-interface {v1}, La/Z60;->getKey()La/tm0;

    move-result-object v1

    iget-object v3, v2, La/X60;->b:La/G80;

    invoke-virtual {v3, p0}, La/G80;->c(Ljava/lang/Object;)V

    iget-object v3, v2, La/X60;->c:La/G80;

    invoke-virtual {v3, v1}, La/G80;->c(Ljava/lang/Object;)V

    invoke-virtual {v2}, La/X60;->a()V

    :cond_4
    :goto_1
    iget v1, p0, La/U60;->c:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    if-nez p1, :cond_5

    invoke-static {p0, v2}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v1

    invoke-virtual {v1}, La/Ea0;->Z0()V

    :cond_5
    iget v1, p0, La/U60;->c:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_7

    invoke-static {p0}, La/km0;->v(La/Rf;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, La/U60;->m:La/Ea0;

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, La/jU;

    invoke-virtual {v3, p0}, La/jU;->r1(La/hU;)V

    iget-object v1, v1, La/Ea0;->K:La/oe0;

    if-eqz v1, :cond_6

    invoke-interface {v1}, La/oe0;->invalidate()V

    :cond_6
    if-nez p1, :cond_7

    invoke-static {p0, v2}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object p1

    invoke-virtual {p1}, La/Ea0;->Z0()V

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p1

    invoke-virtual {p1}, La/qU;->E()V

    :cond_7
    instance-of p1, v0, La/cV;

    if-eqz p1, :cond_8

    move-object p1, v0

    check-cast p1, La/cV;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    iget v2, p1, La/cV;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p1, p1, La/cV;->b:La/Ot0;

    check-cast p1, La/Ze0;

    iget-object p1, p1, La/Ze0;->x:La/kg0;

    invoke-virtual {p1, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_0
    iget-object p1, p1, La/cV;->b:La/Ot0;

    check-cast p1, La/fW;

    iput-object v1, p1, La/fW;->j:La/qU;

    goto :goto_2

    :pswitch_1
    iget-object p1, p1, La/cV;->b:La/Ot0;

    check-cast p1, La/fV;

    iput-object v1, p1, La/fV;->j:La/qU;

    :cond_8
    :goto_2
    iget p1, p0, La/U60;->c:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_9

    instance-of p1, v0, La/Df;

    if-eqz p1, :cond_9

    invoke-static {p0}, La/km0;->v(La/Rf;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p1

    invoke-virtual {p1}, La/qU;->E()V

    :cond_9
    iget p1, p0, La/U60;->c:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_a

    instance-of v1, v0, La/Ki0;

    if-eqz v1, :cond_a

    check-cast v0, La/Ki0;

    iget-object v0, v0, La/Ki0;->d:La/Qb;

    iget-object v1, p0, La/U60;->m:La/Ea0;

    iput-object v1, v0, La/Qb;->b:Ljava/lang/Object;

    :cond_a
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_b

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object p1

    check-cast p1, La/J6;

    invoke-virtual {p1}, La/J6;->F()V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M0()V
    .locals 5

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "unInitializeModifier called on unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/Rf;->t:La/T60;

    iget v1, p0, La/U60;->c:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, La/Z60;

    if-eqz v1, :cond_1

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v1

    check-cast v1, La/J6;

    invoke-virtual {v1}, La/J6;->getModifierLocalManager()La/X60;

    move-result-object v1

    move-object v2, v0

    check-cast v2, La/Z60;

    invoke-interface {v2}, La/Z60;->getKey()La/tm0;

    move-result-object v2

    iget-object v3, v1, La/X60;->d:La/G80;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v4

    invoke-virtual {v3, v4}, La/G80;->c(Ljava/lang/Object;)V

    iget-object v3, v1, La/X60;->e:La/G80;

    invoke-virtual {v3, v2}, La/G80;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, La/X60;->a()V

    :cond_1
    instance-of v1, v0, La/W60;

    if-eqz v1, :cond_2

    check-cast v0, La/W60;

    sget-object v1, La/km0;->a:La/Mu0;

    invoke-interface {v0, v1}, La/W60;->h(La/a70;)V

    :cond_2
    iget v0, p0, La/U60;->c:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->F()V

    :cond_3
    return-void
.end method

.method public final N0()V
    .locals 4

    iget-boolean v0, p0, La/U60;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Rf;->v:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getSnapshotObserver()La/se0;

    move-result-object v0

    sget-object v1, La/v6;->w:La/v6;

    new-instance v2, La/Qf;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La/Qf;-><init>(La/Rf;I)V

    invoke-virtual {v0, p0, v1, v2}, La/se0;->a(La/qe0;La/AJ;La/zJ;)V

    :cond_0
    return-void
.end method

.method public final S(La/dv0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La/Rf;->t:La/T60;

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, La/ev0;

    invoke-interface {v2}, La/ev0;->i()La/dv0;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {v1, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v2, La/dv0;->c:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    iput-boolean v4, v1, La/dv0;->c:Z

    :cond_0
    iget-boolean v3, v2, La/dv0;->d:Z

    if-eqz v3, :cond_1

    iput-boolean v4, v1, La/dv0;->d:Z

    :cond_1
    iget-object v2, v2, La/dv0;->a:La/s80;

    iget-object v3, v2, La/s80;->b:[Ljava/lang/Object;

    iget-object v4, v2, La/s80;->c:[Ljava/lang/Object;

    iget-object v2, v2, La/s80;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_9

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v2, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_7

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_6

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v3, v13

    aget-object v13, v4, v13

    check-cast v14, La/qv0;

    iget-object v15, v1, La/dv0;->a:La/s80;

    invoke-virtual {v15, v14}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_2

    invoke-virtual {v15, v14, v13}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    instance-of v6, v13, La/B0;

    if-eqz v6, :cond_5

    invoke-virtual {v15, v14}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v6, v11}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, La/B0;

    new-instance v11, La/B0;

    iget-object v0, v6, La/B0;->a:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v0, v13

    check-cast v0, La/B0;

    iget-object v0, v0, La/B0;->a:Ljava/lang/String;

    :cond_3
    iget-object v6, v6, La/B0;->b:La/FJ;

    if-nez v6, :cond_4

    check-cast v13, La/B0;

    iget-object v6, v13, La/B0;->b:La/FJ;

    :cond_4
    invoke-direct {v11, v0, v6}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {v15, v14, v11}, La/s80;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_2
    const/16 v0, 0x8

    goto :goto_3

    :cond_6
    move v0, v11

    :goto_3
    shr-long/2addr v8, v0

    add-int/lit8 v12, v12, 0x1

    move v11, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_7
    move v0, v11

    if-ne v10, v0, :cond_9

    :cond_8
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final X(La/xZ;La/z30;I)I
    .locals 5

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/fU;

    new-instance v1, La/Ov;

    sget-object v2, La/Q30;->b:La/Q30;

    sget-object v3, La/R30;->a:La/R30;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v2, 0x0

    invoke-static {v2, p3, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v2, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    invoke-direct {v2, p1, v3}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {v0, v2, v1, p2, p3}, La/fU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->l()I

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 1

    iget-object v0, p0, La/Rf;->t:La/T60;

    instance-of v0, v0, La/Ki0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Rf;->i0()V

    :cond_0
    return-void
.end method

.method public final a0()Z
    .locals 2

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/Ki0;

    iget-object v0, v0, La/Ki0;->d:La/Qb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final b()La/Yw;
    .locals 1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->D:La/Yw;

    return-object v0
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, La/LN0;->R(La/Lw;I)La/Ea0;

    move-result-object v0

    iget-wide v0, v0, La/Mh0;->c:J

    invoke-static {v0, v1}, La/PF;->A(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c0(La/xZ;La/z30;I)I
    .locals 5

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/fU;

    new-instance v1, La/Ov;

    sget-object v2, La/Q30;->b:La/Q30;

    sget-object v3, La/R30;->b:La/R30;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v2, 0x0

    invoke-static {p3, v2, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v2, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    invoke-direct {v2, p1, v3}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {v0, v2, v1, p2, p3}, La/fU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->e()I

    move-result p1

    return p1
.end method

.method public final d(La/tm0;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, La/Rf;->v:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_0

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/U60;->a:La/U60;

    iget-object v0, v0, La/U60;->e:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_b

    iget-object v2, v1, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->f:Ljava/lang/Object;

    check-cast v2, La/U60;

    iget v2, v2, La/U60;->d:I

    and-int/lit8 v2, v2, 0x20

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    :goto_1
    if-eqz v0, :cond_9

    iget v2, v0, La/U60;->c:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_8

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_8

    instance-of v5, v2, La/Y60;

    if-eqz v5, :cond_1

    check-cast v2, La/Y60;

    invoke-interface {v2}, La/Y60;->f()La/wO0;

    move-result-object v5

    invoke-virtual {v5, p1}, La/wO0;->o(La/tm0;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, La/Y60;->f()La/wO0;

    move-result-object v0

    invoke-virtual {v0, p1}, La/wO0;->w(La/tm0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    iget v5, v2, La/U60;->c:I

    and-int/lit8 v5, v5, 0x20

    if-eqz v5, :cond_7

    instance-of v5, v2, La/Mw;

    if-eqz v5, :cond_7

    move-object v5, v2

    check-cast v5, La/Mw;

    iget-object v5, v5, La/Mw;->u:La/U60;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, La/U60;->c:I

    and-int/lit8 v8, v8, 0x20

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v2, v5

    goto :goto_4

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, La/G80;

    const/16 v7, 0x10

    new-array v7, v7, [La/U60;

    invoke-direct {v4, v7}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, La/G80;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_4
    invoke-virtual {v4, v5}, La/G80;->c(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v5, v5, La/U60;->f:La/U60;

    goto :goto_3

    :cond_6
    if-ne v6, v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v4}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_2

    :cond_8
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, La/qU;->K:La/xj;

    if-eqz v0, :cond_a

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    goto/16 :goto_0

    :cond_a
    move-object v0, v3

    goto/16 :goto_0

    :cond_b
    iget-object p1, p1, La/tm0;->a:La/RT;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 2

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/fU;

    invoke-interface {v0, p1, p2, p3, p4}, La/fU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final f()La/wO0;
    .locals 1

    iget-object v0, p0, La/Rf;->u:La/Pf;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, La/tC;->j:La/tC;

    :goto_0
    return-object v0
.end method

.method public final f0(La/xZ;La/z30;I)I
    .locals 5

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/fU;

    new-instance v1, La/Ov;

    sget-object v2, La/Q30;->a:La/Q30;

    sget-object v3, La/R30;->b:La/R30;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/16 p2, 0xd

    const/4 v2, 0x0

    invoke-static {p3, v2, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v2, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    invoke-direct {v2, p1, v3}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {v0, v2, v1, p2, p3}, La/fU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->e()I

    move-result p1

    return p1
.end method

.method public final getLayoutDirection()La/bU;
    .locals 1

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->E:La/bU;

    return-object v0
.end method

.method public final i(La/sU;)V
    .locals 2

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/eO;

    iget-object v0, v0, La/eO;->a:La/dO;

    invoke-interface {v0, p1}, La/dO;->d(La/sU;)V

    return-void
.end method

.method public final i0()V
    .locals 11

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/Ki0;

    iget-object v0, v0, La/Ki0;->d:La/Qb;

    iget-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Ii0;

    sget-object v2, La/Ii0;->b:La/Ii0;

    if-ne v1, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    new-instance v1, La/Ji0;

    iget-object v2, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/Ki0;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, La/Ji0;-><init>(La/Ki0;I)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide v3, v5

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/MotionEvent;->setSource(I)V

    invoke-virtual {v1, v3}, La/Ji0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->recycle()V

    sget-object v1, La/Ii0;->a:La/Ii0;

    iput-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    iput-boolean v4, v2, La/Ki0;->c:Z

    :cond_0
    return-void
.end method

.method public final k(La/ui0;La/wi0;J)V
    .locals 6

    iget-object p3, p0, La/Rf;->t:La/T60;

    const-string p4, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p3, p4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, La/Ki0;

    iget-object p3, p3, La/Ki0;->d:La/Qb;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p1, La/ui0;->a:Ljava/lang/Object;

    iget-object v0, p3, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Ki0;

    iget-boolean v1, v0, La/Ki0;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Di0;

    invoke-static {v4}, La/vi0;->g(La/Di0;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, La/vi0;->i(La/Di0;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iget-object v3, p3, La/Qb;->c:Ljava/lang/Object;

    check-cast v3, La/Ii0;

    sget-object v4, La/Ii0;->c:La/Ii0;

    if-eq v3, v4, :cond_4

    sget-object v3, La/wi0;->a:La/wi0;

    if-ne p2, v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p3, p1}, La/Qb;->v(La/ui0;)V

    :cond_3
    sget-object v3, La/wi0;->c:La/wi0;

    if-ne p2, v3, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p3, p1}, La/Qb;->v(La/ui0;)V

    :cond_4
    sget-object p1, La/wi0;->c:La/wi0;

    if-ne p2, p1, :cond_7

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result p1

    move p2, v2

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Di0;

    invoke-static {v1}, La/vi0;->i(La/Di0;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    sget-object p1, La/Ii0;->a:La/Ii0;

    iput-object p1, p3, La/Qb;->c:Ljava/lang/Object;

    iput-boolean v2, v0, La/Ki0;->c:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final o(La/Yw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, La/Rf;->t:La/T60;

    const-string p2, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p1, p2}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/lg0;

    invoke-interface {p1}, La/lg0;->c()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final p(La/pH;)V
    .locals 1

    iget-object p1, p0, La/Rf;->t:La/T60;

    const-string v0, "onFocusEvent called on wrong node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final q(La/iH;)V
    .locals 1

    iget-object p1, p0, La/Rf;->t:La/T60;

    const-string v0, "applyFocusProperties called on wrong node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final q0()V
    .locals 0

    invoke-static {p0}, La/wO0;->B(La/bA;)V

    return-void
.end method

.method public final r0()V
    .locals 2

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/Ki0;

    iget-object v0, v0, La/Ki0;->d:La/Qb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final s(J)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Rf;->t:La/T60;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v(La/xZ;La/z30;I)I
    .locals 5

    iget-object v0, p0, La/Rf;->t:La/T60;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {v0, v1}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/fU;

    new-instance v1, La/Ov;

    sget-object v2, La/Q30;->a:La/Q30;

    sget-object v3, La/R30;->a:La/R30;

    const/4 v4, 0x1

    invoke-direct {v1, p2, v2, v3, v4}, La/Ov;-><init>(La/z30;Ljava/lang/Enum;Ljava/lang/Enum;I)V

    const/4 p2, 0x7

    const/4 v2, 0x0

    invoke-static {v2, p3, p2}, La/Fr;->b(III)J

    move-result-wide p2

    new-instance v2, La/GQ;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    invoke-direct {v2, p1, v3}, La/GQ;-><init>(La/uQ;La/bU;)V

    invoke-interface {v0, v2, v1, p2, p3}, La/fU;->e(La/G30;La/z30;J)La/F30;

    move-result-object p1

    invoke-interface {p1}, La/F30;->l()I

    move-result p1

    return p1
.end method

.method public final y(La/aU;)V
    .locals 0

    return-void
.end method
