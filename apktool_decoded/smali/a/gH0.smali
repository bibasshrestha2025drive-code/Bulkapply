.class public final La/gH0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/R80;

.field public b:La/IN;

.field public c:I

.field public final synthetic d:La/IN;


# direct methods
.method public constructor <init>(La/IN;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/gH0;->d:La/IN;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/gH0;

    iget-object v0, p0, La/gH0;->d:La/IN;

    invoke-direct {p1, v0, p2}, La/gH0;-><init>(La/IN;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/gH0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/gH0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/gH0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/gH0;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La/gH0;->b:La/IN;

    iget-object v1, p0, La/gH0;->a:La/R80;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/gH0;->d:La/IN;

    move-object v1, p1

    check-cast v1, La/xu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/iH0;->a:Ljava/lang/Object;

    invoke-interface {v4}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Oy0;

    sget-object v5, La/pE0;->r:La/pE0;

    iget-object v6, v1, La/xu0;->g:La/Ui0;

    invoke-virtual {v4, v1, v5, v6}, La/Oy0;->d(Ljava/lang/Object;La/AJ;La/zJ;)V

    iget-object v1, v1, La/xu0;->j:La/U80;

    iput-object v1, p0, La/gH0;->a:La/R80;

    iput-object p1, p0, La/gH0;->b:La/IN;

    iput v2, p0, La/gH0;->c:I

    invoke-virtual {v1, v3, p0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    :try_start_0
    move-object p1, v0

    check-cast p1, La/xu0;

    invoke-virtual {v0}, La/IN;->e()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p1, La/xu0;->d:Ljava/lang/Object;

    move-object p1, v0

    check-cast p1, La/xu0;

    iget-object p1, p1, La/xu0;->i:La/Qj;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, La/IN;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v2}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_3
    :goto_1
    check-cast v0, La/xu0;

    iput-object v3, v0, La/xu0;->i:La/Qj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, La/U80;

    invoke-virtual {v1, v3}, La/U80;->f(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_2
    check-cast v1, La/U80;

    invoke-virtual {v1, v3}, La/U80;->f(Ljava/lang/Object;)V

    throw p1
.end method
