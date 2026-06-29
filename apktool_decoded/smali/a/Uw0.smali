.class public final La/Uw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/V90;


# instance fields
.field public final synthetic a:La/Yw0;

.field public final synthetic b:La/AJ;


# direct methods
.method public constructor <init>(La/Yw0;La/AJ;)V
    .locals 1

    sget-object v0, La/Dd0;->a:La/Dd0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Uw0;->a:La/Yw0;

    iput-object p2, p0, La/Uw0;->b:La/AJ;

    return-void
.end method


# virtual methods
.method public final Q(JIJ)J
    .locals 0

    const/4 p1, 0x1

    invoke-static {p3, p1}, La/w30;->l(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, La/Uw0;->a:La/Yw0;

    iget-object p1, p1, La/Yw0;->c:La/W5;

    sget-object p2, La/Dd0;->a:La/Dd0;

    const-wide p2, 0xffffffffL

    and-long/2addr p2, p4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p1, p2}, La/W5;->e(F)F

    move-result p2

    iget-object p1, p1, La/W5;->j:La/gg0;

    invoke-virtual {p1}, La/gg0;->e()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    move p3, p4

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/gg0;->e()F

    move-result p3

    :goto_0
    invoke-virtual {p1, p2}, La/gg0;->f(F)V

    sub-float/2addr p2, p3

    invoke-static {p4, p2}, La/nl;->h(FF)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    return-wide p1
.end method

.method public final h0(JLa/Ms;)Ljava/lang/Object;
    .locals 3

    sget-object p3, La/Dd0;->a:La/Dd0;

    invoke-static {p1, p2}, La/DK0;->c(J)F

    move-result p3

    iget-object v0, p0, La/Uw0;->a:La/Yw0;

    iget-object v1, v0, La/Yw0;->c:La/W5;

    invoke-virtual {v1}, La/W5;->f()F

    move-result v1

    iget-object v0, v0, La/Yw0;->c:La/W5;

    invoke-virtual {v0}, La/W5;->d()La/V10;

    move-result-object v0

    invoke-virtual {v0}, La/V10;->c()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p3, p0, La/Uw0;->b:La/AJ;

    invoke-interface {p3, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x0

    :goto_0
    new-instance p3, La/DK0;

    invoke-direct {p3, p1, p2}, La/DK0;-><init>(J)V

    return-object p3
.end method

.method public final n(JJLa/Ms;)Ljava/lang/Object;
    .locals 0

    sget-object p1, La/Dd0;->a:La/Dd0;

    invoke-static {p3, p4}, La/DK0;->c(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, La/Uw0;->b:La/AJ;

    invoke-interface {p1, p2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, La/DK0;

    invoke-direct {p1, p3, p4}, La/DK0;-><init>(J)V

    return-object p1
.end method

.method public final p0(IJ)J
    .locals 2

    sget-object v0, La/Dd0;->a:La/Dd0;

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-gez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p1, v0}, La/w30;->l(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, La/Uw0;->a:La/Yw0;

    iget-object p1, p1, La/Yw0;->c:La/W5;

    invoke-virtual {p1, p2}, La/W5;->e(F)F

    move-result p2

    iget-object p1, p1, La/W5;->j:La/gg0;

    invoke-virtual {p1}, La/gg0;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/gg0;->e()F

    move-result v0

    :goto_0
    invoke-virtual {p1, p2}, La/gg0;->f(F)V

    sub-float/2addr p2, v0

    invoke-static {p3, p2}, La/nl;->h(FF)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const-wide/16 p1, 0x0

    :goto_1
    return-wide p1
.end method
