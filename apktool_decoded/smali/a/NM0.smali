.class public final La/NM0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Xn0;

.field public final synthetic d:La/Mn0;

.field public final synthetic e:La/MW;

.field public final synthetic f:La/OM0;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(La/Xn0;La/Mn0;La/MW;La/OM0;Landroid/view/View;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/NM0;->c:La/Xn0;

    iput-object p2, p0, La/NM0;->d:La/Mn0;

    iput-object p3, p0, La/NM0;->e:La/MW;

    iput-object p4, p0, La/NM0;->f:La/OM0;

    iput-object p5, p0, La/NM0;->l:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 8

    new-instance v7, La/NM0;

    iget-object v4, p0, La/NM0;->f:La/OM0;

    iget-object v5, p0, La/NM0;->l:Landroid/view/View;

    iget-object v1, p0, La/NM0;->c:La/Xn0;

    iget-object v2, p0, La/NM0;->d:La/Mn0;

    iget-object v3, p0, La/NM0;->e:La/MW;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/NM0;-><init>(La/Xn0;La/Mn0;La/MW;La/OM0;Landroid/view/View;La/Ms;)V

    iput-object p1, v7, La/NM0;->b:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/NM0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/NM0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/NM0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/NM0;->a:I

    iget-object v2, p0, La/NM0;->e:La/MW;

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x0

    iget-object v5, p0, La/NM0;->f:La/OM0;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, La/NM0;->b:Ljava/lang/Object;

    check-cast v0, La/vR;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/NM0;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    :try_start_1
    iget-object v1, p0, La/NM0;->c:La/Xn0;

    iget-object v1, v1, La/Xn0;->a:Ljava/lang/Object;

    check-cast v1, La/r70;

    if-eqz v1, :cond_2

    iget-object v7, p0, La/NM0;->l:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, La/RM0;->a(Landroid/content/Context;)La/Cz0;

    move-result-object v7

    invoke-interface {v7}, La/Cz0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v9, v1, La/r70;->a:La/gg0;

    invoke-virtual {v9, v8}, La/gg0;->f(F)V

    new-instance v8, La/MM0;

    invoke-direct {v8, v7, v1, v4}, La/MM0;-><init>(La/Cz0;La/r70;La/Ms;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v4, v8, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_0
    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception p1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :goto_1
    :try_start_2
    iget-object v1, p0, La/NM0;->d:La/Mn0;

    iput-object p1, p0, La/NM0;->b:Ljava/lang/Object;

    iput v6, p0, La/NM0;->a:I

    new-instance v6, La/Ln0;

    invoke-direct {v6, v1, v4}, La/Ln0;-><init>(La/Mn0;La/Ms;)V

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v7

    invoke-static {v7}, La/d7;->M(La/rt;)La/f70;

    move-result-object v7

    new-instance v8, La/Jn0;

    invoke-direct {v8, v1, v6, v7, v4}, La/Jn0;-><init>(La/Mn0;La/Ln0;La/f70;La/Ms;)V

    iget-object v1, v1, La/Mn0;->a:La/bi;

    invoke-static {v1, v8, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-ne v1, v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v3

    :goto_3
    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_6

    invoke-interface {v0, v4}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    invoke-interface {v2}, La/MW;->getLifecycle()La/HW;

    move-result-object p1

    invoke-virtual {p1, v5}, La/HW;->c(La/LW;)V

    return-object v3

    :goto_5
    move-object v10, v0

    move-object v0, p1

    move-object p1, v10

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    invoke-interface {v2}, La/MW;->getLifecycle()La/HW;

    move-result-object v0

    invoke-virtual {v0, v5}, La/HW;->c(La/LW;)V

    throw p1
.end method
