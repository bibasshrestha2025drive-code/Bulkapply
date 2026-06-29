.class public final La/Jn0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/F2;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Mn0;

.field public final synthetic e:La/Ln0;

.field public final synthetic f:La/f70;


# direct methods
.method public constructor <init>(La/Mn0;La/Ln0;La/f70;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Jn0;->d:La/Mn0;

    iput-object p2, p0, La/Jn0;->e:La/Ln0;

    iput-object p3, p0, La/Jn0;->f:La/f70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/Jn0;

    iget-object v1, p0, La/Jn0;->e:La/Ln0;

    iget-object v2, p0, La/Jn0;->f:La/f70;

    iget-object v3, p0, La/Jn0;->d:La/Mn0;

    invoke-direct {v0, v3, v1, v2, p2}, La/Jn0;-><init>(La/Mn0;La/Ln0;La/f70;La/Ms;)V

    iput-object p1, v0, La/Jn0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Jn0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Jn0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Jn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, p0, La/Jn0;->b:I

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, La/Jn0;->a:La/F2;

    iget-object v1, p0, La/Jn0;->c:Ljava/lang/Object;

    check-cast v1, La/vR;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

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

    iget-object p1, p0, La/Jn0;->c:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object p1

    invoke-static {p1}, La/TS;->h0(La/rt;)La/vR;

    move-result-object p1

    iget-object v2, p0, La/Jn0;->d:La/Mn0;

    iget-object v4, v2, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, La/Mn0;->d:Ljava/lang/Throwable;

    if-nez v5, :cond_c

    iget-object v5, v2, La/Mn0;->t:La/Ez0;

    invoke-virtual {v5}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Fn0;

    sget-object v6, La/Fn0;->b:La/Fn0;

    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_b

    iget-object v5, v2, La/Mn0;->c:La/vR;

    if-nez v5, :cond_a

    iput-object p1, v2, La/Mn0;->c:La/vR;

    invoke-virtual {v2}, La/Mn0;->u()La/Pj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v4

    new-instance v2, La/J;

    iget-object v4, p0, La/Jn0;->d:La/Mn0;

    const/16 v5, 0x10

    invoke-direct {v2, v4, v5}, La/J;-><init>(Ljava/lang/Object;I)V

    sget-object v4, La/uy0;->a:La/hq0;

    sget-object v4, La/ds0;->z:La/ds0;

    invoke-static {v4}, La/uy0;->f(La/AJ;)Ljava/lang/Object;

    sget-object v4, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    sget-object v5, La/uy0;->g:Ljava/lang/Object;

    invoke-static {v5, v2}, La/Jn;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sput-object v5, La/uy0;->g:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    monitor-exit v4

    new-instance v4, La/F2;

    invoke-direct {v4, v2}, La/F2;-><init>(La/DJ;)V

    sget-object v2, La/Mn0;->x:La/Ez0;

    iget-object v2, p0, La/Jn0;->d:La/Mn0;

    iget-object v2, v2, La/Mn0;->w:La/e70;

    :cond_2
    sget-object v5, La/Mn0;->x:La/Ez0;

    invoke-virtual {v5}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/qh0;

    move-object v7, v6

    check-cast v7, La/ph0;

    iget-object v8, v7, La/ph0;->c:La/ch0;

    invoke-virtual {v8, v2}, La/ch0;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, La/H;->isEmpty()Z

    move-result v9

    sget-object v10, La/XC0;->F:La/XC0;

    if-eqz v9, :cond_4

    new-instance v7, La/jX;

    invoke-direct {v7, v10, v10}, La/jX;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v7}, La/ch0;->b(Ljava/lang/Object;La/jX;)La/ch0;

    move-result-object v7

    new-instance v8, La/ph0;

    invoke-direct {v8, v2, v2, v7}, La/ph0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/ch0;)V

    move-object v7, v8

    goto :goto_0

    :cond_4
    iget-object v9, v7, La/ph0;->b:Ljava/lang/Object;

    invoke-virtual {v8, v9}, La/ch0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v11, La/jX;

    new-instance v12, La/jX;

    iget-object v11, v11, La/jX;->a:Ljava/lang/Object;

    invoke-direct {v12, v11, v2}, La/jX;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v9, v12}, La/ch0;->b(Ljava/lang/Object;La/jX;)La/ch0;

    move-result-object v8

    new-instance v11, La/jX;

    invoke-direct {v11, v9, v10}, La/jX;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v2, v11}, La/ch0;->b(Ljava/lang/Object;La/jX;)La/ch0;

    move-result-object v8

    new-instance v9, La/ph0;

    iget-object v7, v7, La/ph0;->a:Ljava/lang/Object;

    invoke-direct {v9, v7, v2, v8}, La/ph0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/ch0;)V

    move-object v7, v9

    :goto_0
    if-eq v6, v7, :cond_5

    invoke-virtual {v5, v6, v7}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_5
    :try_start_3
    iget-object v2, p0, La/Jn0;->d:La/Mn0;

    iget-object v5, v2, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v2}, La/Mn0;->x()Ljava/util/List;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    monitor-exit v5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Sq;

    invoke-virtual {v7}, La/Sq;->r()V

    add-int/2addr v6, v0

    goto :goto_1

    :goto_2
    move-object v1, p1

    move-object p1, v0

    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_6
    new-instance v2, La/In0;

    iget-object v5, p0, La/Jn0;->e:La/Ln0;

    iget-object v6, p0, La/Jn0;->f:La/f70;

    invoke-direct {v2, v5, v6, v3}, La/In0;-><init>(La/Ln0;La/f70;La/Ms;)V

    iput-object p1, p0, La/Jn0;->c:Ljava/lang/Object;

    iput-object v4, p0, La/Jn0;->a:La/F2;

    iput v0, p0, La/Jn0;->b:I

    invoke-static {v2, p0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, p1

    move-object v0, v4

    :goto_3
    invoke-virtual {v0}, La/F2;->d()V

    iget-object p1, p0, La/Jn0;->d:La/Mn0;

    iget-object v0, p1, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    iget-object v2, p1, La/Mn0;->c:La/vR;

    if-ne v2, v1, :cond_8

    iput-object v3, p1, La/Mn0;->c:La/vR;

    goto :goto_4

    :catchall_2
    move-exception p1

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p1}, La/Mn0;->u()La/Pj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v0

    sget-object p1, La/Mn0;->x:La/Ez0;

    iget-object p1, p0, La/Jn0;->d:La/Mn0;

    iget-object p1, p1, La/Mn0;->w:La/e70;

    invoke-static {p1}, La/e70;->e(La/e70;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_5
    monitor-exit v0

    throw p1

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v5

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_6
    invoke-virtual {v0}, La/F2;->d()V

    iget-object v0, p0, La/Jn0;->d:La/Mn0;

    iget-object v2, v0, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_8
    iget-object v4, v0, La/Mn0;->c:La/vR;

    if-ne v4, v1, :cond_9

    iput-object v3, v0, La/Mn0;->c:La/vR;

    goto :goto_7

    :catchall_4
    move-exception p1

    goto :goto_8

    :cond_9
    :goto_7
    invoke-virtual {v0}, La/Mn0;->u()La/Pj;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    sget-object v0, La/Mn0;->x:La/Ez0;

    iget-object v0, p0, La/Jn0;->d:La/Mn0;

    iget-object v0, v0, La/Mn0;->w:La/e70;

    invoke-static {v0}, La/e70;->e(La/e70;)V

    throw p1

    :goto_8
    monitor-exit v2

    throw p1

    :catchall_5
    move-exception p1

    monitor-exit v4

    throw p1

    :catchall_6
    move-exception p1

    goto :goto_9

    :cond_a
    :try_start_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer already running"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Recomposer shut down"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_9
    monitor-exit v4

    throw p1
.end method
