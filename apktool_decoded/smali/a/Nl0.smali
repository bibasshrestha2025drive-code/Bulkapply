.class public final La/Nl0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:La/FA0;

.field public final synthetic c:La/iO;

.field public final synthetic d:La/iO;

.field public final synthetic e:La/iO;

.field public final synthetic f:La/iO;

.field public final synthetic l:F

.field public final synthetic m:J


# direct methods
.method public constructor <init>(JLa/FA0;La/iO;La/iO;La/iO;La/iO;FJ)V
    .locals 0

    iput-wide p1, p0, La/Nl0;->a:J

    iput-object p3, p0, La/Nl0;->b:La/FA0;

    iput-object p4, p0, La/Nl0;->c:La/iO;

    iput-object p5, p0, La/Nl0;->d:La/iO;

    iput-object p6, p0, La/Nl0;->e:La/iO;

    iput-object p7, p0, La/Nl0;->f:La/iO;

    iput p8, p0, La/Nl0;->l:F

    iput-wide p9, p0, La/Nl0;->m:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, La/cA;

    iget-object v6, p0, La/Nl0;->b:La/FA0;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    iget-wide v3, p0, La/Nl0;->a:J

    move-object v0, p1

    move-object v5, v6

    invoke-static/range {v0 .. v5}, La/Ul0;->e(La/cA;FFJLa/FA0;)V

    iget-object v0, p0, La/Nl0;->c:La/iO;

    iget-object v0, v0, La/iO;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v0, v1

    iget-object v1, p0, La/Nl0;->d:La/iO;

    iget-object v1, v1, La/iO;->d:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, La/Nl0;->e:La/iO;

    iget-object v3, v2, La/iO;->d:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr v0, v3

    iget-object v3, p0, La/Nl0;->f:La/iO;

    iget-object v3, v3, La/iO;->d:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    add-float/2addr v3, v0

    iget-object v0, v2, La/iO;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v3

    const/4 v2, 0x0

    iget v3, v6, La/FA0;->c:I

    invoke-static {v3, v2}, La/yi0;->d(II)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    int-to-float v2, v2

    sget v3, La/Ul0;->e:F

    div-float/2addr v3, v2

    iget v2, p0, La/Nl0;->l:F

    div-float/2addr v2, v3

    const v3, 0x42652ee1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    :goto_0
    add-float/2addr v2, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-wide v4, p0, La/Nl0;->m:J

    move-object v0, p1

    move v1, v2

    move v2, v3

    move-wide v3, v4

    move-object v5, v6

    invoke-static/range {v0 .. v5}, La/Ul0;->e(La/cA;FFJLa/FA0;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
