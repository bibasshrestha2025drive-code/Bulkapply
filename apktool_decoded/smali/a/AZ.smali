.class public final La/AZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/aU;


# instance fields
.field public final a:La/zZ;


# direct methods
.method public constructor <init>(La/zZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/AZ;->a:La/zZ;

    return-void
.end method


# virtual methods
.method public final H(J)J
    .locals 2

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0, p1, p2}, La/Ea0;->H(J)J

    move-result-wide p1

    invoke-virtual {p0}, La/AZ;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, La/Jb0;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final P()Z
    .locals 1

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0}, La/Ea0;->S0()La/U60;

    move-result-object v0

    iget-boolean v0, v0, La/U60;->s:Z

    return v0
.end method

.method public final Q([F)V
    .locals 1

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0, p1}, La/Ea0;->Q([F)V

    return-void
.end method

.method public final S()J
    .locals 7

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget v1, v0, La/Mh0;->a:I

    iget v0, v0, La/Mh0;->b:I

    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    return-wide v0
.end method

.method public final W(J)J
    .locals 3

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {p0}, La/AZ;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, La/Jb0;->e(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, La/Ea0;->W(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, La/AZ;->a:La/zZ;

    invoke-static {v0}, La/PF;->p(La/zZ;)La/zZ;

    move-result-object v1

    iget-object v2, v1, La/zZ;->t:La/AZ;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, La/AZ;->b(La/aU;J)J

    move-result-wide v5

    iget-object v1, v1, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0, v1, v3, v4}, La/Ea0;->b1(La/aU;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, La/Jb0;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(La/aU;J)J
    .locals 10

    instance-of v0, p1, La/AZ;

    iget-object v1, p0, La/AZ;->a:La/zZ;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, La/AZ;

    iget-object p1, p1, La/AZ;->a:La/zZ;

    iget-object v0, p1, La/zZ;->q:La/Ea0;

    invoke-virtual {v0}, La/Ea0;->d1()V

    iget-object v0, v1, La/zZ;->q:La/Ea0;

    iget-object v5, p1, La/zZ;->q:La/Ea0;

    invoke-virtual {v0, v5}, La/Ea0;->N0(La/Ea0;)La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0, v5}, La/zZ;->J0(La/zZ;Z)J

    move-result-wide v6

    invoke-static {p2, p3}, La/nl;->V(J)J

    move-result-wide p1

    invoke-static {v6, v7, p1, p2}, La/pP;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, v0, v5}, La/zZ;->J0(La/zZ;Z)J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, La/pP;->b(JJ)J

    move-result-wide p1

    shr-long v0, p1, v4

    long-to-int p3, v0

    int-to-float p3, p3

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long p1, p2, v4

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, La/PF;->p(La/zZ;)La/zZ;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, La/zZ;->J0(La/zZ;Z)J

    move-result-wide v6

    iget-wide v8, v0, La/zZ;->r:J

    invoke-static {v6, v7, v8, v9}, La/pP;->c(JJ)J

    move-result-wide v6

    invoke-static {p2, p3}, La/nl;->V(J)J

    move-result-wide p1

    invoke-static {v6, v7, p1, p2}, La/pP;->c(JJ)J

    move-result-wide p1

    invoke-static {v1}, La/PF;->p(La/zZ;)La/zZ;

    move-result-object p3

    invoke-virtual {v1, p3, v5}, La/zZ;->J0(La/zZ;Z)J

    move-result-wide v5

    iget-wide v7, p3, La/zZ;->r:J

    invoke-static {v5, v6, v7, v8}, La/pP;->c(JJ)J

    move-result-wide v5

    invoke-static {p1, p2, v5, v6}, La/pP;->b(JJ)J

    move-result-wide p1

    shr-long v5, p1, v4

    long-to-int v1, v5

    int-to-float v1, v1

    and-long/2addr p1, v2

    long-to-int p1, p1

    int-to-float p1, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v5, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long v4, v5, v4

    and-long/2addr p1, v2

    or-long/2addr p1, v4

    iget-object p3, p3, La/zZ;->q:La/Ea0;

    iget-object p3, p3, La/Ea0;->s:La/Ea0;

    invoke-static {p3}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2}, La/Ea0;->b1(La/aU;J)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_1
    invoke-static {v1}, La/PF;->p(La/zZ;)La/zZ;

    move-result-object v0

    iget-object v1, v0, La/zZ;->t:La/AZ;

    invoke-virtual {p0, v1, p2, p3}, La/AZ;->b(La/aU;J)J

    move-result-wide p2

    iget-wide v5, v0, La/zZ;->r:J

    shr-long v7, v5, v4

    long-to-int v1, v7

    int-to-float v1, v1

    and-long/2addr v5, v2

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v4, v6, v4

    and-long v1, v8, v2

    or-long/2addr v1, v4

    invoke-static {p2, p3, v1, v2}, La/Jb0;->d(JJ)J

    move-result-wide p2

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0}, La/Ea0;->S0()La/U60;

    move-result-object v1

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_2

    const-string v1, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v1}, La/zO;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, La/Ea0;->d1()V

    iget-object v1, v0, La/Ea0;->s:La/Ea0;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, La/Ea0;->b1(La/aU;J)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, La/Jb0;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final d(La/aU;[F)V
    .locals 1

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0, p1, p2}, La/Ea0;->d(La/aU;[F)V

    return-void
.end method

.method public final h(J)J
    .locals 2

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0, p1, p2}, La/Ea0;->h(J)J

    move-result-wide p1

    invoke-virtual {p0}, La/AZ;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, La/Jb0;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i(J)J
    .locals 3

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {p0}, La/AZ;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, La/Jb0;->e(JJ)J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, La/Ea0;->i(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final l()La/aU;
    .locals 2

    invoke-virtual {p0}, La/AZ;->P()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    iget-object v0, v0, La/Ea0;->q:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->d:Ljava/lang/Object;

    check-cast v0, La/Ea0;

    iget-object v0, v0, La/Ea0;->s:La/Ea0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, La/zZ;->t:La/AZ;

    :cond_1
    return-object v1
.end method

.method public final p(La/aU;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, La/AZ;->b(La/aU;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final q(La/aU;Z)La/Rn0;
    .locals 1

    iget-object v0, p0, La/AZ;->a:La/zZ;

    iget-object v0, v0, La/zZ;->q:La/Ea0;

    invoke-virtual {v0, p1, p2}, La/Ea0;->q(La/aU;Z)La/Rn0;

    move-result-object p1

    return-object p1
.end method
