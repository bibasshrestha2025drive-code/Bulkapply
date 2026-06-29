.class public final La/gE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLa/A80;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/gE0;->a:I

    .line 1
    iput p1, p0, La/gE0;->b:F

    iput-object p2, p0, La/gE0;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/eH0;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/gE0;->a:I

    .line 2
    iput-object p1, p0, La/gE0;->c:Ljava/lang/Object;

    iput p2, p0, La/gE0;->b:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/gE0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, La/gE0;->c:Ljava/lang/Object;

    check-cast p1, La/eH0;

    invoke-virtual {p1}, La/eH0;->g()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p1, La/eH0;->g:La/ig0;

    iget-object v3, v2, La/ig0;->b:La/yy0;

    invoke-static {v3, v2}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v3

    check-cast v3, La/yy0;

    iget-wide v3, v3, La/yy0;->c:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, v0, v1}, La/ig0;->e(J)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p1, La/eH0;->a:La/IN;

    iget-object v4, v4, La/IN;->a:Ljava/lang/Object;

    check-cast v4, La/kg0;

    invoke-virtual {v4, v3}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v2, La/ig0;->b:La/yy0;

    invoke-static {v3, v2}, La/uy0;->t(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v2

    check-cast v2, La/yy0;

    iget-wide v2, v2, La/yy0;->c:J

    sub-long/2addr v0, v2

    const/4 v2, 0x0

    iget v3, p0, La/gE0;->b:F

    cmpg-float v2, v3, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    long-to-double v0, v0

    float-to-double v3, v3

    div-double/2addr v0, v3

    invoke-static {v0, v1}, La/w30;->z(D)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p1, v0, v1}, La/eH0;->n(J)V

    if-nez v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1, v0, v1, v2}, La/eH0;->h(JZ)V

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/rx0;

    iget-wide v0, p1, La/rx0;->a:J

    invoke-static {v0, v1}, La/rx0;->d(J)F

    move-result p1

    iget v2, p0, La/gE0;->b:F

    mul-float/2addr p1, v2

    invoke-static {v0, v1}, La/rx0;->b(J)F

    move-result v0

    mul-float/2addr v0, v2

    iget-object v1, p0, La/gE0;->c:Ljava/lang/Object;

    check-cast v1, La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rx0;

    iget-wide v2, v2, La/rx0;->a:J

    invoke-static {v2, v3}, La/rx0;->d(J)F

    move-result v2

    cmpg-float v2, v2, p1

    if-nez v2, :cond_4

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rx0;

    iget-wide v2, v2, La/rx0;->a:J

    invoke-static {v2, v3}, La/rx0;->b(J)F

    move-result v2

    cmpg-float v2, v2, v0

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1, v0}, La/Ij0;->a(FF)J

    move-result-wide v2

    new-instance p1, La/rx0;

    invoke-direct {p1, v2, v3}, La/rx0;-><init>(J)V

    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
