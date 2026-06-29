.class public final La/ex0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/iv;

.field public b:I

.field public final synthetic c:La/fJ;


# direct methods
.method public constructor <init>(La/fJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/ex0;->c:La/fJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/ex0;

    iget-object v0, p0, La/ex0;->c:La/fJ;

    invoke-direct {p1, v0, p2}, La/ex0;-><init>(La/fJ;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/ex0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/ex0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/ex0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/ex0;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, La/ex0;->c:La/fJ;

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
    iget-object v1, p0, La/ex0;->a:La/iv;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, v4, La/fJ;->d:Ljava/lang/Object;

    check-cast p1, La/P7;

    iget-object p1, p1, La/P7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_6

    :cond_3
    iget-object p1, v4, La/fJ;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object p1

    invoke-static {p1}, La/TS;->b0(La/rt;)V

    iget-object p1, v4, La/fJ;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/iv;

    iput-object v1, p0, La/ex0;->a:La/iv;

    iput v3, p0, La/ex0;->b:I

    iget-object p1, v4, La/fJ;->c:Ljava/lang/Object;

    check-cast p1, La/li;

    invoke-virtual {p1, p0}, La/li;->b(La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    const/4 v5, 0x0

    iput-object v5, p0, La/ex0;->a:La/iv;

    iput v2, p0, La/ex0;->b:I

    invoke-interface {v1, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    iget-object p1, v4, La/fJ;->d:Ljava/lang/Object;

    check-cast p1, La/P7;

    iget-object p1, p1, La/P7;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
