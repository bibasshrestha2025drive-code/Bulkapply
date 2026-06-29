.class public final La/sq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yw;


# instance fields
.field public a:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public l:F

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:J

.field public t:La/zw0;

.field public u:Z

.field public v:I

.field public w:J

.field public x:La/Yw;

.field public y:La/bU;

.field public z:La/km0;


# virtual methods
.method public final a(F)V
    .locals 1

    iget v0, p0, La/sq0;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, La/sq0;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, La/sq0;->a:I

    iput p1, p0, La/sq0;->d:F

    :goto_0
    return-void
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, La/sq0;->x:La/Yw;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, La/sq0;->m:J

    invoke-static {v0, v1, p1, p2}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, La/sq0;->a:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, La/sq0;->a:I

    iput-wide p1, p0, La/sq0;->m:J

    :cond_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, La/sq0;->u:Z

    if-eq v0, p1, :cond_0

    iget v0, p0, La/sq0;->a:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, La/sq0;->a:I

    iput-boolean p1, p0, La/sq0;->u:Z

    :cond_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, La/sq0;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, La/sq0;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, La/sq0;->a:I

    iput p1, p0, La/sq0;->b:F

    :goto_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    iget v0, p0, La/sq0;->c:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, La/sq0;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, La/sq0;->a:I

    iput p1, p0, La/sq0;->c:F

    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 1

    iget v0, p0, La/sq0;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, La/sq0;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, La/sq0;->a:I

    iput p1, p0, La/sq0;->l:F

    :goto_0
    return-void
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/sq0;->x:La/Yw;

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method

.method public final k(La/zw0;)V
    .locals 1

    iget-object v0, p0, La/sq0;->t:La/zw0;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, La/sq0;->a:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, La/sq0;->a:I

    iput-object p1, p0, La/sq0;->t:La/zw0;

    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    iget-wide v0, p0, La/sq0;->n:J

    invoke-static {v0, v1, p1, p2}, La/Qn;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, La/sq0;->a:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, La/sq0;->a:I

    iput-wide p1, p0, La/sq0;->n:J

    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 2

    iget-wide v0, p0, La/sq0;->s:J

    invoke-static {v0, v1, p1, p2}, La/UG0;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, La/sq0;->a:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, La/sq0;->a:I

    iput-wide p1, p0, La/sq0;->s:J

    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    iget v0, p0, La/sq0;->f:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, La/sq0;->a:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, La/sq0;->a:I

    iput p1, p0, La/sq0;->f:F

    :goto_0
    return-void
.end method
