.class public final La/Om0;
.super La/Mw;
.source "SourceFile"

# interfaces
.implements La/Tq;
.implements La/V90;


# instance fields
.field public final A:La/ba0;

.field public final B:La/gg0;

.field public final C:La/gg0;

.field public v:Z

.field public w:La/zJ;

.field public x:Z

.field public y:La/Pm0;

.field public z:F


# direct methods
.method public constructor <init>(ZLa/zJ;ZLa/Pm0;F)V
    .locals 0

    invoke-direct {p0}, La/Mw;-><init>()V

    iput-boolean p1, p0, La/Om0;->v:Z

    iput-object p2, p0, La/Om0;->w:La/zJ;

    iput-boolean p3, p0, La/Om0;->x:Z

    iput-object p4, p0, La/Om0;->y:La/Pm0;

    iput p5, p0, La/Om0;->z:F

    new-instance p1, La/ba0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, La/ba0;-><init>(La/V90;La/Y90;)V

    iput-object p1, p0, La/Om0;->A:La/ba0;

    new-instance p1, La/gg0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, La/gg0;-><init>(F)V

    iput-object p1, p0, La/Om0;->B:La/gg0;

    new-instance p1, La/gg0;

    invoke-direct {p1, p2}, La/gg0;-><init>(F)V

    iput-object p1, p0, La/Om0;->C:La/gg0;

    return-void
.end method


