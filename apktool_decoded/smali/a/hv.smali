.class public final La/hv;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/lv;

.field public final synthetic d:La/dC0;


# direct methods
.method public constructor <init>(La/lv;La/DJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/hv;->c:La/lv;

    check-cast p2, La/dC0;

    iput-object p2, p0, La/hv;->d:La/dC0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/hv;

    iget-object v1, p0, La/hv;->d:La/dC0;

    iget-object v2, p0, La/hv;->c:La/lv;

    invoke-direct {v0, v2, v1, p2}, La/hv;-><init>(La/lv;La/DJ;La/Ms;)V

    iput-object p1, v0, La/hv;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/hv;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/hv;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/hv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/hv;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/hv;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-static {}, La/TS;->b()La/xo;

    move-result-object v1

    iget-object v3, p0, La/hv;->c:La/lv;

    iget-object v4, v3, La/lv;->m:La/P7;

    invoke-virtual {v4}, La/P7;->w()La/Az0;

    move-result-object v4

    new-instance v5, La/u50;

    iget-object v6, p0, La/hv;->d:La/dC0;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object p1

    invoke-direct {v5, v6, v1, v4, p1}, La/u50;-><init>(La/DJ;La/xo;La/Az0;La/rt;)V

    iget-object p1, v3, La/lv;->q:La/fJ;

    iget-object v3, p1, La/fJ;->c:Ljava/lang/Object;

    check-cast v3, La/li;

    invoke-interface {v3, v5}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, La/pl;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    instance-of p1, v3, La/pl;

    if-eqz p1, :cond_2

    check-cast v3, La/pl;

    goto :goto_0

    :cond_2
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_3

    iget-object v5, v3, La/pl;->a:Ljava/lang/Throwable;

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, La/Wm;

    const-string p1, "Channel was closed normally"

    invoke-direct {v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_4
    throw v5

    :cond_5
    instance-of v3, v3, La/ql;

    if-nez v3, :cond_8

    iget-object v3, p1, La/fJ;->d:Ljava/lang/Object;

    check-cast v3, La/P7;

    iget-object v3, v3, La/P7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v3

    if-nez v3, :cond_6

    new-instance v3, La/ex0;

    invoke-direct {v3, p1, v5}, La/ex0;-><init>(La/fJ;La/Ms;)V

    iget-object p1, p1, La/fJ;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    const/4 v4, 0x3

    invoke-static {p1, v5, v5, v3, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_6
    iput v2, p0, La/hv;->a:I

    invoke-virtual {v1, p0}, La/KR;->n(La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_1
    return-object p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
