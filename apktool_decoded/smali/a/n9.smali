.class public final La/n9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, La/n9;->a:I

    iput-object p1, p0, La/n9;->b:Ljava/lang/Object;

    iput-object p2, p0, La/n9;->c:Ljava/lang/Object;

    iput-object p3, p0, La/n9;->d:Ljava/lang/Object;

    iput-object p4, p0, La/n9;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, La/n9;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/Y9;

    iget-object v0, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, La/n9;->b:Ljava/lang/Object;

    check-cast v1, La/Un0;

    iget v2, v1, La/Un0;->a:F

    sub-float/2addr v0, v2

    invoke-static {v0}, La/w70;->a(F)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, La/n9;->d:Ljava/lang/Object;

    check-cast v2, La/Vt0;

    iget-object v3, p0, La/n9;->c:Ljava/lang/Object;

    check-cast v3, La/lx;

    invoke-static {v3, v2, v0}, La/lx;->a(La/lx;La/Vt0;F)F

    move-result v2

    sub-float v2, v0, v2

    invoke-static {v2}, La/w70;->a(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, La/Y9;->a()V

    goto :goto_0

    :cond_0
    iget v2, v1, La/Un0;->a:F

    add-float/2addr v2, v0

    iput v2, v1, La/Un0;->a:F

    :cond_1
    iget v0, v1, La/Un0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-object v1, p0, La/n9;->e:Ljava/lang/Object;

    check-cast v1, La/H2;

    invoke-virtual {v1, v0}, La/H2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, La/Y9;->a()V

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Zx;

    new-instance p1, La/Qb;

    iget-object v0, p0, La/n9;->c:Ljava/lang/Object;

    check-cast v0, La/vV;

    iget-object v1, p0, La/n9;->d:Ljava/lang/Object;

    check-cast v1, La/yB0;

    iget-object v2, p0, La/n9;->e:Ljava/lang/Object;

    check-cast v2, La/hk0;

    const/16 v3, 0x1a

    invoke-direct {p1, v0, v1, v2, v3}, La/Qb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, La/n9;->b:Ljava/lang/Object;

    check-cast v0, La/JV;

    iput-object p1, v0, La/JV;->c:La/Qb;

    new-instance p1, La/G2;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, La/G2;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object p1, p0, La/n9;->b:Ljava/lang/Object;

    check-cast p1, La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Bz0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_3
    move-wide v2, v0

    :goto_1
    iget-object p1, p0, La/n9;->c:Ljava/lang/Object;

    check-cast p1, La/lO;

    iget-wide v4, p1, La/lO;->c:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v4, v4, v6

    iget-object v5, p1, La/lO;->a:La/G80;

    const/4 v6, 0x1

    iget-object v7, p0, La/n9;->e:Ljava/lang/Object;

    check-cast v7, La/At;

    const/4 v8, 0x0

    iget-object v9, p0, La/n9;->d:Ljava/lang/Object;

    check-cast v9, La/Un0;

    if-eqz v4, :cond_4

    iget v4, v9, La/Un0;->a:F

    invoke-interface {v7}, La/At;->c()La/rt;

    move-result-object v10

    invoke-static {v10}, La/Li0;->y(La/rt;)F

    move-result v10

    cmpg-float v4, v4, v10

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    iput-wide v0, p1, La/lO;->c:J

    iget-object v0, v5, La/G80;->a:[Ljava/lang/Object;

    iget v1, v5, La/G80;->c:I

    move v4, v8

    :goto_2
    if-ge v4, v1, :cond_5

    aget-object v10, v0, v4

    check-cast v10, La/iO;

    iput-boolean v6, v10, La/iO;->l:Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {v7}, La/At;->c()La/rt;

    move-result-object v0

    invoke-static {v0}, La/Li0;->y(La/rt;)F

    move-result v0

    iput v0, v9, La/Un0;->a:F

    :goto_3
    iget v0, v9, La/Un0;->a:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_6

    iget-object p1, v5, La/G80;->a:[Ljava/lang/Object;

    iget v0, v5, La/G80;->c:I

    :goto_4
    if-ge v8, v0, :cond_b

    aget-object v1, p1, v8

    check-cast v1, La/iO;

    iget-object v2, v1, La/iO;->e:La/HD0;

    iget-object v2, v2, La/HD0;->c:Ljava/lang/Object;

    iget-object v3, v1, La/iO;->d:La/kg0;

    invoke-virtual {v3, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iput-boolean v6, v1, La/iO;->l:Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    iget-wide v9, p1, La/lO;->c:J

    sub-long/2addr v2, v9

    long-to-float v1, v2

    div-float/2addr v1, v0

    float-to-long v0, v1

    iget-object v2, v5, La/G80;->a:[Ljava/lang/Object;

    iget v3, v5, La/G80;->c:I

    move v5, v6

    move v4, v8

    :goto_5
    if-ge v4, v3, :cond_a

    aget-object v7, v2, v4

    check-cast v7, La/iO;

    iget-boolean v9, v7, La/iO;->f:Z

    if-nez v9, :cond_8

    iget-object v9, v7, La/iO;->n:La/lO;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, v9, La/lO;->b:La/kg0;

    invoke-virtual {v9, v10}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-boolean v9, v7, La/iO;->l:Z

    if-eqz v9, :cond_7

    iput-boolean v8, v7, La/iO;->l:Z

    iput-wide v0, v7, La/iO;->m:J

    :cond_7
    iget-wide v9, v7, La/iO;->m:J

    sub-long v9, v0, v9

    iget-object v11, v7, La/iO;->e:La/HD0;

    invoke-virtual {v11, v9, v10}, La/HD0;->c(J)Ljava/lang/Object;

    move-result-object v11

    iget-object v12, v7, La/iO;->d:La/kg0;

    invoke-virtual {v12, v11}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v11, v7, La/iO;->e:La/HD0;

    invoke-interface {v11, v9, v10}, La/T9;->i(J)Z

    move-result v9

    iput-boolean v9, v7, La/iO;->f:Z

    :cond_8
    iget-boolean v7, v7, La/iO;->f:Z

    if-nez v7, :cond_9

    move v5, v8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object p1, p1, La/lO;->d:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_b
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/Y9;

    iget-object v0, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, La/n9;->b:Ljava/lang/Object;

    check-cast v1, La/Un0;

    iget v2, v1, La/Un0;->a:F

    sub-float/2addr v0, v2

    iget-object v2, p0, La/n9;->c:Ljava/lang/Object;

    check-cast v2, La/Tt0;

    invoke-virtual {v2, v0}, La/Tt0;->a(F)F

    move-result v2

    iget-object v3, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v1, La/Un0;->a:F

    iget-object v1, p1, La/Y9;->a:La/IH0;

    iget-object v1, v1, La/IH0;->b:La/AJ;

    iget-object v3, p1, La/Y9;->f:La/fa;

    invoke-interface {v1, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, La/n9;->d:Ljava/lang/Object;

    check-cast v3, La/Un0;

    iput v1, v3, La/Un0;->a:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_c

    invoke-virtual {p1}, La/Y9;->a()V

    :cond_c
    iget-object p1, p0, La/n9;->e:Ljava/lang/Object;

    check-cast p1, La/Hv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    check-cast p1, La/Zx;

    iget-object p1, p0, La/n9;->b:Ljava/lang/Object;

    check-cast p1, La/zW;

    invoke-virtual {p1}, La/zW;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/c9;

    iget-object v2, p1, La/zW;->d:La/HO;

    iget-object v3, p1, La/zW;->v:La/Ys;

    const/16 v4, 0x17

    invoke-direct {v1, v2, v3, v0, v4}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, La/n9;->c:Ljava/lang/Object;

    check-cast v2, La/YE0;

    iget-object v3, v2, La/YE0;->a:La/oi0;

    iget-object v4, p0, La/n9;->d:Ljava/lang/Object;

    check-cast v4, La/SE0;

    iget-object v5, p0, La/n9;->e:Ljava/lang/Object;

    check-cast v5, La/wN;

    iget-object v6, p1, La/zW;->w:La/Ys;

    invoke-interface {v3, v4, v5, v1, v6}, La/oi0;->c(La/SE0;La/wN;La/c9;La/Ys;)V

    new-instance v1, La/cF0;

    invoke-direct {v1, v2, v3}, La/cF0;-><init>(La/YE0;La/oi0;)V

    iget-object v2, v2, La/YE0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v1, v0, La/Xn0;->a:Ljava/lang/Object;

    iput-object v1, p1, La/zW;->e:La/cF0;

    :cond_d
    new-instance p1, La/t8;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La/t8;-><init>(I)V

    return-object p1

    :pswitch_4
    check-cast p1, La/Y9;

    iget-object v0, p0, La/n9;->b:Ljava/lang/Object;

    check-cast v0, La/q9;

    iget-object v1, v0, La/q9;->c:La/aa;

    invoke-static {p1, v1}, La/Li0;->F(La/Y9;La/aa;)V

    iget-object v1, p1, La/Y9;->e:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, La/q9;->a(La/q9;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, La/n9;->d:Ljava/lang/Object;

    check-cast v3, La/AJ;

    if-nez v1, :cond_f

    iget-object v1, v0, La/q9;->c:La/aa;

    iget-object v1, v1, La/aa;->b:La/kg0;

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, La/n9;->c:Ljava/lang/Object;

    check-cast v1, La/aa;

    iget-object v1, v1, La/aa;->b:La/kg0;

    invoke-virtual {v1, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_e

    invoke-interface {v3, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {p1}, La/Y9;->a()V

    iget-object p1, p0, La/n9;->e:Ljava/lang/Object;

    check-cast p1, La/Tn0;

    const/4 v0, 0x1

    iput-boolean v0, p1, La/Tn0;->a:Z

    goto :goto_6

    :cond_f
    if-eqz v3, :cond_10

    invoke-interface {v3, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
