.class public final La/JM0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Mn0;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(La/Mn0;Landroid/view/View;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/JM0;->b:La/Mn0;

    iput-object p2, p0, La/JM0;->c:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/JM0;

    iget-object v0, p0, La/JM0;->b:La/Mn0;

    iget-object v1, p0, La/JM0;->c:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, La/JM0;-><init>(La/Mn0;Landroid/view/View;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/JM0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/JM0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/JM0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/JM0;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    iget-object v3, p0, La/JM0;->b:La/Mn0;

    iget-object v4, p0, La/JM0;->c:Landroid/view/View;

    const v5, 0x7f09003f

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v7, :cond_0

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

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    iput v7, p0, La/JM0;->a:I

    iget-object p1, v3, La/Mn0;->t:La/Ez0;

    new-instance v1, La/Hn0;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v6}, La/dC0;-><init>(ILa/Ms;)V

    invoke-static {p1, v1, p0}, La/LN0;->C(La/xG;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-static {v4}, La/RM0;->b(Landroid/view/View;)La/Pq;

    move-result-object p1

    if-ne p1, v3, :cond_4

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4
    return-object v2

    :goto_2
    invoke-static {v4}, La/RM0;->b(Landroid/view/View;)La/Pq;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    throw p1
.end method
