.class public final La/Pj0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/dC0;


# direct methods
.method public constructor <init>(La/DJ;La/Ms;)V
    .locals 0

    check-cast p1, La/dC0;

    iput-object p1, p0, La/Pj0;->c:La/dC0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Pj0;

    iget-object v1, p0, La/Pj0;->c:La/dC0;

    invoke-direct {v0, v1, p2}, La/Pj0;-><init>(La/DJ;La/Ms;)V

    iput-object p1, v0, La/Pj0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Vj0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Pj0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Pj0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Pj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Pj0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Pj0;->b:Ljava/lang/Object;

    check-cast p1, La/Vj0;

    iput v2, p0, La/Pj0;->a:I

    iget-object v1, p0, La/Pj0;->c:La/dC0;

    invoke-interface {v1, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, La/Vj0;

    const-string v0, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, La/n80;

    iget-object v0, v0, La/n80;->b:La/Zd;

    iget-object v0, v0, La/Zd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1
.end method
