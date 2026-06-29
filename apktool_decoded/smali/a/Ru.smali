.class public final La/Ru;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/yu;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/lv;


# direct methods
.method public constructor <init>(La/lv;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ru;->d:La/lv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Ru;

    iget-object v1, p0, La/Ru;->d:La/lv;

    invoke-direct {v0, v1, p2}, La/Ru;-><init>(La/lv;La/Ms;)V

    iput-object p1, v0, La/Ru;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/yG;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ru;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ru;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ru;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ru;->b:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, p0, La/Ru;->d:La/lv;

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/Ru;->a:La/yu;

    iget-object v4, p0, La/Ru;->c:Ljava/lang/Object;

    check-cast v4, La/yG;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, La/Ru;->c:Ljava/lang/Object;

    check-cast v1, La/yG;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v4, v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Ru;->c:Ljava/lang/Object;

    check-cast p1, La/yG;

    iput-object p1, p0, La/Ru;->c:Ljava/lang/Object;

    iput v4, p0, La/Ru;->b:I

    iget-object v1, v5, La/lv;->c:La/At;

    invoke-interface {v1}, La/At;->c()La/rt;

    move-result-object v1

    new-instance v4, La/ev;

    invoke-direct {v4, v5, v7}, La/ev;-><init>(La/lv;La/Ms;)V

    invoke-static {v1, v4, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, La/Az0;

    instance-of p1, v1, La/yu;

    if-eqz p1, :cond_5

    move-object p1, v1

    check-cast p1, La/yu;

    iget-object p1, p1, La/yu;->b:Ljava/lang/Object;

    iput-object v4, p0, La/Ru;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, La/yu;

    iput-object v8, p0, La/Ru;->a:La/yu;

    iput v6, p0, La/Ru;->b:I

    invoke-interface {v4, p1, p0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    instance-of p1, v1, La/BI0;

    if-nez p1, :cond_b

    instance-of p1, v1, La/fn0;

    if-nez p1, :cond_a

    instance-of p1, v1, La/eF;

    if-eqz p1, :cond_6

    return-object v2

    :cond_6
    :goto_1
    iget-object p1, v5, La/lv;->m:La/P7;

    iget-object p1, p1, La/P7;->b:Ljava/lang/Object;

    check-cast p1, La/Ez0;

    new-instance v8, La/Lu;

    invoke-direct {v8, v5, v7}, La/Lu;-><init>(La/lv;La/Ms;)V

    new-instance v9, La/EG;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v8, p1}, La/EG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, La/Mu;

    invoke-direct {p1, v6, v7}, La/dC0;-><init>(ILa/Ms;)V

    new-instance v6, La/EG;

    const/4 v8, 0x3

    invoke-direct {v6, v8, v9, p1}, La/EG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, La/Nu;

    invoke-direct {p1, v1, v7}, La/Nu;-><init>(La/Az0;La/Ms;)V

    new-instance v1, La/EG;

    invoke-direct {v1, v6, p1}, La/EG;-><init>(La/xG;La/DJ;)V

    new-instance p1, La/Qu;

    invoke-direct {p1, v1}, La/Qu;-><init>(La/EG;)V

    new-instance v1, La/Ou;

    invoke-direct {v1, v5, v7}, La/Ou;-><init>(La/lv;La/Ms;)V

    new-instance v5, La/CG;

    invoke-direct {v5, p1, v1}, La/CG;-><init>(La/xG;La/GJ;)V

    iput-object v7, p0, La/Ru;->c:Ljava/lang/Object;

    iput-object v7, p0, La/Ru;->a:La/yu;

    iput v3, p0, La/Ru;->b:I

    instance-of p1, v4, La/XF0;

    if-nez p1, :cond_9

    invoke-virtual {v5, v4, p0}, La/CG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_7
    move-object p1, v2

    :goto_2
    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    return-object v2

    :cond_9
    check-cast v4, La/XF0;

    iget-object p1, v4, La/XF0;->a:Ljava/lang/Throwable;

    throw p1

    :cond_a
    check-cast v1, La/fn0;

    iget-object p1, v1, La/fn0;->b:Ljava/lang/Throwable;

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
