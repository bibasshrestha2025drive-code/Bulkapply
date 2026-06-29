.class public final La/v60;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Yw0;


# direct methods
.method public constructor <init>(La/Yw0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/v60;->b:La/Yw0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/v60;

    iget-object v0, p0, La/v60;->b:La/Yw0;

    invoke-direct {p1, v0, p2}, La/v60;-><init>(La/Yw0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/v60;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/v60;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/v60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/v60;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v3, p0, La/v60;->a:I

    iget-object p1, p0, La/v60;->b:La/Yw0;

    iget-object v1, p1, La/Yw0;->c:La/W5;

    invoke-virtual {v1}, La/W5;->d()La/V10;

    move-result-object v1

    sget-object v3, La/Zw0;->c:La/Zw0;

    iget-object v1, v1, La/V10;->a:Ljava/lang/Object;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, La/Zw0;->b:La/Zw0;

    :goto_0
    invoke-static {p1, v3, p0}, La/Yw0;->a(La/Yw0;La/Zw0;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method
