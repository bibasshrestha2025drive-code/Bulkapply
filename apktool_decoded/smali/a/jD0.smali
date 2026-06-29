.class public final La/jD0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Hi0;

.field public final synthetic d:La/dC0;

.field public final synthetic e:La/RT;

.field public final synthetic f:La/vk0;


# direct methods
.method public constructor <init>(La/Hi0;La/GJ;La/AJ;La/vk0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/jD0;->c:La/Hi0;

    check-cast p2, La/dC0;

    iput-object p2, p0, La/jD0;->d:La/dC0;

    check-cast p3, La/RT;

    iput-object p3, p0, La/jD0;->e:La/RT;

    iput-object p4, p0, La/jD0;->f:La/vk0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/jD0;

    iget-object v3, p0, La/jD0;->e:La/RT;

    iget-object v4, p0, La/jD0;->f:La/vk0;

    iget-object v2, p0, La/jD0;->d:La/dC0;

    iget-object v1, p0, La/jD0;->c:La/Hi0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/jD0;-><init>(La/Hi0;La/GJ;La/AJ;La/vk0;La/Ms;)V

    iput-object p1, v6, La/jD0;->b:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/jD0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/jD0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/jD0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/jD0;->a:I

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

    iget-object p1, p0, La/jD0;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/At;

    new-instance p1, La/iD0;

    iget-object v7, p0, La/jD0;->f:La/vk0;

    iget-object v5, p0, La/jD0;->d:La/dC0;

    iget-object v6, p0, La/jD0;->e:La/RT;

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, La/iD0;-><init>(La/At;La/GJ;La/AJ;La/vk0;La/Ms;)V

    iput v2, p0, La/jD0;->a:I

    iget-object v1, p0, La/jD0;->c:La/Hi0;

    invoke-static {v1, p1, p0}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
