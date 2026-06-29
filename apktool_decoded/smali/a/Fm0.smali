.class public final La/Fm0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Pm0;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:La/zw0;


# direct methods
.method public constructor <init>(La/Pm0;ZFFLa/zw0;)V
    .locals 0

    iput-object p1, p0, La/Fm0;->a:La/Pm0;

    iput-boolean p2, p0, La/Fm0;->b:Z

    iput p3, p0, La/Fm0;->c:F

    iput p4, p0, La/Fm0;->d:F

    iput-object p5, p0, La/Fm0;->e:La/zw0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La/sq0;

    iget-object v0, p0, La/Fm0;->a:La/Pm0;

    check-cast v0, La/Qm0;

    iget-object v1, v0, La/Qm0;->a:La/q9;

    invoke-virtual {v1}, La/q9;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_1

    iget-boolean v1, p0, La/Fm0;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v0, v0, La/Qm0;->a:La/q9;

    invoke-virtual {v0}, La/q9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v4, p0, La/Fm0;->c:F

    invoke-interface {p1, v4}, La/Yw;->V(F)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v0, v4

    iget-wide v4, p1, La/sq0;->w:J

    invoke-static {v4, v5}, La/rx0;->b(J)F

    move-result v4

    sub-float/2addr v0, v4

    invoke-virtual {p1, v0}, La/sq0;->n(F)V

    if-eqz v1, :cond_2

    iget-object v0, p1, La/sq0;->x:La/Yw;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    iget v1, p0, La/Fm0;->d:F

    mul-float v2, v0, v1

    :cond_2
    invoke-virtual {p1, v2}, La/sq0;->i(F)V

    iget-object v0, p0, La/Fm0;->e:La/zw0;

    invoke-virtual {p1, v0}, La/sq0;->k(La/zw0;)V

    invoke-virtual {p1, v3}, La/sq0;->e(Z)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
