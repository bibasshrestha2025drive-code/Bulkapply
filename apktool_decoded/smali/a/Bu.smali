.class public final La/Bu;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Bu;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, La/dC0;-><init>(ILa/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/Bu;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Bu;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/Bu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    iget v0, p0, La/Bu;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v1, p0, La/Bu;->a:I

    const/4 p1, 0x0

    throw p1
.end method
