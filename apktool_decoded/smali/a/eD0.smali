.class public final La/eD0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/dC0;

.field public final synthetic c:La/vk0;

.field public final synthetic d:La/Di0;


# direct methods
.method public constructor <init>(La/GJ;La/vk0;La/Di0;La/Ms;)V
    .locals 0

    check-cast p1, La/dC0;

    iput-object p1, p0, La/eD0;->b:La/dC0;

    iput-object p2, p0, La/eD0;->c:La/vk0;

    iput-object p3, p0, La/eD0;->d:La/Di0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/eD0;

    iget-object v0, p0, La/eD0;->c:La/vk0;

    iget-object v1, p0, La/eD0;->b:La/dC0;

    iget-object v2, p0, La/eD0;->d:La/Di0;

    invoke-direct {p1, v1, v0, v2, p2}, La/eD0;-><init>(La/GJ;La/vk0;La/Di0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/eD0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/eD0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/eD0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/eD0;->a:I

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

    iget-object p1, p0, La/eD0;->d:La/Di0;

    iget-wide v3, p1, La/Di0;->c:J

    new-instance p1, La/Jb0;

    invoke-direct {p1, v3, v4}, La/Jb0;-><init>(J)V

    iput v2, p0, La/eD0;->a:I

    iget-object v1, p0, La/eD0;->b:La/dC0;

    iget-object v2, p0, La/eD0;->c:La/vk0;

    invoke-interface {v1, v2, p1, p0}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
