.class public final La/s7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLa/N7;La/ch;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/s7;->a:I

    .line 1
    iput p1, p0, La/s7;->b:F

    iput-object p2, p0, La/s7;->c:Ljava/lang/Object;

    iput-object p3, p0, La/s7;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/AJ0;FLa/AJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/s7;->a:I

    .line 3
    iput-object p1, p0, La/s7;->c:Ljava/lang/Object;

    iput p2, p0, La/s7;->b:F

    iput-object p3, p0, La/s7;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/Mh0;La/bG0;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/s7;->a:I

    .line 2
    iput-object p1, p0, La/s7;->c:Ljava/lang/Object;

    iput-object p2, p0, La/s7;->d:Ljava/lang/Object;

    iput p3, p0, La/s7;->b:F

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La/s7;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, La/s7;->c:Ljava/lang/Object;

    check-cast p1, La/AJ0;

    iget-wide v2, p1, La/AJ0;->b:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-wide v0, p1, La/AJ0;->b:J

    :cond_0
    new-instance v2, La/ba;

    iget v3, p1, La/AJ0;->e:F

    invoke-direct {v2, v3}, La/ba;-><init>(F)V

    const/4 v4, 0x0

    iget v5, p0, La/s7;->b:F

    cmpg-float v4, v5, v4

    sget-object v9, La/AJ0;->f:La/ba;

    if-nez v4, :cond_1

    new-instance v4, La/ba;

    invoke-direct {v4, v3}, La/ba;-><init>(F)V

    iget-object v3, p1, La/AJ0;->c:La/ba;

    iget-object v5, p1, La/AJ0;->a:La/wK0;

    invoke-interface {v5, v4, v9, v3}, La/wK0;->b(La/fa;La/fa;La/fa;)J

    move-result-wide v3

    :goto_0
    move-wide v10, v3

    goto :goto_1

    :cond_1
    iget-wide v3, p1, La/AJ0;->b:J

    sub-long v3, v0, v3

    long-to-float v3, v3

    div-float/2addr v3, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, La/w30;->z(D)J

    move-result-wide v3

    goto :goto_0

    :goto_1
    iget-object v8, p1, La/AJ0;->c:La/ba;

    iget-object v3, p1, La/AJ0;->a:La/wK0;

    move-wide v4, v10

    move-object v6, v2

    move-object v7, v9

    invoke-interface/range {v3 .. v8}, La/wK0;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v3

    check-cast v3, La/ba;

    iget v12, v3, La/ba;->a:F

    iget-object v8, p1, La/AJ0;->c:La/ba;

    iget-object v3, p1, La/AJ0;->a:La/wK0;

    move-wide v4, v10

    move-object v6, v2

    move-object v7, v9

    invoke-interface/range {v3 .. v8}, La/wK0;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v2

    check-cast v2, La/ba;

    iput-object v2, p1, La/AJ0;->c:La/ba;

    iput-wide v0, p1, La/AJ0;->b:J

    iget v0, p1, La/AJ0;->e:F

    sub-float/2addr v0, v12

    iput v12, p1, La/AJ0;->e:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, La/s7;->d:Ljava/lang/Object;

    check-cast v0, La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Lh0;

    iget-object v0, p0, La/s7;->d:Ljava/lang/Object;

    check-cast v0, La/bG0;

    iget-object v0, v0, La/bG0;->w:La/q9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/q9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2
    float-to-int v0, v0

    goto :goto_3

    :cond_2
    iget v0, p0, La/s7;->b:F

    goto :goto_2

    :goto_3
    const/4 v1, 0x0

    iget-object v2, p0, La/s7;->c:Ljava/lang/Object;

    check-cast v2, La/Mh0;

    invoke-static {p1, v2, v0, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/sU;

    invoke-virtual {p1}, La/sU;->a()V

    iget v0, p0, La/s7;->b:F

    iget-object v1, p0, La/s7;->c:Ljava/lang/Object;

    check-cast v1, La/N7;

    iget-object v2, p0, La/s7;->d:Ljava/lang/Object;

    check-cast v2, La/ch;

    iget-object v3, p1, La/sU;->a:La/Yj;

    iget-object v3, v3, La/Yj;->b:La/Qb;

    invoke-virtual {v3}, La/Qb;->H()J

    move-result-wide v4

    invoke-virtual {v3}, La/Qb;->y()La/Wj;

    move-result-object v6

    invoke-interface {v6}, La/Wj;->l()V

    :try_start_0
    iget-object v6, v3, La/Qb;->b:Ljava/lang/Object;

    check-cast v6, La/P7;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7}, La/P7;->E(FF)V

    const/high16 v0, 0x42340000    # 45.0f

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v0, v7, v8}, La/P7;->B(FJ)V

    invoke-static {p1, v1, v2}, La/cA;->g(La/sU;La/N7;La/ch;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, La/ot;->t(La/Qb;J)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {v3, v4, v5}, La/ot;->t(La/Qb;J)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
