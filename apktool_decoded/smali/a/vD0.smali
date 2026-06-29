.class public final La/vD0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Hi0;

.field public final synthetic d:La/GJ;

.field public final synthetic e:La/AJ;

.field public final synthetic f:La/AJ;

.field public final synthetic l:La/AJ;


# direct methods
.method public constructor <init>(La/Hi0;La/GJ;La/AJ;La/AJ;La/AJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/vD0;->c:La/Hi0;

    iput-object p2, p0, La/vD0;->d:La/GJ;

    iput-object p3, p0, La/vD0;->e:La/AJ;

    iput-object p4, p0, La/vD0;->f:La/AJ;

    iput-object p5, p0, La/vD0;->l:La/AJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 8

    new-instance v7, La/vD0;

    iget-object v4, p0, La/vD0;->f:La/AJ;

    iget-object v5, p0, La/vD0;->l:La/AJ;

    iget-object v1, p0, La/vD0;->c:La/Hi0;

    iget-object v2, p0, La/vD0;->d:La/GJ;

    iget-object v3, p0, La/vD0;->e:La/AJ;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/vD0;-><init>(La/Hi0;La/GJ;La/AJ;La/AJ;La/AJ;La/Ms;)V

    iput-object p1, v7, La/vD0;->b:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/vD0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/vD0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/vD0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/vD0;->a:I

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

    iget-object p1, p0, La/vD0;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/At;

    new-instance v9, La/vk0;

    iget-object p1, p0, La/vD0;->c:La/Hi0;

    invoke-direct {v9, p1}, La/vk0;-><init>(La/Yw;)V

    new-instance v1, La/uD0;

    iget-object v6, p0, La/vD0;->e:La/AJ;

    iget-object v7, p0, La/vD0;->f:La/AJ;

    iget-object v5, p0, La/vD0;->d:La/GJ;

    iget-object v8, p0, La/vD0;->l:La/AJ;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, La/uD0;-><init>(La/At;La/GJ;La/AJ;La/AJ;La/AJ;La/vk0;La/Ms;)V

    iput v2, p0, La/vD0;->a:I

    invoke-static {p1, v1, p0}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
