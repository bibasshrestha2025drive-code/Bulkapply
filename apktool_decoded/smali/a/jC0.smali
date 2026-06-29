.class public final La/jC0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yw;
.implements La/Ms;


# instance fields
.field public final a:La/Qj;

.field public final synthetic b:La/lC0;

.field public c:La/Qj;

.field public d:La/wi0;

.field public final e:La/pC;

.field public final synthetic f:La/lC0;


# direct methods
.method public constructor <init>(La/lC0;La/Qj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/jC0;->f:La/lC0;

    iput-object p2, p0, La/jC0;->a:La/Qj;

    iput-object p1, p0, La/jC0;->b:La/lC0;

    sget-object p1, La/wi0;->b:La/wi0;

    iput-object p1, p0, La/jC0;->d:La/wi0;

    sget-object p1, La/pC;->a:La/pC;

    iput-object p1, p0, La/jC0;->e:La/pC;

    return-void
.end method


# virtual methods
.method public final L(J)I
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1, p2}, La/Yw;->L(J)I

    move-result p1

    return p1
.end method

.method public final O(J)F
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1, p2}, La/Yw;->O(J)F

    move-result p1

    return p1
.end method

.method public final V(F)I
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-virtual {v0}, La/lC0;->b()F

    move-result v0

    return v0
.end method

.method public final d(La/wi0;La/Uf;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/Qj;

    invoke-static {p2}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    iput-object p1, p0, La/jC0;->d:La/wi0;

    iput-object v0, p0, La/jC0;->c:La/Qj;

    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final d0(J)J
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1, p2}, La/Yw;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final g0(J)F
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1, p2}, La/Yw;->g0(J)F

    move-result p1

    return p1
.end method

.method public final getContext()La/rt;
    .locals 1

    iget-object v0, p0, La/jC0;->e:La/pC;

    return-object v0
.end method

.method public final h()J
    .locals 10

    iget-object v0, p0, La/jC0;->f:La/lC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    iget-object v1, v1, La/qU;->F:La/gL0;

    invoke-interface {v1}, La/gL0;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, La/Yw;->d0(J)J

    move-result-wide v1

    iget-wide v3, v0, La/lC0;->D:J

    const/16 v0, 0x20

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    shr-long v6, v3, v0

    long-to-int v6, v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    const/4 v6, 0x0

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, v3, v8

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v0, v2, v0

    and-long v2, v4, v8

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-virtual {v0}, La/lC0;->j()F

    move-result v0

    return v0
.end method

.method public final k()La/gL0;
    .locals 1

    iget-object v0, p0, La/jC0;->f:La/lC0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    iget-object v0, v0, La/qU;->F:La/gL0;

    return-object v0
.end method

.method public final l(JLa/DJ;La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, La/gC0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/gC0;

    iget v1, v0, La/gC0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/gC0;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/gC0;

    invoke-direct {v0, p0, p4}, La/gC0;-><init>(La/jC0;La/Ns;)V

    :goto_0
    iget-object p4, v0, La/gC0;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/gC0;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/gC0;->a:La/tz0;

    :try_start_0
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, La/jC0;->c:La/Qj;

    if-eqz p4, :cond_3

    new-instance v2, La/xi0;

    invoke-direct {v2, p1, p2}, La/xi0;-><init>(J)V

    invoke-static {v2}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    invoke-virtual {p4, v2}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, La/jC0;->f:La/lC0;

    invoke-virtual {p4}, La/U60;->z0()La/At;

    move-result-object p4

    new-instance v2, La/hC0;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, La/hC0;-><init>(JLa/jC0;La/Ms;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v4, v2, p1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, La/gC0;->a:La/tz0;

    iput v3, v0, La/gC0;->d:I

    invoke-interface {p3, p0, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p2, La/Nj;->a:La/Nj;

    invoke-interface {p1, p2}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :goto_2
    sget-object p3, La/Nj;->a:La/Nj;

    invoke-interface {p1, p3}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw p2
.end method

.method public final m(JLa/cD0;La/Uf;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, La/iC0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, La/iC0;

    iget v1, v0, La/iC0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/iC0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/iC0;

    invoke-direct {v0, p0, p4}, La/iC0;-><init>(La/jC0;La/Uf;)V

    :goto_0
    iget-object p4, v0, La/iC0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/iC0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch La/xi0; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, La/iC0;->c:I

    invoke-virtual {p0, p1, p2, p3, v0}, La/jC0;->l(JLa/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catch La/xi0; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p4, v1, :cond_3

    return-object v1

    :catch_0
    const/4 p4, 0x0

    :cond_3
    :goto_1
    return-object p4
.end method

.method public final o0(F)J
    .locals 2

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1}, La/Yw;->o0(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/jC0;->f:La/lC0;

    iget-object v1, v0, La/lC0;->A:La/G80;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, La/lC0;->z:La/G80;

    invoke-virtual {v0, p0}, La/G80;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, La/jC0;->a:La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final t0(I)F
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1}, La/Yw;->t0(I)F

    move-result p1

    return p1
.end method

.method public final v0(F)F
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-virtual {v0}, La/lC0;->b()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final w(F)J
    .locals 2

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1}, La/Yw;->w(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(J)J
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-interface {v0, p1, p2}, La/Yw;->x(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final z(F)F
    .locals 1

    iget-object v0, p0, La/jC0;->b:La/lC0;

    invoke-virtual {v0}, La/lC0;->b()F

    move-result v0

    mul-float/2addr v0, p1

    return v0
.end method
