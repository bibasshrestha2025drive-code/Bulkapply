.class public final La/Je0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Xv;


# direct methods
.method public constructor <init>(La/Xv;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Je0;->b:La/Xv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/Je0;

    iget-object v0, p0, La/Je0;->b:La/Xv;

    invoke-direct {p1, v0, p2}, La/Je0;-><init>(La/Xv;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Je0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Je0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Je0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Je0;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v3, p0, La/Je0;->a:I

    sget p1, La/cf0;->a:F

    iget-object p1, p0, La/Je0;->b:La/Xv;

    invoke-virtual {p1}, La/Ze0;->j()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, La/Xv;->l()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-virtual {p1}, La/Ze0;->j()I

    move-result v1

    add-int/2addr v1, v3

    invoke-static {p1, v1, p0}, La/Ze0;->g(La/Xv;ILa/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
