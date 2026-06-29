.class public final La/O8;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:La/e8;

.field public b:La/WD0;

.field public c:I

.field public d:La/xw0;

.field public e:La/Qn;

.field public f:La/ci;

.field public g:La/fx;

.field public h:La/rx0;

.field public i:La/dA;


# virtual methods
.method public final a()La/e8;
    .locals 1

    iget-object v0, p0, La/O8;->a:La/e8;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/e8;

    invoke-direct {v0, p0}, La/e8;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, La/O8;->a:La/e8;

    return-object v0
.end method

.method public final b(I)V
    .locals 1

    iget v0, p0, La/O8;->c:I

    invoke-static {p1, v0}, La/nl;->B(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object v0

    invoke-virtual {v0, p1}, La/e8;->h(I)V

    iput p1, p0, La/O8;->c:I

    return-void
.end method

.method public final c(La/ci;JF)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iput-object v0, p0, La/O8;->g:La/fx;

    iput-object v0, p0, La/O8;->f:La/ci;

    iput-object v0, p0, La/O8;->h:La/rx0;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_0
    instance-of v1, p1, La/Ty0;

    if-eqz v1, :cond_1

    check-cast p1, La/Ty0;

    iget-wide p1, p1, La/Ty0;->a:J

    invoke-static {p4, p1, p2}, La/Bk0;->g(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, La/O8;->d(J)V

    goto :goto_2

    :cond_1
    instance-of v1, p1, La/vw0;

    if-eqz v1, :cond_7

    iget-object v1, p0, La/O8;->f:La/ci;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, La/O8;->h:La/rx0;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-wide v3, v1, La/rx0;->a:J

    invoke-static {v3, v4, p2, p3}, La/rx0;->a(JJ)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_5

    :cond_3
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iput-object p1, p0, La/O8;->f:La/ci;

    new-instance v1, La/rx0;

    invoke-direct {v1, p2, p3}, La/rx0;-><init>(J)V

    iput-object v1, p0, La/O8;->h:La/rx0;

    new-instance v1, La/N8;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2, p3}, La/N8;-><init>(Ljava/lang/Object;IJ)V

    invoke-static {v1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/O8;->g:La/fx;

    :cond_5
    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object p1

    iget-object p2, p0, La/O8;->g:La/fx;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, v0

    :goto_1
    invoke-virtual {p1, p2}, La/e8;->l(Landroid/graphics/Shader;)V

    iput-object v0, p0, La/O8;->e:La/Qn;

    invoke-static {p0, p4}, La/wO0;->G(Landroid/text/TextPaint;F)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final d(J)V
    .locals 4

    iget-object v0, p0, La/O8;->e:La/Qn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, La/Qn;->a:J

    invoke-static {v2, v3, p1, p2}, La/Qn;->c(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    new-instance v0, La/Qn;

    invoke-direct {v0, p1, p2}, La/Qn;-><init>(J)V

    iput-object v0, p0, La/O8;->e:La/Qn;

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, La/O8;->g:La/fx;

    iput-object p1, p0, La/O8;->f:La/ci;

    iput-object p1, p0, La/O8;->h:La/rx0;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public final e(La/dA;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/O8;->i:La/dA;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, La/O8;->i:La/dA;

    sget-object v0, La/VE;->a:La/VE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, La/FA0;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/e8;->p(I)V

    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object v0

    check-cast p1, La/FA0;

    iget v1, p1, La/FA0;->a:F

    invoke-virtual {v0, v1}, La/e8;->o(F)V

    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object v0

    iget-object v0, v0, La/e8;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget v1, p1, La/FA0;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object v0

    iget v1, p1, La/FA0;->d:I

    invoke-virtual {v0, v1}, La/e8;->n(I)V

    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object v0

    iget p1, p1, La/FA0;->c:I

    invoke-virtual {v0, p1}, La/e8;->m(I)V

    invoke-virtual {p0}, La/O8;->a()La/e8;

    move-result-object p1

    iget-object p1, p1, La/e8;->b:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_2
    :goto_0
    return-void
.end method

.method public final f(La/xw0;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/O8;->d:La/xw0;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, La/O8;->d:La/xw0;

    sget-object v0, La/xw0;->d:La/xw0;

    invoke-virtual {p1, v0}, La/xw0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, La/O8;->d:La/xw0;

    iget v0, p1, La/xw0;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    iget-wide v1, p1, La/xw0;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, La/O8;->d:La/xw0;

    iget-wide v1, v1, La/xw0;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, La/O8;->d:La/xw0;

    iget-wide v2, v2, La/xw0;->a:J

    invoke-static {v2, v3}, La/zQ;->d0(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final g(La/WD0;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/O8;->b:La/WD0;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, La/O8;->b:La/WD0;

    iget p1, p1, La/WD0;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, La/O8;->b:La/WD0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, La/WD0;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_2

    move v1, v2

    :cond_2
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_3
    return-void
.end method
