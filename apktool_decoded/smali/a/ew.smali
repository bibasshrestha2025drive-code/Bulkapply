.class public final La/ew;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/gw;

.field public final synthetic c:La/J80;

.field public final synthetic d:La/DJ;


# direct methods
.method public constructor <init>(La/gw;La/J80;La/DJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/ew;->b:La/gw;

    iput-object p2, p0, La/ew;->c:La/J80;

    iput-object p3, p0, La/ew;->d:La/DJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/ew;

    iget-object v0, p0, La/ew;->c:La/J80;

    iget-object v1, p0, La/ew;->d:La/DJ;

    iget-object v2, p0, La/ew;->b:La/gw;

    invoke-direct {p1, v2, v0, v1, p2}, La/ew;-><init>(La/gw;La/J80;La/DJ;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/ew;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/ew;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/ew;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/ew;->a:I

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

    iget-object p1, p0, La/ew;->b:La/gw;

    iget-object v5, p1, La/gw;->c:La/P80;

    iget-object v7, p1, La/gw;->b:La/fw;

    new-instance v6, La/dw;

    iget-object v1, p0, La/ew;->d:La/DJ;

    const/4 v3, 0x0

    invoke-direct {v6, p1, v1, v3}, La/dw;-><init>(La/gw;La/DJ;La/Ms;)V

    iput v2, p0, La/ew;->a:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La/O80;

    const/4 v8, 0x0

    iget-object v4, p0, La/ew;->c:La/J80;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, La/O80;-><init>(La/J80;La/P80;La/DJ;Ljava/lang/Object;La/Ms;)V

    invoke-static {p1, p0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
