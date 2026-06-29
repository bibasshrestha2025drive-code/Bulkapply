.class public final La/ev;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/lv;


# direct methods
.method public constructor <init>(La/lv;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/ev;->b:La/lv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/ev;

    iget-object v0, p0, La/ev;->b:La/lv;

    invoke-direct {p1, v0, p2}, La/ev;-><init>(La/lv;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/ev;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/ev;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/ev;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/ev;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, La/ev;->b:La/lv;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, v4, La/lv;->m:La/P7;

    invoke-virtual {p1}, La/P7;->w()La/Az0;

    move-result-object p1

    instance-of p1, p1, La/eF;

    if-eqz p1, :cond_3

    iget-object p1, v4, La/lv;->m:La/P7;

    invoke-virtual {p1}, La/P7;->w()La/Az0;

    move-result-object p1

    goto :goto_2

    :cond_3
    :try_start_1
    iput v3, p0, La/ev;->a:I

    invoke-virtual {v4, p0}, La/lv;->h(La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    iput v2, p0, La/ev;->a:I

    const/4 p1, 0x0

    invoke-static {v4, p1, p0}, La/lv;->d(La/lv;ZLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, La/Az0;

    :goto_2
    return-object p1

    :goto_3
    new-instance v0, La/fn0;

    const/4 v1, -0x1

    invoke-direct {v0, v1, p1}, La/fn0;-><init>(ILjava/lang/Throwable;)V

    return-object v0
.end method
