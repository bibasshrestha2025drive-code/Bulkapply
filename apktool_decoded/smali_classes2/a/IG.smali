.class public final La/IG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/IG;->a:I

    iput-object p2, p0, La/IG;->b:Ljava/lang/Object;

    iput-object p3, p0, La/IG;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/DJ;La/Xn0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/IG;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    check-cast p1, La/dC0;

    iput-object p1, p0, La/IG;->b:Ljava/lang/Object;

    iput-object p2, p0, La/IG;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Mu;La/yG;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/IG;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La/IG;->c:Ljava/lang/Object;

    iput-object p2, p0, La/IG;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, La/IG;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/BP;

    instance-of p2, p1, La/xk0;

    const/4 v0, 0x1

    iget-object v1, p0, La/IG;->b:Ljava/lang/Object;

    check-cast v1, La/Vn0;

    if-eqz p2, :cond_0

    iget p1, v1, La/Vn0;->a:I

    add-int/2addr p1, v0

    iput p1, v1, La/Vn0;->a:I

    goto :goto_0

    :cond_0
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_1

    iget p1, v1, La/Vn0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, La/Vn0;->a:I

    goto :goto_0

    :cond_1
    instance-of p1, p1, La/wk0;

    if-eqz p1, :cond_2

    iget p1, v1, La/Vn0;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, La/Vn0;->a:I

    :cond_2
    :goto_0
    iget p1, v1, La/Vn0;->a:I

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object p1, p0, La/IG;->c:Ljava/lang/Object;

    check-cast p1, La/bG0;

    iget-boolean p2, p1, La/bG0;->v:Z

    if-eq p2, v0, :cond_4

    iput-boolean v0, p1, La/bG0;->v:Z

    invoke-static {p1}, La/TS;->m0(La/hU;)V

    :cond_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/Jb0;

    iget-wide v0, p1, La/Jb0;->a:J

    iget-object p1, p0, La/IG;->b:Ljava/lang/Object;

    check-cast p1, La/q9;

    invoke-virtual {p1}, La/q9;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Jb0;

    iget-wide v2, v2, La/Jb0;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v6

    sget-object v3, La/KI0;->a:La/KI0;

    if-eqz v2, :cond_6

    and-long/2addr v4, v0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_6

    invoke-virtual {p1}, La/q9;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Jb0;

    iget-wide v4, v2, La/Jb0;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v0, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    new-instance p2, La/Yu0;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, La/Yu0;-><init>(La/q9;JLa/Ms;)V

    iget-object p1, p0, La/IG;->c:Ljava/lang/Object;

    check-cast p1, La/At;

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, p2, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v2, La/Jb0;

    invoke-direct {v2, v0, v1}, La/Jb0;-><init>(J)V

    invoke-virtual {p1, p2, v2}, La/q9;->f(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_7

    move-object v3, p1

    :cond_7
    :goto_3
    return-object v3

    :pswitch_1
    check-cast p1, La/BP;

    instance-of p2, p1, La/zk0;

    iget-object v0, p0, La/IG;->b:Ljava/lang/Object;

    check-cast v0, La/D8;

    if-eqz p2, :cond_9

    iget-boolean p2, v0, La/D8;->B:Z

    if-eqz p2, :cond_8

    check-cast p1, La/zk0;

    invoke-virtual {v0, p1}, La/D8;->L0(La/zk0;)V

    goto :goto_4

    :cond_8
    iget-object p2, v0, La/D8;->C:La/j80;

    invoke-virtual {p2, p1}, La/j80;->a(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    iget-object p2, v0, La/D8;->y:La/C;

    if-nez p2, :cond_a

    new-instance p2, La/C;

    iget-object v1, v0, La/D8;->x:La/Pw;

    iget-boolean v2, v0, La/D8;->u:Z

    invoke-direct {p2, v1, v2}, La/C;-><init>(La/zJ;Z)V

    invoke-static {v0}, La/wO0;->B(La/bA;)V

    iput-object p2, v0, La/D8;->y:La/C;

    :cond_a
    iget-object v0, p0, La/IG;->c:Ljava/lang/Object;

    check-cast v0, La/At;

    invoke-virtual {p2, p1, v0}, La/C;->j(La/BP;La/At;)V

    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    check-cast p1, La/BP;

    instance-of p2, p1, La/xk0;

    iget-object v0, p0, La/IG;->b:Ljava/lang/Object;

    check-cast v0, La/C8;

    if-eqz p2, :cond_c

    move-object v2, p1

    check-cast v2, La/xk0;

    iget-object p1, v0, La/C8;->m:La/Fq0;

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p1, v0, La/C8;->l:Landroid/view/ViewGroup;

    invoke-static {p1}, La/jw0;->h(Landroid/view/ViewGroup;)La/Fq0;

    move-result-object p1

    iput-object p1, v0, La/C8;->m:La/Fq0;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p1, v0}, La/Fq0;->a(La/Gq0;)La/Hq0;

    move-result-object p1

    iget-wide v4, v0, La/C8;->p:J

    iget v6, v0, La/C8;->q:I

    iget-object p2, v0, La/C8;->e:La/A80;

    invoke-interface {p2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Qn;

    iget-wide v7, p2, La/Qn;->a:J

    iget-object p2, v0, La/C8;->f:La/A80;

    invoke-interface {p2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/Cq0;

    iget v9, p2, La/Cq0;->d:F

    iget-object v10, v0, La/C8;->r:La/p;

    iget-boolean v3, v0, La/C8;->c:Z

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, La/Hq0;->b(La/xk0;ZJIJFLa/zJ;)V

    iget-object p2, v0, La/C8;->n:La/kg0;

    invoke-virtual {p2, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_d

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    iget-object p1, v0, La/C8;->n:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Hq0;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, La/Hq0;->d()V

    goto :goto_6

    :cond_d
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_e

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    iget-object p1, v0, La/C8;->n:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Hq0;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, La/Hq0;->d()V

    goto :goto_6

    :cond_e
    iget-object p2, v0, La/C8;->b:La/C;

    iget-object v0, p0, La/IG;->c:Ljava/lang/Object;

    check-cast v0, La/At;

    invoke-virtual {p2, p1, v0}, La/C;->j(La/BP;La/At;)V

    :cond_f
    :goto_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_3
    instance-of v0, p2, La/r20;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, La/r20;

    iget v1, v0, La/r20;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, La/r20;->b:I

    goto :goto_7

    :cond_10
    new-instance v0, La/r20;

    invoke-direct {v0, p0, p2}, La/r20;-><init>(La/IG;La/Ms;)V

    :goto_7
    iget-object p2, v0, La/r20;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/r20;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    check-cast p1, La/BP;

    instance-of p2, p1, La/xk0;

    iget-object v2, p0, La/IG;->c:Ljava/lang/Object;

    check-cast v2, La/s20;

    if-eqz p2, :cond_13

    move-object p2, p1

    check-cast p2, La/xk0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La/xk0;

    iget-wide v5, p2, La/xk0;->a:J

    iget-wide v7, v2, La/s20;->a:J

    invoke-static {v5, v6, v7, v8}, La/Jb0;->d(JJ)J

    move-result-wide v5

    invoke-direct {v4, v5, v6}, La/xk0;-><init>(J)V

    iget-object p2, v2, La/s20;->b:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v4

    goto :goto_8

    :cond_13
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_15

    iget-object p2, v2, La/s20;->b:Ljava/util/LinkedHashMap;

    check-cast p1, La/wk0;

    iget-object v2, p1, La/wk0;->a:La/xk0;

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/xk0;

    if-nez p2, :cond_14

    goto :goto_8

    :cond_14
    new-instance p1, La/wk0;

    invoke-direct {p1, p2}, La/wk0;-><init>(La/xk0;)V

    goto :goto_8

    :cond_15
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_17

    iget-object p2, v2, La/s20;->b:Ljava/util/LinkedHashMap;

    check-cast p1, La/yk0;

    iget-object v2, p1, La/yk0;->a:La/xk0;

    invoke-interface {p2, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La/xk0;

    if-nez p2, :cond_16

    goto :goto_8

    :cond_16
    new-instance p1, La/yk0;

    invoke-direct {p1, p2}, La/yk0;-><init>(La/xk0;)V

    :cond_17
    :goto_8
    iput v3, v0, La/r20;->b:I

    iget-object p2, p0, La/IG;->b:Ljava/lang/Object;

    check-cast p2, La/yG;

    invoke-interface {p2, p1, v0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    goto :goto_a

    :cond_18
    :goto_9
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_a
    return-object v1

    :pswitch_4
    check-cast p1, La/BP;

    instance-of p2, p1, La/mM;

    const/4 v0, 0x1

    if-eqz p2, :cond_19

    move p2, v0

    goto :goto_b

    :cond_19
    instance-of p2, p1, La/ZG;

    :goto_b
    if-eqz p2, :cond_1a

    goto :goto_c

    :cond_1a
    instance-of v0, p1, La/xk0;

    :goto_c
    iget-object p2, p0, La/IG;->b:Ljava/lang/Object;

    check-cast p2, La/j80;

    if-eqz v0, :cond_1b

    invoke-virtual {p2, p1}, La/j80;->a(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    instance-of v0, p1, La/nM;

    if-eqz v0, :cond_1c

    check-cast p1, La/nM;

    iget-object p1, p1, La/nM;->a:La/mM;

    invoke-virtual {p2, p1}, La/j80;->i(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    instance-of v0, p1, La/aH;

    if-eqz v0, :cond_1d

    check-cast p1, La/aH;

    iget-object p1, p1, La/aH;->a:La/ZG;

    invoke-virtual {p2, p1}, La/j80;->i(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    instance-of v0, p1, La/yk0;

    if-eqz v0, :cond_1e

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    invoke-virtual {p2, p1}, La/j80;->i(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    instance-of v0, p1, La/wk0;

    if-eqz v0, :cond_1f

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    invoke-virtual {p2, p1}, La/j80;->i(Ljava/lang/Object;)Z

    :cond_1f
    :goto_d
    iget-object p1, p2, La/j80;->a:[Ljava/lang/Object;

    iget p2, p2, La/j80;->b:I

    const/4 v0, 0x0

    move v1, v0

    :goto_e
    iget-object v2, p0, La/IG;->c:Ljava/lang/Object;

    check-cast v2, La/hX;

    if-ge v0, p2, :cond_23

    aget-object v3, p1, v0

    check-cast v3, La/BP;

    instance-of v4, v3, La/mM;

    if-eqz v4, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x2

    goto :goto_f

    :cond_20
    instance-of v4, v3, La/ZG;

    if-eqz v4, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    instance-of v3, v3, La/xk0;

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x4

    :cond_22
    :goto_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_23
    iget-object p1, v2, La/hX;->b:La/hg0;

    invoke-virtual {p1, v1}, La/hg0;->f(I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_5
    instance-of v0, p2, La/OG;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, La/OG;

    iget v1, v0, La/OG;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_24

    sub-int/2addr v1, v2

    iput v1, v0, La/OG;->c:I

    goto :goto_10

    :cond_24
    new-instance v0, La/OG;

    invoke-direct {v0, p0, p2}, La/OG;-><init>(La/IG;La/Ms;)V

    :goto_10
    iget-object p2, v0, La/OG;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/OG;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_26

    if-ne v2, v3, :cond_25

    iget-object p1, v0, La/OG;->e:Ljava/lang/Object;

    iget-object v0, v0, La/OG;->a:La/IG;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_11

    :cond_25
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_26
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/OG;->a:La/IG;

    iput-object p1, v0, La/OG;->e:Ljava/lang/Object;

    iput v3, v0, La/OG;->c:I

    iget-object p2, p0, La/IG;->b:Ljava/lang/Object;

    check-cast p2, La/dC0;

    invoke-interface {p2, p1, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_27

    goto :goto_12

    :cond_27
    move-object v0, p0

    :goto_11
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_28

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_12
    return-object v1

    :cond_28
    iget-object p2, v0, La/IG;->c:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    new-instance p1, La/k;

    invoke-direct {p1, v0}, La/k;-><init>(La/yG;)V

    throw p1

    :pswitch_6
    instance-of v0, p2, La/LG;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, La/LG;

    iget v1, v0, La/LG;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_29

    sub-int/2addr v1, v2

    iput v1, v0, La/LG;->c:I

    goto :goto_13

    :cond_29
    new-instance v0, La/LG;

    invoke-direct {v0, p0, p2}, La/LG;-><init>(La/IG;La/Ms;)V

    :goto_13
    iget-object p2, v0, La/LG;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/LG;->c:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v4, :cond_2b

    if-ne v2, v3, :cond_2a

    iget-object p1, v0, La/LG;->a:La/IG;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_15

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    iget-object p1, v0, La/LG;->e:Ljava/lang/Object;

    iget-object v2, v0, La/LG;->a:La/IG;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v11, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, v11

    goto :goto_14

    :cond_2c
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/LG;->a:La/IG;

    iput-object p1, v0, La/LG;->e:Ljava/lang/Object;

    iput v4, v0, La/LG;->c:I

    iget-object p2, p0, La/IG;->c:Ljava/lang/Object;

    check-cast p2, La/Mu;

    invoke-virtual {p2, p1, v0}, La/Mu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2d

    goto :goto_16

    :cond_2d
    move-object v2, p2

    move-object p2, p1

    move-object p1, p0

    :goto_14
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v2, p1, La/IG;->b:Ljava/lang/Object;

    check-cast v2, La/yG;

    iput-object p1, v0, La/LG;->a:La/IG;

    const/4 v5, 0x0

    iput-object v5, v0, La/LG;->e:Ljava/lang/Object;

    iput v3, v0, La/LG;->c:I

    invoke-interface {v2, p2, v0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_2f

    goto :goto_16

    :cond_2e
    const/4 v4, 0x0

    :cond_2f
    :goto_15
    if-eqz v4, :cond_30

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_16
    return-object v1

    :cond_30
    new-instance p2, La/k;

    invoke-direct {p2, p1}, La/k;-><init>(La/yG;)V

    throw p2

    :pswitch_7
    instance-of v0, p2, La/HG;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, La/HG;

    iget v1, v0, La/HG;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_31

    sub-int/2addr v1, v2

    iput v1, v0, La/HG;->d:I

    goto :goto_17

    :cond_31
    new-instance v0, La/HG;

    invoke-direct {v0, p0, p2}, La/HG;-><init>(La/IG;La/Ms;)V

    :goto_17
    iget-object p2, v0, La/HG;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/HG;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_32

    iget-object p1, v0, La/HG;->a:La/IG;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_18

    :catchall_0
    move-exception p2

    goto :goto_1b

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La/IG;->b:Ljava/lang/Object;

    check-cast p2, La/yG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iput-object p0, v0, La/HG;->a:La/IG;

    iput v3, v0, La/HG;->d:I

    invoke-interface {p2, p1, v0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p1, v1, :cond_34

    goto :goto_19

    :cond_34
    :goto_18
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_19
    return-object v1

    :catchall_1
    move-exception p2

    :goto_1a
    move-object p1, p0

    goto :goto_1b

    :catchall_2
    move-exception p1

    move-object p2, p1

    goto :goto_1a

    :goto_1b
    iget-object p1, p1, La/IG;->c:Ljava/lang/Object;

    check-cast p1, La/Xn0;

    iput-object p2, p1, La/Xn0;->a:Ljava/lang/Object;

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
