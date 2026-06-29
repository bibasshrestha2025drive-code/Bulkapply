.class public final La/YH;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/rt;

.field public final synthetic e:La/vp0;


# direct methods
.method public constructor <init>(La/rt;La/DJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/YH;->d:La/rt;

    check-cast p2, La/vp0;

    iput-object p2, p0, La/YH;->e:La/vp0;

    invoke-direct {p0, p3}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/YH;

    iget-object v1, p0, La/YH;->e:La/vp0;

    iget-object v2, p0, La/YH;->d:La/rt;

    invoke-direct {v0, v2, v1, p2}, La/YH;-><init>(La/rt;La/DJ;La/Ms;)V

    iput-object p1, v0, La/YH;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/YH;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/YH;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/YH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/YH;->b:I

    iget-object v2, p0, La/YH;->d:La/rt;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, La/YH;->c:Ljava/lang/Object;

    check-cast v1, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/YH;->c:Ljava/lang/Object;

    check-cast v1, La/jC0;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    move-object p1, v1

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_3
    iget-object v1, p0, La/YH;->c:Ljava/lang/Object;

    check-cast v1, La/jC0;

    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/YH;->c:Ljava/lang/Object;

    check-cast p1, La/jC0;

    :goto_1
    invoke-static {v2}, La/TS;->o0(La/rt;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_2
    iget-object v1, p0, La/YH;->e:La/vp0;

    iput-object p1, p0, La/YH;->c:Ljava/lang/Object;

    iput v5, p0, La/YH;->b:I

    invoke-interface {v1, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, p1

    :goto_2
    :try_start_3
    iput-object v1, p0, La/YH;->c:Ljava/lang/Object;

    iput v4, p0, La/YH;->b:I

    sget-object p1, La/wi0;->c:La/wi0;

    invoke-static {v1, p1, p0}, La/w30;->i(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_1
    move-exception v1

    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_3
    invoke-static {v2}, La/TS;->o0(La/rt;)Z

    move-result v6

    if-eqz v6, :cond_6

    iput-object v1, p0, La/YH;->c:Ljava/lang/Object;

    iput v3, p0, La/YH;->b:I

    sget-object p1, La/wi0;->c:La/wi0;

    invoke-static {v1, p1, p0}, La/w30;->i(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
