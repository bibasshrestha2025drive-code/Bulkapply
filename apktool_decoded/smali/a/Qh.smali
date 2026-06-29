.class public final La/Qh;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Uh;

.field public final synthetic c:La/Ea0;

.field public final synthetic d:La/V5;


# direct methods
.method public constructor <init>(La/Uh;La/Ea0;La/V5;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Qh;->b:La/Uh;

    iput-object p2, p0, La/Qh;->c:La/Ea0;

    iput-object p3, p0, La/Qh;->d:La/V5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Qh;

    iget-object v0, p0, La/Qh;->c:La/Ea0;

    iget-object v1, p0, La/Qh;->d:La/V5;

    iget-object v2, p0, La/Qh;->b:La/Uh;

    invoke-direct {p1, v2, v0, v1, p2}, La/Qh;-><init>(La/Uh;La/Ea0;La/V5;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Qh;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Qh;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Qh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Qh;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Qh;->b:La/Uh;

    iget-object v1, p1, La/Uh;->t:La/Vr;

    new-instance v4, La/Ph;

    iget-object v5, p0, La/Qh;->c:La/Ea0;

    iget-object v6, p0, La/Qh;->d:La/V5;

    invoke-direct {v4, p1, v5, v6}, La/Ph;-><init>(La/Uh;La/Ea0;La/V5;)V

    iput v3, p0, La/Qh;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, La/Ph;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Rn0;

    if-eqz p1, :cond_8

    iget-wide v5, v1, La/Vr;->B:J

    invoke-virtual {v1, p1, v5, v6}, La/Vr;->N0(La/Rn0;J)Z

    move-result p1

    if-nez p1, :cond_8

    new-instance p1, La/Qj;

    invoke-static {p0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v5

    invoke-direct {p1, v3, v5}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {p1}, La/Qj;->s()V

    new-instance v5, La/Sr;

    invoke-direct {v5, v4, p1}, La/Sr;-><init>(La/Ph;La/Qj;)V

    iget-object v6, v1, La/Vr;->x:La/Lh;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, La/Ph;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Rn0;

    if-nez v4, :cond_2

    invoke-virtual {p1, v2}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance v7, La/t1;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v6, v5}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v7}, La/Qj;->u(La/AJ;)V

    iget-object v6, v6, La/Lh;->a:La/G80;

    iget v7, v6, La/G80;->c:I

    const/4 v8, 0x0

    invoke-static {v8, v7}, La/Ci0;->L(II)La/sP;

    move-result-object v7

    iget v9, v7, La/qP;->a:I

    iget v7, v7, La/qP;->b:I

    if-gt v9, v7, :cond_6

    :goto_0
    iget-object v10, v6, La/G80;->a:[Ljava/lang/Object;

    aget-object v10, v10, v7

    check-cast v10, La/Sr;

    iget-object v10, v10, La/Sr;->a:La/Ph;

    invoke-virtual {v10}, La/Ph;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Rn0;

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v10}, La/Rn0;->d(La/Rn0;)La/Rn0;

    move-result-object v11

    invoke-virtual {v11, v4}, La/Rn0;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    add-int/2addr v7, v3

    invoke-virtual {v6, v7, v5}, La/G80;->a(ILjava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v10}, La/Rn0;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    new-instance v10, Ljava/util/concurrent/CancellationException;

    const-string v11, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v10, v11}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v11, v6, La/G80;->c:I

    sub-int/2addr v11, v3

    if-gt v11, v7, :cond_5

    :goto_1
    iget-object v12, v6, La/G80;->a:[Ljava/lang/Object;

    aget-object v12, v12, v7

    check-cast v12, La/Sr;

    iget-object v12, v12, La/Sr;->b:La/Qj;

    invoke-virtual {v12, v10}, La/Qj;->e(Ljava/lang/Throwable;)Z

    if-eq v11, v7, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    if-eq v7, v9, :cond_6

    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v8, v5}, La/G80;->a(ILjava/lang/Object;)V

    :goto_3
    iget-boolean v3, v1, La/Vr;->C:Z

    if-nez v3, :cond_7

    invoke-virtual {v1}, La/Vr;->O0()V

    :cond_7
    :goto_4
    invoke-virtual {p1}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La/Bt;->a:La/Bt;

    if-ne p1, v1, :cond_8

    goto :goto_5

    :cond_8
    move-object p1, v2

    :goto_5
    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_6
    return-object v2
.end method
