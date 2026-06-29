.class public final La/ly0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:La/Un0;

.field public final synthetic d:La/Tt0;

.field public final synthetic e:La/RT;


# direct methods
.method public constructor <init>(FLa/Un0;La/Tt0;La/AJ;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/ly0;->a:I

    .line 1
    iput p1, p0, La/ly0;->b:F

    iput-object p2, p0, La/ly0;->c:La/Un0;

    iput-object p3, p0, La/ly0;->d:La/Tt0;

    check-cast p4, La/RT;

    iput-object p4, p0, La/ly0;->e:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FLa/Un0;La/Tt0;La/fy0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/ly0;->a:I

    .line 2
    iput p1, p0, La/ly0;->b:F

    iput-object p2, p0, La/ly0;->c:La/Un0;

    iput-object p3, p0, La/ly0;->d:La/Tt0;

    iput-object p4, p0, La/ly0;->e:La/RT;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/ly0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Y9;

    iget-object v0, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, La/ly0;->b:F

    invoke-static {v0, v1}, La/ny0;->d(FF)F

    move-result v0

    iget-object v1, p0, La/ly0;->c:La/Un0;

    iget v2, v1, La/Un0;->a:F

    sub-float v2, v0, v2

    :try_start_0
    iget-object v3, p0, La/ly0;->d:La/Tt0;

    invoke-virtual {v3, v2}, La/Tt0;->a(F)F

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p1}, La/Y9;->a()V

    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v5, p0, La/ly0;->e:La/RT;

    invoke-interface {v5, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v2, v2, v4

    if-gtz v2, :cond_0

    iget-object v2, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, La/Y9;->a()V

    :goto_1
    iget p1, v1, La/Un0;->a:F

    add-float/2addr p1, v3

    iput p1, v1, La/Un0;->a:F

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Y9;

    iget-object v0, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, La/ly0;->b:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    iget-object v2, p0, La/ly0;->c:La/Un0;

    iget-object v3, p1, La/Y9;->e:La/kg0;

    iget-object v4, p0, La/ly0;->e:La/RT;

    check-cast v4, La/fy0;

    iget-object v5, p0, La/ly0;->d:La/Tt0;

    if-ltz v0, :cond_1

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, La/ny0;->d(FF)F

    move-result v0

    iget v1, v2, La/Un0;->a:F

    sub-float v1, v0, v1

    invoke-static {p1, v5, v4, v1}, La/ny0;->b(La/Y9;La/Tt0;La/fy0;F)V

    invoke-virtual {p1}, La/Y9;->a()V

    iput v0, v2, La/Un0;->a:F

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, v2, La/Un0;->a:F

    sub-float/2addr v0, v1

    invoke-static {p1, v5, v4, v0}, La/ny0;->b(La/Y9;La/Tt0;La/fy0;F)V

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v2, La/Un0;->a:F

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
