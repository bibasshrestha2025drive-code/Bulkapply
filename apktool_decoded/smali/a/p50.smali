.class public final La/p50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;

.field public final synthetic c:La/d1;

.field public final synthetic d:La/At;


# direct methods
.method public constructor <init>(La/t50;La/d1;La/At;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/p50;->b:La/t50;

    iput-object p2, p0, La/p50;->c:La/d1;

    iput-object p3, p0, La/p50;->d:La/At;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/p50;

    iget-object v1, p0, La/p50;->c:La/d1;

    iget-object v2, p0, La/p50;->d:La/At;

    iget-object v3, p0, La/p50;->b:La/t50;

    invoke-direct {v0, v3, v1, v2, p1}, La/p50;-><init>(La/t50;La/d1;La/At;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/p50;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/p50;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/p50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/p50;->a:I

    iget-object v2, p0, La/p50;->c:La/d1;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, La/p50;->b:La/t50;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "3LbV4xX28ACYpdz8QO/6B5+13Ola8PoAmL7X+Vrp+gefoND7XaL8T824zPtc7Po=\n"

    const-string v1, "v9e5jzWCnyA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v4, p0, La/p50;->a:I

    invoke-static {v5, v2}, La/t50;->d(La/t50;La/d1;)La/ak;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/ak;

    iget-object v1, v5, La/t50;->a:La/M40;

    invoke-virtual {p1}, La/ak;->b()I

    move-result p1

    invoke-virtual {v2}, La/d1;->v()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, La/d1;->r()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, p1, v4, v6}, La/M40;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_1
    iput v3, p0, La/p50;->a:I

    invoke-virtual {v5, v2, p1}, La/t50;->l(La/d1;Ljava/lang/String;)La/d1;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, La/d1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_3
    invoke-static {p1}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v2, p1

    goto :goto_4

    :cond_5
    const-string p1, "zeWipON5Xend9b6g\n"

    const-string v1, "j5DOz6opErY=\n"

    invoke-static {p1, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_4
    move-object p1, v2

    check-cast p1, La/d1;

    const-string p1, "tCynMb8D3nykPLs1\n"

    const-string v0, "9lnLWvZTkSM=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v2
.end method
