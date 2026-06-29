.class public final La/y70;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/y70;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, La/dC0;-><init>(ILa/Ms;)V

    iput-object p1, v0, La/y70;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/y70;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/y70;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/y70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/y70;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La/y70;->b:Ljava/lang/Object;

    check-cast v1, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/y70;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    move-object v1, p1

    :cond_2
    :goto_0
    invoke-interface {v1}, La/At;->c()La/rt;

    move-result-object p1

    invoke-static {p1}, La/TS;->o0(La/rt;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, La/pV;->s:La/pV;

    iput-object v1, p0, La/y70;->b:Ljava/lang/Object;

    iput v2, p0, La/y70;->a:I

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v3

    invoke-static {v3}, La/d7;->M(La/rt;)La/f70;

    move-result-object v3

    invoke-interface {v3, p1, p0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
