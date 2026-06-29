.class public final La/Ql0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:La/zJ;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:La/AJ;


# direct methods
.method public constructor <init>(IFLa/zJ;JJLa/AJ;)V
    .locals 0

    iput p1, p0, La/Ql0;->a:I

    iput p2, p0, La/Ql0;->b:F

    iput-object p3, p0, La/Ql0;->c:La/zJ;

    iput-wide p4, p0, La/Ql0;->d:J

    iput-wide p6, p0, La/Ql0;->e:J

    iput-object p8, p0, La/Ql0;->f:La/AJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/cA;

    invoke-interface {p1}, La/cA;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La/rx0;->b(J)F

    move-result v7

    iget v0, p0, La/Ql0;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, La/yi0;->d(II)Z

    move-result v0

    iget v1, p0, La/Ql0;->b:F

    if-nez v0, :cond_1

    invoke-interface {p1}, La/cA;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La/rx0;->b(J)F

    move-result v0

    invoke-interface {p1}, La/cA;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La/rx0;->d(J)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v7}, La/Yw;->v0(F)F

    move-result v0

    add-float/2addr v1, v0

    :cond_1
    :goto_0
    invoke-interface {p1}, La/cA;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La/rx0;->d(J)F

    move-result v0

    invoke-interface {p1, v0}, La/Yw;->v0(F)F

    move-result v0

    div-float/2addr v1, v0

    iget-object v0, p0, La/Ql0;->c:La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v1, v0, v8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    iget-wide v3, p0, La/Ql0;->d:J

    iget v6, p0, La/Ql0;->a:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, La/Ul0;->d(La/cA;FFJFI)V

    :cond_2
    const/4 v1, 0x0

    iget-wide v3, p0, La/Ql0;->e:J

    iget v6, p0, La/Ql0;->a:I

    move-object v0, p1

    move v2, v8

    move v5, v7

    invoke-static/range {v0 .. v6}, La/Ul0;->d(La/cA;FFJFI)V

    iget-object v0, p0, La/Ql0;->f:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
