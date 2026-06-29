.class public final La/eH0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/IN;

.field public final b:La/eH0;

.field public final c:Ljava/lang/String;

.field public final d:La/kg0;

.field public final e:La/kg0;

.field public final f:La/ig0;

.field public final g:La/ig0;

.field public final h:La/kg0;

.field public final i:La/Ky0;

.field public final j:La/Ky0;

.field public final k:La/kg0;

.field public final l:La/fx;


# direct methods
.method public constructor <init>(La/IN;La/eH0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/eH0;->a:La/IN;

    iput-object p2, p0, La/eH0;->b:La/eH0;

    iput-object p3, p0, La/eH0;->c:Ljava/lang/String;

    invoke-virtual {p1}, La/IN;->d()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/eH0;->d:La/kg0;

    new-instance p2, La/bH0;

    invoke-virtual {p1}, La/IN;->d()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p2, p3, v0}, La/bH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/eH0;->e:La/kg0;

    new-instance p2, La/ig0;

    const-wide/16 v0, 0x0

    invoke-direct {p2, v0, v1}, La/ig0;-><init>(J)V

    iput-object p2, p0, La/eH0;->f:La/ig0;

    new-instance p2, La/ig0;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-direct {p2, v0, v1}, La/ig0;-><init>(J)V

    iput-object p2, p0, La/eH0;->g:La/ig0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p3

    iput-object p3, p0, La/eH0;->h:La/kg0;

    new-instance p3, La/Ky0;

    invoke-direct {p3}, La/Ky0;-><init>()V

    iput-object p3, p0, La/eH0;->i:La/Ky0;

    new-instance p3, La/Ky0;

    invoke-direct {p3}, La/Ky0;-><init>()V

    iput-object p3, p0, La/eH0;->j:La/Ky0;

    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p2

    iput-object p2, p0, La/eH0;->k:La/kg0;

    new-instance p2, La/M9;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, La/M9;-><init>(La/eH0;I)V

    invoke-static {p2}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p2

    iput-object p2, p0, La/eH0;->l:La/fx;

    invoke-virtual {p1, p0}, La/IN;->k(La/eH0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;La/Dq;I)V
    .locals 10

    check-cast p2, La/Iq;

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    const/16 v1, 0x10

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v3, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v4

    :goto_4
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v1}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, La/eH0;->g()Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x6ca5bd33

    invoke-virtual {p2, v1}, La/Iq;->U(I)V

    invoke-virtual {p0, p1}, La/eH0;->p(Ljava/lang/Object;)V

    iget-object v1, p0, La/eH0;->a:La/IN;

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, La/eH0;->g:La/ig0;

    iget-object v3, v1, La/ig0;->b:La/yy0;

    invoke-static {v3, v1}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/yy0;

    iget-wide v6, v1, La/yy0;->c:J

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v1, v6, v8

    if-eqz v1, :cond_6

    move v1, v5

    goto :goto_5

    :cond_6
    move v1, v4

    :goto_5
    if-nez v1, :cond_8

    iget-object v1, p0, La/eH0;->h:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_7
    const v0, 0x6cbc3a7b

    invoke-virtual {p2, v0}, La/Iq;->U(I)V

    invoke-virtual {p2, v4}, La/Iq;->q(Z)V

    goto :goto_8

    :cond_8
    :goto_6
    const v1, 0x6ca944ae

    invoke-virtual {p2, v1}, La/Iq;->U(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v1, v3, :cond_9

    invoke-static {p2}, La/TS;->r(La/Dq;)La/At;

    move-result-object v1

    invoke-virtual {p2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, La/At;

    invoke-virtual {p2, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v2, :cond_a

    goto :goto_7

    :cond_a
    move v5, v4

    :goto_7
    or-int v0, v6, v5

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    new-instance v2, La/Gn0;

    const/16 v0, 0xd

    invoke-direct {v2, v0, v1, p0}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, La/AJ;

    invoke-static {v1, p0, v2, p2}, La/TS;->d(Ljava/lang/Object;Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual {p2, v4}, La/Iq;->q(Z)V

    :goto_8
    invoke-virtual {p2, v4}, La/Iq;->q(Z)V

    goto :goto_9

    :cond_d
    const v0, 0x6cbc613b

    invoke-virtual {p2, v0}, La/Iq;->U(I)V

    invoke-virtual {p2, v4}, La/Iq;->q(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {p2}, La/Iq;->O()V

    :goto_9
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, La/g7;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p3, v1, p1}, La/g7;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_f
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/cH0;

    iget-object v6, v6, La/cH0;->q:La/ig0;

    iget-object v7, v6, La/ig0;->b:La/yy0;

    invoke-static {v7, v6}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v6

    check-cast v6, La/yy0;

    iget-wide v6, v6, La/yy0;->c:J

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-virtual {v0, v4}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/eH0;

    invoke-virtual {v5}, La/eH0;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cH0;

    const/4 v5, 0x0

    iput-object v5, v4, La/cH0;->f:La/HD0;

    iput-object v5, v4, La/cH0;->e:La/mu0;

    iput-boolean v2, v4, La/cH0;->n:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eH0;

    invoke-virtual {v3}, La/eH0;->c()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cH0;

    iget-object v4, v4, La/cH0;->e:La/mu0;

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/eH0;

    invoke-virtual {v4}, La/eH0;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, La/eH0;->b:La/eH0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/eH0;->e()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/eH0;->f:La/ig0;

    iget-object v1, v0, La/ig0;->b:La/yy0;

    invoke-static {v1, v0}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/yy0;

    iget-wide v0, v0, La/yy0;->c:J

    :goto_0
    return-wide v0
.end method

.method public final f()La/aH0;
    .locals 1

    iget-object v0, p0, La/eH0;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/aH0;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, La/eH0;->k:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(JZ)V
    .locals 10

    iget-object v0, p0, La/eH0;->g:La/ig0;

    iget-object v1, v0, La/ig0;->b:La/yy0;

    invoke-static {v1, v0}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/yy0;

    iget-wide v1, v1, La/yy0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    iget-object v2, p0, La/eH0;->a:La/IN;

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, La/ig0;->e(J)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, La/IN;->a:Ljava/lang/Object;

    check-cast v1, La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, La/IN;->a:Ljava/lang/Object;

    check-cast v0, La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, v2, La/IN;->a:Ljava/lang/Object;

    check-cast v1, La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La/eH0;->h:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/cH0;

    iget-object v6, v5, La/cH0;->l:La/kg0;

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, v5, La/cH0;->l:La/kg0;

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, La/cH0;->b()La/HD0;

    move-result-object v6

    invoke-virtual {v6}, La/HD0;->d()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, La/cH0;->b()La/HD0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, La/HD0;->c(J)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, La/cH0;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, La/cH0;->b()La/HD0;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, La/HD0;->g(J)La/fa;

    move-result-object v6

    iput-object v6, v5, La/cH0;->p:La/fa;

    invoke-virtual {v5}, La/cH0;->b()La/HD0;

    move-result-object v5

    invoke-interface {v5, v8, v9}, La/T9;->i(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v2, v3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    move v4, v3

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/eH0;

    iget-object v6, v5, La/eH0;->d:La/kg0;

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, v5, La/eH0;->a:La/IN;

    invoke-virtual {v7}, La/IN;->d()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, La/eH0;->h(JZ)V

    :cond_6
    iget-object v5, v5, La/eH0;->d:La/kg0;

    invoke-virtual {v5}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, La/IN;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v2, v3

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {p0}, La/eH0;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, La/eH0;->g:La/ig0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, La/ig0;->e(J)V

    iget-object v0, p0, La/eH0;->a:La/IN;

    instance-of v1, v0, La/C80;

    if-eqz v1, :cond_0

    iget-object v1, p0, La/eH0;->d:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, La/IN;->j(Ljava/lang/Object;)V

    :cond_0
    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, La/eH0;->n(J)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, La/IN;->a:Ljava/lang/Object;

    check-cast v0, La/kg0;

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eH0;

    invoke-virtual {v3}, La/eH0;->i()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(F)V
    .locals 8

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_4

    invoke-virtual {v0, v3}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cH0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v5, -0x3f800000    # -4.0f

    cmpg-float v5, p1, v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    const/high16 v6, -0x3f600000    # -5.0f

    cmpg-float v6, p1, v6

    if-nez v6, :cond_3

    :goto_1
    iget-object v6, v4, La/cH0;->f:La/HD0;

    if-eqz v6, :cond_1

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v7

    iget-object v6, v6, La/HD0;->c:Ljava/lang/Object;

    invoke-virtual {v7, v6}, La/HD0;->b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, v4, La/cH0;->e:La/mu0;

    iput-object v6, v4, La/cH0;->f:La/HD0;

    :cond_1
    if-nez v5, :cond_2

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v5

    iget-object v5, v5, La/HD0;->d:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v5

    iget-object v5, v5, La/HD0;->c:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v6

    invoke-virtual {v6, v5}, La/HD0;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v6

    invoke-virtual {v6, v5}, La/HD0;->h(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, La/cH0;->e(Ljava/lang/Object;)V

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v5

    invoke-virtual {v5}, La/HD0;->d()J

    move-result-wide v5

    iget-object v4, v4, La/cH0;->q:La/ig0;

    invoke-virtual {v4, v5, v6}, La/ig0;->e(J)V

    goto :goto_3

    :cond_3
    iget-object v4, v4, La/cH0;->m:La/gg0;

    invoke-virtual {v4, p1}, La/gg0;->f(F)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_5

    invoke-virtual {v0, v2}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eH0;

    invoke-virtual {v3, p1}, La/eH0;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, La/eH0;->g:La/ig0;

    const-wide/high16 v1, -0x8000000000000000L

    invoke-virtual {v0, v1, v2}, La/ig0;->e(J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La/eH0;->a:La/IN;

    iget-object v2, v1, La/IN;->a:Ljava/lang/Object;

    check-cast v2, La/kg0;

    invoke-virtual {v2, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/eH0;->g()Z

    move-result v0

    iget-object v2, p0, La/eH0;->d:La/kg0;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, La/C80;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, La/IN;->j(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, La/kg0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, La/eH0;->k:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    new-instance v0, La/bH0;

    invoke-direct {v0, p1, p2}, La/bH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La/eH0;->e:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {p1}, La/Ky0;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/eH0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>"

    invoke-static {v2, v3}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, La/eH0;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, La/eH0;->a:La/IN;

    invoke-virtual {v3}, La/IN;->d()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, La/eH0;->d:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, La/eH0;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p1, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {p1}, La/Ky0;->size()I

    move-result p2

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cH0;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, La/cH0;->d(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final l(J)V
    .locals 6

    iget-object v0, p0, La/eH0;->g:La/ig0;

    iget-object v1, v0, La/ig0;->b:La/yy0;

    invoke-static {v1, v0}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/yy0;

    iget-wide v1, v1, La/yy0;->c:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-virtual {v0, p1, p2}, La/ig0;->e(J)V

    :cond_0
    invoke-virtual {p0, p1, p2}, La/eH0;->n(J)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, La/eH0;->h:La/kg0;

    invoke-virtual {v1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cH0;

    invoke-virtual {v4, p1, p2}, La/cH0;->d(J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-virtual {v0, v2}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eH0;

    iget-object v4, v3, La/eH0;->d:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, La/eH0;->a:La/IN;

    invoke-virtual {v5}, La/IN;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, p1, p2}, La/eH0;->l(J)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final m(La/mu0;)V
    .locals 12

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cH0;

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v5

    iget-object v5, v5, La/HD0;->c:Ljava/lang/Object;

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v6

    iget-object v6, v6, La/HD0;->d:Ljava/lang/Object;

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v5

    iput-object v5, v4, La/cH0;->f:La/HD0;

    iput-object p1, v4, La/cH0;->e:La/mu0;

    :cond_0
    new-instance v5, La/HD0;

    iget-object v6, v4, La/cH0;->o:La/kg0;

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v4, La/cH0;->p:La/fa;

    invoke-virtual {v6}, La/fa;->c()La/fa;

    move-result-object v11

    iget-object v8, v4, La/cH0;->a:La/IH0;

    iget-object v7, v4, La/cH0;->s:La/kz0;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, La/HD0;-><init>(La/Z9;La/IH0;Ljava/lang/Object;Ljava/lang/Object;La/fa;)V

    iget-object v6, v4, La/cH0;->d:La/kg0;

    invoke-virtual {v6, v5}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v5

    invoke-virtual {v5}, La/HD0;->d()J

    move-result-wide v5

    iget-object v7, v4, La/cH0;->q:La/ig0;

    invoke-virtual {v7, v5, v6}, La/ig0;->e(J)V

    const/4 v5, 0x1

    iput-boolean v5, v4, La/cH0;->n:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eH0;

    invoke-virtual {v3, p1}, La/eH0;->m(La/mu0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final n(J)V
    .locals 1

    iget-object v0, p0, La/eH0;->b:La/eH0;

    if-nez v0, :cond_0

    iget-object v0, p0, La/eH0;->f:La/ig0;

    invoke-virtual {v0, p1, p2}, La/ig0;->e(J)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 12

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_6

    invoke-virtual {v0, v3}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cH0;

    iget-object v5, v4, La/cH0;->e:La/mu0;

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    iget-object v6, v4, La/cH0;->f:La/HD0;

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v7, v5, La/mu0;->g:J

    long-to-double v7, v7

    iget v9, v5, La/mu0;->d:F

    float-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, La/w30;->z(D)J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, La/HD0;->c(J)Ljava/lang/Object;

    move-result-object v6

    iget-boolean v9, v4, La/cH0;->n:Z

    if-eqz v9, :cond_2

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v9

    invoke-virtual {v9, v6}, La/HD0;->h(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v9

    invoke-virtual {v9, v6}, La/HD0;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, La/cH0;->b()La/HD0;

    move-result-object v9

    invoke-virtual {v9}, La/HD0;->d()J

    move-result-wide v9

    iget-object v11, v4, La/cH0;->q:La/ig0;

    invoke-virtual {v11, v9, v10}, La/ig0;->e(J)V

    iget-object v9, v4, La/cH0;->m:La/gg0;

    invoke-virtual {v9}, La/gg0;->e()F

    move-result v9

    const/high16 v10, -0x40000000    # -2.0f

    cmpg-float v9, v9, v10

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v9, v4, La/cH0;->n:Z

    if-eqz v9, :cond_4

    :goto_1
    invoke-virtual {v4, v6}, La/cH0;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v6, v4, La/cH0;->t:La/eH0;

    invoke-virtual {v6}, La/eH0;->e()J

    move-result-wide v9

    invoke-virtual {v4, v9, v10}, La/cH0;->d(J)V

    :goto_2
    iget-wide v9, v5, La/mu0;->g:J

    cmp-long v6, v7, v9

    if-ltz v6, :cond_5

    const/4 v5, 0x0

    iput-object v5, v4, La/cH0;->e:La/mu0;

    iput-object v5, v4, La/cH0;->f:La/HD0;

    goto :goto_3

    :cond_5
    iput-boolean v2, v5, La/mu0;->c:Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, p0, La/eH0;->j:La/Ky0;

    invoke-virtual {v0}, La/Ky0;->size()I

    move-result v1

    :goto_4
    if-ge v2, v1, :cond_7

    invoke-virtual {v0, v2}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/eH0;

    invoke-virtual {v3}, La/eH0;->o()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final p(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, La/eH0;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, La/bH0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, La/bH0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, La/eH0;->e:La/kg0;

    invoke-virtual {v2, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, La/eH0;->a:La/IN;

    invoke-virtual {v1}, La/IN;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, La/IN;->j(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, La/eH0;->g:La/ig0;

    iget-object v0, p1, La/ig0;->b:La/yy0;

    invoke-static {v0, p1}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object p1

    check-cast p1, La/yy0;

    iget-wide v0, p1, La/yy0;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, La/eH0;->h:La/kg0;

    invoke-virtual {v0, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, La/eH0;->i:La/Ky0;

    invoke-virtual {p1}, La/Ky0;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/cH0;

    iget-object v2, v2, La/cH0;->m:La/gg0;

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v2, v3}, La/gg0;->f(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, La/eH0;->i:La/Ky0;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const-string v2, "Transition animation values: "

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-virtual {v0, v3}, La/Ky0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/cH0;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
