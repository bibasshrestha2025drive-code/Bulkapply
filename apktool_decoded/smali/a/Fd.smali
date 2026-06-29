.class public final La/Fd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/yG;


# direct methods
.method public synthetic constructor <init>(La/yG;I)V
    .locals 0

    iput p2, p0, La/Fd;->a:I

    iput-object p1, p0, La/Fd;->b:La/yG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    sget-object v1, La/KI0;->a:La/KI0;

    iget-object v2, p0, La/Fd;->b:La/yG;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    iget v6, p0, La/Fd;->a:I

    packed-switch v6, :pswitch_data_0

    instance-of v0, p2, La/Pu;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Pu;

    iget v6, v0, La/Pu;->b:I

    and-int v7, v6, v5

    if-eqz v7, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, La/Pu;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Pu;

    invoke-direct {v0, p0, p2}, La/Pu;-><init>(La/Fd;La/Ms;)V

    :goto_0
    iget-object p2, v0, La/Pu;->a:Ljava/lang/Object;

    sget-object v5, La/Bt;->a:La/Bt;

    iget v6, v0, La/Pu;->b:I

    if-eqz v6, :cond_2

    if-ne v6, v4, :cond_1

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    check-cast p1, La/Az0;

    instance-of p2, p1, La/fn0;

    if-nez p2, :cond_7

    instance-of p2, p1, La/yu;

    if-eqz p2, :cond_4

    check-cast p1, La/yu;

    iget-object p1, p1, La/yu;->b:Ljava/lang/Object;

    iput v4, v0, La/Pu;->b:I

    invoke-interface {v2, p1, v0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    move-object v1, v5

    :cond_3
    :goto_1
    return-object v1

    :cond_4
    instance-of p2, p1, La/eF;

    if-eqz p2, :cond_5

    goto :goto_2

    :cond_5
    instance-of v4, p1, La/BI0;

    :goto_2
    if-eqz v4, :cond_6

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_7
    check-cast p1, La/fn0;

    iget-object p1, p1, La/fn0;->b:Ljava/lang/Throwable;

    throw p1

    :pswitch_0
    instance-of v6, p2, La/Hr;

    if-eqz v6, :cond_8

    move-object v6, p2

    check-cast v6, La/Hr;

    iget v7, v6, La/Hr;->b:I

    and-int v8, v7, v5

    if-eqz v8, :cond_8

    sub-int/2addr v7, v5

    iput v7, v6, La/Hr;->b:I

    goto :goto_3

    :cond_8
    new-instance v6, La/Hr;

    invoke-direct {v6, p0, p2}, La/Hr;-><init>(La/Fd;La/Ms;)V

    :goto_3
    iget-object p2, v6, La/Hr;->a:Ljava/lang/Object;

    sget-object v5, La/Bt;->a:La/Bt;

    iget v7, v6, La/Hr;->b:I

    if-eqz v7, :cond_a

    if-ne v7, v4, :cond_9

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    check-cast p1, La/Er;

    iget-wide p1, p1, La/Er;->a:J

    sget-object v3, La/dK0;->b:La/yn0;

    invoke-static {p1, p2}, La/Er;->k(J)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {p1, p2}, La/Er;->d(J)Z

    move-result v0

    sget-object v3, La/Bx;->m:La/Bx;

    if-eqz v0, :cond_c

    invoke-static {p1, p2}, La/Er;->h(J)I

    move-result v0

    new-instance v7, La/Ax;

    invoke-direct {v7, v0}, La/Ax;-><init>(I)V

    goto :goto_4

    :cond_c
    move-object v7, v3

    :goto_4
    invoke-static {p1, p2}, La/Er;->c(J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, p2}, La/Er;->g(J)I

    move-result p1

    new-instance v3, La/Ax;

    invoke-direct {v3, p1}, La/Ax;-><init>(I)V

    :cond_d
    new-instance v0, La/qx0;

    invoke-direct {v0, v7, v3}, La/qx0;-><init>(La/zQ;La/zQ;)V

    :goto_5
    if-eqz v0, :cond_e

    iput v4, v6, La/Hr;->b:I

    invoke-interface {v2, v0, v6}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_6
    return-object v1

    :pswitch_1
    instance-of v6, p2, La/Ed;

    if-eqz v6, :cond_f

    move-object v6, p2

    check-cast v6, La/Ed;

    iget v7, v6, La/Ed;->b:I

    and-int v8, v7, v5

    if-eqz v8, :cond_f

    sub-int/2addr v7, v5

    iput v7, v6, La/Ed;->b:I

    goto :goto_7

    :cond_f
    new-instance v6, La/Ed;

    invoke-direct {v6, p0, p2}, La/Ed;-><init>(La/Fd;La/Ms;)V

    :goto_7
    iget-object p2, v6, La/Ed;->a:Ljava/lang/Object;

    sget-object v5, La/Bt;->a:La/Bt;

    iget v7, v6, La/Ed;->b:I

    if-eqz v7, :cond_11

    if-ne v7, v4, :cond_10

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    check-cast p1, La/rx0;

    iget-wide p1, p1, La/rx0;->a:J

    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, p1, v7

    if-nez v3, :cond_12

    sget-object v0, La/qx0;->c:La/qx0;

    goto :goto_9

    :cond_12
    sget-object v3, La/dK0;->b:La/yn0;

    invoke-static {p1, p2}, La/rx0;->d(J)F

    move-result v3

    float-to-double v7, v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v7, v9

    if-ltz v3, :cond_15

    invoke-static {p1, p2}, La/rx0;->b(J)F

    move-result v3

    float-to-double v7, v3

    cmpl-double v3, v7, v9

    if-ltz v3, :cond_15

    new-instance v0, La/qx0;

    invoke-static {p1, p2}, La/rx0;->d(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    sget-object v8, La/Bx;->m:La/Bx;

    if-nez v7, :cond_13

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {p1, p2}, La/rx0;->d(J)F

    move-result v3

    invoke-static {v3}, La/w30;->y(F)I

    move-result v3

    new-instance v7, La/Ax;

    invoke-direct {v7, v3}, La/Ax;-><init>(I)V

    goto :goto_8

    :cond_13
    move-object v7, v8

    :goto_8
    invoke-static {p1, p2}, La/rx0;->b(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_14

    invoke-static {p1, p2}, La/rx0;->b(J)F

    move-result p1

    invoke-static {p1}, La/w30;->y(F)I

    move-result p1

    new-instance v8, La/Ax;

    invoke-direct {v8, p1}, La/Ax;-><init>(I)V

    :cond_14
    invoke-direct {v0, v7, v8}, La/qx0;-><init>(La/zQ;La/zQ;)V

    :cond_15
    :goto_9
    if-eqz v0, :cond_16

    iput v4, v6, La/Ed;->b:I

    invoke-interface {v2, v0, v6}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_16

    move-object v1, v5

    :cond_16
    :goto_a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
