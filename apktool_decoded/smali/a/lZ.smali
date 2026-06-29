.class public final La/lZ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Hi0;

.field public final synthetic c:La/aE0;


# direct methods
.method public constructor <init>(La/Hi0;La/aE0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/lZ;->b:La/Hi0;

    iput-object p2, p0, La/lZ;->c:La/aE0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/lZ;

    iget-object v0, p0, La/lZ;->b:La/Hi0;

    iget-object v1, p0, La/lZ;->c:La/aE0;

    invoke-direct {p1, v0, v1, p2}, La/lZ;-><init>(La/Hi0;La/aE0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/lZ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/lZ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/lZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/lZ;->a:I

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

    iput v3, p0, La/lZ;->a:I

    new-instance p1, La/qZ;

    const/4 v1, 0x0

    iget-object v3, p0, La/lZ;->c:La/aE0;

    invoke-direct {p1, v3, v1}, La/qZ;-><init>(La/aE0;La/Ms;)V

    iget-object v1, p0, La/lZ;->b:La/Hi0;

    invoke-static {v1, p1, p0}, La/w30;->j(La/Hi0;La/DJ;La/Ms;)Ljava/lang/Object;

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
