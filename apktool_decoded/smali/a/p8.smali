.class public final La/p8;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/q8;


# direct methods
.method public constructor <init>(La/q8;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/p8;->c:La/q8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/p8;

    iget-object v1, p0, La/p8;->c:La/q8;

    invoke-direct {v0, v1, p2}, La/p8;-><init>(La/q8;La/Ms;)V

    iput-object p1, v0, La/p8;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/IO;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/p8;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/p8;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/p8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/p8;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, La/p8;->b:Ljava/lang/Object;

    check-cast v0, La/IO;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/p8;->b:Ljava/lang/Object;

    check-cast p1, La/IO;

    iput-object p1, p0, La/p8;->b:Ljava/lang/Object;

    iget-object v1, p0, La/p8;->c:La/q8;

    iput v2, p0, La/p8;->a:I

    new-instance v3, La/Qj;

    invoke-static {p0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v4

    invoke-direct {v3, v2, v4}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v3}, La/Qj;->s()V

    iget-object v2, v1, La/q8;->b:La/YE0;

    iget-object v4, v2, La/YE0;->a:La/oi0;

    invoke-interface {v4}, La/oi0;->b()V

    new-instance v5, La/cF0;

    invoke-direct {v5, v2, v4}, La/cF0;-><init>(La/YE0;La/oi0;)V

    iget-object v2, v2, La/YE0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v2, La/t1;

    const/4 v4, 0x6

    invoke-direct {v2, v4, p1, v1}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, La/Qj;->u(La/AJ;)V

    invoke-virtual {v3}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
.end method