# virtual methods
.method public final D0()V
    .locals 4

    iget-object v0, p0, La/Om0;->A:La/ba0;

    invoke-virtual {p0, v0}, La/Mw;->L0(La/Lw;)La/Lw;

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object v0

    new-instance v1, La/Jm0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/Jm0;-><init>(La/Om0;La/Ms;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-void
.end method

.method public final O0(La/Ns;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, La/Hm0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Hm0;

    iget v1, v0, La/Hm0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Hm0;->d:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, La/Hm0;

    invoke-direct {v0, p0, p1}, La/Hm0;-><init>(La/Om0;La/Ns;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, La/Hm0;->b:Ljava/lang/Object;

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, v5, La/Hm0;->d:I

    sget-object v7, La/KI0;->a:La/KI0;

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v5, La/Hm0;->a:La/Om0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Om0;->y:La/Pm0;

    iput-object p0, v5, La/Hm0;->a:La/Om0;

    iput v2, v5, La/Hm0;->d:I

    check-cast p1, La/Qm0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v8}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p1, La/Qm0;->a:La/q9;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, La/q9;->c(La/q9;Ljava/lang/Object;La/Z9;La/AJ;La/Ms;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v7

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p0

    :goto_3
    iget-object p1, v0, La/Om0;->C:La/gg0;

    invoke-virtual {p1, v8}, La/gg0;->f(F)V

    iget-object p1, v0, La/Om0;->B:La/gg0;

    invoke-virtual {p1, v8}, La/gg0;->f(F)V

    return-object v7
.end method

.method public final P0(La/Ns;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La/Im0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Im0;

    iget v1, v0, La/Im0;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Im0;->d:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, La/Im0;

    invoke-direct {v0, p0, p1}, La/Im0;-><init>(La/Om0;La/Ns;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, La/Im0;->b:Ljava/lang/Object;

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, v5, La/Im0;->d:I

    sget-object v7, La/KI0;->a:La/KI0;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v5, La/Im0;->a:La/Om0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Om0;->y:La/Pm0;

    iput-object p0, v5, La/Im0;->a:La/Om0;

    iput v2, v5, La/Im0;->d:I

    check-cast p1, La/Qm0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p1, La/Qm0;->a:La/q9;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, La/q9;->c(La/q9;Ljava/lang/Object;La/Z9;La/AJ;La/Ms;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, v7

    :goto_2
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p0

    :goto_3
    invoke-virtual {v0}, La/Om0;->R0()I

    move-result p1

    int-to-float p1, p1

    iget-object v1, v0, La/Om0;->C:La/gg0;

    invoke-virtual {v1, p1}, La/gg0;->f(F)V

    invoke-virtual {v0}, La/Om0;->R0()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, v0, La/Om0;->B:La/gg0;

    invoke-virtual {v0, p1}, La/gg0;->f(F)V

    return-object v7
.end method

.method public final Q(JIJ)J
    .locals 2

    iget-object p1, p0, La/Om0;->y:La/Pm0;

    check-cast p1, La/Qm0;

    iget-object p1, p1, La/Qm0;->a:La/q9;

    invoke-virtual {p1}, La/q9;->e()Z

    move-result p1

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, La/Om0;->x:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-static {p3, p1}, La/w30;->l(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p4, p5}, La/Om0;->Q0(J)J

    move-result-wide v0

    invoke-virtual {p0}, La/U60;->z0()La/At;

    move-result-object p1

    new-instance p2, La/Km0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, La/Km0;-><init>(La/Om0;La/Ms;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_2
    :goto_0
    return-wide v0
.end method

.method public final Q0(J)J
    .locals 6

    iget-boolean v0, p0, La/Om0;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/Om0;->C:La/gg0;

    invoke-virtual {v0}, La/gg0;->e()F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v2

    invoke-static {p1, v1}, La/Ci0;->f(FF)F

    move-result p1

    invoke-virtual {v0}, La/gg0;->e()F

    move-result p2

    sub-float p2, p1, p2

    invoke-virtual {v0, p1}, La/gg0;->f(F)V

    invoke-virtual {v0}, La/gg0;->e()F

    move-result p1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p1, v2

    invoke-virtual {p0}, La/Om0;->R0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float p1, p1, v3

    if-gtz p1, :cond_1

    invoke-virtual {v0}, La/gg0;->e()F

    move-result p1

    mul-float/2addr p1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La/gg0;->e()F

    move-result p1

    mul-float/2addr p1, v2

    invoke-virtual {p0}, La/Om0;->R0()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p1, v0

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v1, v0}, La/Ci0;->k(FFF)F

    move-result p1

    float-to-double v2, p1

    const/4 v0, 0x2

    int-to-double v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v0, v2

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v0, v2

    sub-float/2addr p1, v0

    invoke-virtual {p0}, La/Om0;->R0()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    invoke-virtual {p0}, La/Om0;->R0()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v0

    :goto_0
    iget-object v0, p0, La/Om0;->B:La/gg0;

    invoke-virtual {v0, p1}, La/gg0;->f(F)V

    :goto_1
    invoke-static {v1, p2}, La/nl;->h(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public final R0()I
    .locals 2

    sget-object v0, La/Xq;->h:La/Pz0;

    invoke-static {p0, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Yw;

    iget v1, p0, La/Om0;->z:F

    invoke-interface {v0, v1}, La/Yw;->V(F)I

    move-result v0

    return v0
.end method

.method public final S0(FLa/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, La/Mm0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Mm0;

    iget v1, v0, La/Mm0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Mm0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Mm0;

    invoke-direct {v0, p0, p2}, La/Mm0;-><init>(La/Om0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Mm0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Mm0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, La/Mm0;->b:F

    iget-object v0, v0, La/Mm0;->a:La/Om0;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, La/Mm0;->b:F

    iget-object v0, v0, La/Mm0;->a:La/Om0;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-boolean p2, p0, La/Om0;->v:Z

    if-eqz p2, :cond_4

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, v5}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :cond_4
    iget-object p2, p0, La/Om0;->C:La/gg0;

    invoke-virtual {p2}, La/gg0;->e()F

    move-result p2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr p2, v2

    invoke-virtual {p0}, La/Om0;->R0()I

    move-result v2

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_6

    iput-object p0, v0, La/Mm0;->a:La/Om0;

    iput p1, v0, La/Mm0;->b:F

    iput v4, v0, La/Mm0;->e:I

    invoke-virtual {p0, v0}, La/Om0;->P0(La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p0

    :goto_1
    iget-object p2, v0, La/Om0;->w:La/zJ;

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_6
    iput-object p0, v0, La/Mm0;->a:La/Om0;

    iput p1, v0, La/Mm0;->b:F

    iput v3, v0, La/Mm0;->e:I

    invoke-virtual {p0, v0}, La/Om0;->O0(La/Ns;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_2
    iget-object p2, v0, La/Om0;->C:La/gg0;

    invoke-virtual {p2}, La/gg0;->e()F

    move-result p2

    cmpg-float p2, p2, v5

    if-nez p2, :cond_8

    :goto_3
    move p1, v5

    goto :goto_4

    :cond_8
    cmpg-float p2, p1, v5

    if-gez p2, :cond_9

    goto :goto_3

    :cond_9
    :goto_4
    iget-object p2, v0, La/Om0;->C:La/gg0;

    invoke-virtual {p2, v5}, La/gg0;->f(F)V

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p2
.end method

.method public final h0(JLa/Ms;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, La/Lm0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, La/Lm0;

    iget v1, v0, La/Lm0;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Lm0;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Lm0;

    check-cast p3, La/Ns;

    invoke-direct {v0, p0, p3}, La/Lm0;-><init>(La/Om0;La/Ns;)V

    :goto_0
    iget-object p3, v0, La/Lm0;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Lm0;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, La/DK0;->c(J)F

    move-result p1

    iput v3, v0, La/Lm0;->c:I

    invoke-virtual {p0, p1, v0}, La/Om0;->S0(FLa/Ns;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, La/Gj0;->c(FF)J

    move-result-wide p1

    new-instance p3, La/DK0;

    invoke-direct {p3, p1, p2}, La/DK0;-><init>(J)V

    return-object p3
.end method

.method public final p0(IJ)J
    .locals 5

    iget-object v0, p0, La/Om0;->y:La/Pm0;

    check-cast v0, La/Qm0;

    iget-object v0, v0, La/Qm0;->a:La/q9;

    invoke-virtual {v0}, La/q9;->e()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, La/Om0;->x:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, La/w30;->l(II)Z

    move-result p1

    if-eqz p1, :cond_2

    const-wide v3, 0xffffffffL

    and-long/2addr v3, p2

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    invoke-virtual {p0, p2, p3}, La/Om0;->Q0(J)J

    move-result-wide v1

    :cond_2
    :goto_0
    return-wide v1
.end method
