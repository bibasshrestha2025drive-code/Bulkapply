.class public final La/EG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/xG;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/EG;->a:I

    iput-object p2, p0, La/EG;->b:Ljava/lang/Object;

    iput-object p3, p0, La/EG;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/xG;La/DJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/EG;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La/EG;->b:Ljava/lang/Object;

    check-cast p2, La/dC0;

    iput-object p2, p0, La/EG;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/EG;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, La/IG;

    iget-object v1, p0, La/EG;->c:Ljava/lang/Object;

    check-cast v1, La/s20;

    const/4 v2, 0x4

    invoke-direct {v0, v2, p1, v1}, La/IG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, La/EG;->b:Ljava/lang/Object;

    check-cast p1, La/xG;

    invoke-interface {p1, v0, p2}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_0
    return-object p1

    :pswitch_0
    instance-of v0, p2, La/KG;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, La/KG;

    iget v1, v0, La/KG;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, La/KG;->b:I

    goto :goto_1

    :cond_1
    new-instance v0, La/KG;

    invoke-direct {v0, p0, p2}, La/KG;-><init>(La/EG;La/Ms;)V

    :goto_1
    iget-object p2, v0, La/KG;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/KG;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, La/KG;->d:La/IG;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch La/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/EG;->b:Ljava/lang/Object;

    check-cast p2, La/EG;

    new-instance v2, La/IG;

    iget-object v4, p0, La/EG;->c:Ljava/lang/Object;

    check-cast v4, La/Mu;

    invoke-direct {v2, v4, p1}, La/IG;-><init>(La/Mu;La/yG;)V

    :try_start_1
    iput-object v2, v0, La/KG;->d:La/IG;

    iput v3, v0, La/KG;->b:I

    invoke-virtual {p2, v2, v0}, La/EG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch La/k; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_4

    goto :goto_4

    :catch_1
    move-exception p2

    move-object p1, v2

    :goto_2
    iget-object v0, p2, La/k;->a:La/yG;

    if-ne v0, p1, :cond_5

    :cond_4
    :goto_3
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_4
    return-object v1

    :cond_5
    throw p2

    :pswitch_1
    new-instance v0, La/Tn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/J5;

    iget-object v2, p0, La/EG;->c:Ljava/lang/Object;

    check-cast v2, La/dC0;

    invoke-direct {v1, v0, p1, v2}, La/J5;-><init>(La/Tn0;La/yG;La/DJ;)V

    iget-object p1, p0, La/EG;->b:Ljava/lang/Object;

    check-cast p1, La/xG;

    invoke-interface {p1, v1, p2}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_6

    goto :goto_5

    :cond_6
    sget-object p1, La/KI0;->a:La/KI0;

    :goto_5
    return-object p1

    :pswitch_2
    instance-of v0, p2, La/FG;

    if-eqz v0, :cond_7

    move-object v0, p2

    check-cast v0, La/FG;

    iget v1, v0, La/FG;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_7

    sub-int/2addr v1, v2

    iput v1, v0, La/FG;->b:I

    goto :goto_6

    :cond_7
    new-instance v0, La/FG;

    invoke-direct {v0, p0, p2}, La/FG;-><init>(La/EG;La/Ms;)V

    :goto_6
    iget-object p2, v0, La/FG;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/FG;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v4, :cond_9

    if-ne v2, v3, :cond_8

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    iget-object p1, v0, La/FG;->e:La/yG;

    iget-object v2, v0, La/FG;->d:La/EG;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/FG;->d:La/EG;

    iput-object p1, v0, La/FG;->e:La/yG;

    iput v4, v0, La/FG;->b:I

    iget-object p2, p0, La/EG;->b:Ljava/lang/Object;

    check-cast p2, La/xG;

    invoke-static {p2, p1, v0}, La/LN0;->s(La/xG;La/yG;La/Ns;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_9

    :cond_b
    move-object v2, p0

    :goto_7
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_c

    iget-object v2, v2, La/EG;->c:Ljava/lang/Object;

    check-cast v2, La/GJ;

    const/4 v4, 0x0

    iput-object v4, v0, La/FG;->d:La/EG;

    iput-object v4, v0, La/FG;->e:La/yG;

    iput v3, v0, La/FG;->b:I

    invoke-interface {v2, p1, p2, v0}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v1, La/KI0;->a:La/KI0;

    :goto_9
    return-object v1

    :pswitch_3
    instance-of v0, p2, La/DG;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, La/DG;

    iget v1, v0, La/DG;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_d

    sub-int/2addr v1, v2

    iput v1, v0, La/DG;->b:I

    goto :goto_a

    :cond_d
    new-instance v0, La/DG;

    invoke-direct {v0, p0, p2}, La/DG;-><init>(La/EG;La/Ms;)V

    :goto_a
    iget-object p2, v0, La/DG;->a:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/DG;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_10

    if-eq v2, v4, :cond_f

    if-ne v2, v3, :cond_e

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object v1, La/KI0;->a:La/KI0;

    goto :goto_c

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    iget-object p1, v0, La/DG;->f:La/vr0;

    iget-object v2, v0, La/DG;->e:La/yG;

    iget-object v4, v0, La/DG;->d:La/EG;

    :try_start_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception p2

    goto :goto_d

    :cond_10
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p2, La/vr0;

    invoke-interface {v0}, La/Ms;->getContext()La/rt;

    move-result-object v2

    invoke-direct {p2, p1, v2}, La/vr0;-><init>(La/yG;La/rt;)V

    :try_start_3
    iget-object v2, p0, La/EG;->b:Ljava/lang/Object;

    check-cast v2, La/Lu;

    iput-object p0, v0, La/DG;->d:La/EG;

    iput-object p1, v0, La/DG;->e:La/yG;

    iput-object p2, v0, La/DG;->f:La/vr0;

    iput v4, v0, La/DG;->b:I

    invoke-virtual {v2, p2, v0}, La/Lu;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v1, :cond_11

    goto :goto_c

    :cond_11
    move-object v4, p0

    move-object v2, p1

    move-object p1, p2

    :goto_b
    invoke-virtual {p1}, La/Ns;->releaseIntercepted()V

    iget-object p1, v4, La/EG;->c:Ljava/lang/Object;

    check-cast p1, La/Ez0;

    const/4 p2, 0x0

    iput-object p2, v0, La/DG;->d:La/EG;

    iput-object p2, v0, La/DG;->e:La/yG;

    iput-object p2, v0, La/DG;->f:La/vr0;

    iput v3, v0, La/DG;->b:I

    invoke-virtual {p1, v2, v0}, La/Ez0;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    :goto_c
    return-object v1

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_d
    invoke-virtual {p1}, La/Ns;->releaseIntercepted()V

    throw p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
