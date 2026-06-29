.class public final La/J5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/Tn0;La/yG;La/DJ;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, La/J5;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/J5;->b:Ljava/lang/Object;

    iput-object p2, p0, La/J5;->c:Ljava/lang/Object;

    check-cast p3, La/dC0;

    iput-object p3, p0, La/J5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Xn0;La/At;La/DJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/J5;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/J5;->b:Ljava/lang/Object;

    iput-object p2, p0, La/J5;->c:Ljava/lang/Object;

    check-cast p3, La/dC0;

    iput-object p3, p0, La/J5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/iy;La/Xn0;La/yG;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/J5;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/J5;->c:Ljava/lang/Object;

    iput-object p2, p0, La/J5;->b:Ljava/lang/Object;

    iput-object p3, p0, La/J5;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/yG;La/rt;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, La/J5;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, La/J5;->b:Ljava/lang/Object;

    .line 7
    invoke-static {p2}, La/zQ;->c0(La/rt;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, La/J5;->c:Ljava/lang/Object;

    .line 8
    new-instance p2, La/DI0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, La/DI0;-><init>(La/yG;La/Ms;)V

    iput-object p2, p0, La/J5;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p4, p0, La/J5;->a:I

    iput-object p1, p0, La/J5;->b:Ljava/lang/Object;

    iput-object p2, p0, La/J5;->c:Ljava/lang/Object;

    iput-object p3, p0, La/J5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/J5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/J5;->b:Ljava/lang/Object;

    check-cast v0, La/rt;

    iget-object v1, p0, La/J5;->c:Ljava/lang/Object;

    iget-object v2, p0, La/J5;->d:Ljava/lang/Object;

    check-cast v2, La/DI0;

    invoke-static {v0, p1, v1, v2, p2}, La/nl;->d0(La/rt;Ljava/lang/Object;Ljava/lang/Object;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, La/JG;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, La/JG;

    iget v1, v0, La/JG;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, La/JG;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, La/JG;

    invoke-direct {v0, p0, p2}, La/JG;-><init>(La/J5;La/Ms;)V

    :goto_1
    iget-object p2, v0, La/JG;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/JG;->e:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-ne v2, v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, La/JG;->b:Ljava/lang/Object;

    iget-object v2, v0, La/JG;->a:La/J5;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    :goto_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/J5;->b:Ljava/lang/Object;

    check-cast p2, La/Tn0;

    iget-boolean p2, p2, La/Tn0;->a:Z

    if-eqz p2, :cond_7

    iput v6, v0, La/JG;->e:I

    iget-object p2, p0, La/J5;->c:Ljava/lang/Object;

    check-cast p2, La/yG;

    invoke-interface {p2, p1, v0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    move-object v1, v3

    goto :goto_5

    :cond_7
    iput-object p0, v0, La/JG;->a:La/J5;

    iput-object p1, v0, La/JG;->b:Ljava/lang/Object;

    iput v5, v0, La/JG;->e:I

    iget-object p2, p0, La/J5;->d:Ljava/lang/Object;

    check-cast p2, La/dC0;

    invoke-interface {p2, p1, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, p0

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, v2, La/J5;->b:Ljava/lang/Object;

    check-cast p2, La/Tn0;

    iput-boolean v6, p2, La/Tn0;->a:Z

    const/4 p2, 0x0

    iput-object p2, v0, La/JG;->a:La/J5;

    iput-object p2, v0, La/JG;->b:Ljava/lang/Object;

    iput v4, v0, La/JG;->e:I

    iget-object p2, v2, La/J5;->c:Ljava/lang/Object;

    check-cast p2, La/yG;

    invoke-interface {p2, p1, v0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_5
    return-object v1

    :pswitch_1
    check-cast p1, La/BP;

    instance-of p2, p1, La/mM;

    iget-object v0, p0, La/J5;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz p2, :cond_9

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of p2, p1, La/nM;

    if-eqz p2, :cond_a

    check-cast p1, La/nM;

    iget-object p1, p1, La/nM;->a:La/mM;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    instance-of p2, p1, La/ZG;

    if-eqz p2, :cond_b

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    instance-of p2, p1, La/aH;

    if-eqz p2, :cond_c

    check-cast p1, La/aH;

    iget-object p1, p1, La/aH;->a:La/ZG;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    instance-of p2, p1, La/xk0;

    if-eqz p2, :cond_d

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    instance-of p2, p1, La/yk0;

    if-eqz p2, :cond_e

    check-cast p1, La/yk0;

    iget-object p1, p1, La/yk0;->a:La/xk0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    instance-of p2, p1, La/wk0;

    if-eqz p2, :cond_f

    check-cast p1, La/wk0;

    iget-object p1, p1, La/wk0;->a:La/xk0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_f
    :goto_6
    invoke-static {v0}, La/Jn;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/BP;

    new-instance p2, La/mG;

    iget-object v0, p0, La/J5;->d:Ljava/lang/Object;

    check-cast v0, La/rG;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p1, v1}, La/mG;-><init>(La/rG;La/BP;La/Ms;)V

    iget-object p1, p0, La/J5;->c:Ljava/lang/Object;

    check-cast p1, La/At;

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_2
    instance-of v0, p2, La/hy;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, La/hy;

    iget v1, v0, La/hy;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, La/hy;->c:I

    goto :goto_7

    :cond_10
    new-instance v0, La/hy;

    invoke-direct {v0, p0, p2}, La/hy;-><init>(La/J5;La/Ms;)V

    :goto_7
    iget-object p2, v0, La/hy;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/hy;->c:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v4, :cond_11

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_8

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/J5;->c:Ljava/lang/Object;

    check-cast p2, La/iy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, La/J5;->b:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iget-object v2, p2, La/Xn0;->a:Ljava/lang/Object;

    sget-object v5, La/Yv0;->f:La/C3;

    if-eq v2, v5, :cond_14

    sget-object v5, La/iq;->v:La/iq;

    invoke-virtual {v5, v2, p1}, La/iq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_9

    :cond_13
    :goto_8
    move-object v1, v3

    goto :goto_a

    :cond_14
    :goto_9
    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    iput v4, v0, La/hy;->c:I

    iget-object p2, p0, La/J5;->d:Ljava/lang/Object;

    check-cast p2, La/yG;

    invoke-interface {p2, p1, v0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    :goto_a
    return-object v1

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    iget-object p1, p0, La/J5;->d:Ljava/lang/Object;

    check-cast p1, La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/DJ;

    iget-object p2, p0, La/J5;->c:Ljava/lang/Object;

    check-cast p2, La/eH0;

    iget-object v0, p2, La/eH0;->a:La/IN;

    invoke-virtual {v0}, La/IN;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object p2, p2, La/eH0;->d:La/kg0;

    invoke-virtual {p2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, v0, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_b

    :cond_15
    const/4 p1, 0x0

    :goto_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, La/J5;->b:Ljava/lang/Object;

    check-cast p2, La/zl0;

    invoke-virtual {p2, p1}, La/zl0;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_4
    instance-of v0, p2, La/I5;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, La/I5;

    iget v1, v0, La/I5;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, La/I5;->e:I

    goto :goto_c

    :cond_16
    new-instance v0, La/I5;

    invoke-direct {v0, p0, p2}, La/I5;-><init>(La/J5;La/Ms;)V

    :goto_c
    iget-object p2, v0, La/I5;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/I5;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-ne v2, v3, :cond_17

    iget-object p1, v0, La/I5;->b:Ljava/lang/Object;

    iget-object v0, v0, La/I5;->a:La/J5;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/J5;->b:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    iget-object p2, p2, La/Xn0;->a:Ljava/lang/Object;

    check-cast p2, La/vR;

    if-eqz p2, :cond_19

    new-instance v2, La/B5;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {p2, v2}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, La/I5;->a:La/J5;

    iput-object p1, v0, La/I5;->b:Ljava/lang/Object;

    iput v3, v0, La/I5;->e:I

    invoke-interface {p2, v0}, La/vR;->join(La/Ms;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_19

    goto :goto_e

    :cond_19
    move-object v0, p0

    :goto_d
    iget-object p2, v0, La/J5;->b:Ljava/lang/Object;

    check-cast p2, La/Xn0;

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v2, La/H5;

    iget-object v4, v0, La/J5;->d:Ljava/lang/Object;

    check-cast v4, La/dC0;

    iget-object v0, v0, La/J5;->c:Ljava/lang/Object;

    check-cast v0, La/At;

    const/4 v5, 0x0

    invoke-direct {v2, v4, p1, v0, v5}, La/H5;-><init>(La/DJ;Ljava/lang/Object;La/At;La/Ms;)V

    invoke-static {v0, v5, v1, v2, v3}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1

    iput-object p1, p2, La/Xn0;->a:Ljava/lang/Object;

    sget-object v1, La/KI0;->a:La/KI0;

    :goto_e
    return-object v1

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
