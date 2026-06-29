.class public final La/Q5;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/dC0;

.field public final synthetic d:La/W5;


# direct methods
.method public constructor <init>(La/HJ;La/W5;La/Ms;)V
    .locals 0

    check-cast p1, La/dC0;

    iput-object p1, p0, La/Q5;->c:La/dC0;

    iput-object p2, p0, La/Q5;->d:La/W5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/Q5;

    iget-object v1, p0, La/Q5;->c:La/dC0;

    iget-object v2, p0, La/Q5;->d:La/W5;

    invoke-direct {v0, v1, v2, p2}, La/Q5;-><init>(La/HJ;La/W5;La/Ms;)V

    iput-object p1, v0, La/Q5;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jf0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Q5;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Q5;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Q5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Q5;->a:I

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

    iget-object p1, p0, La/Q5;->b:Ljava/lang/Object;

    check-cast p1, La/jf0;

    iget-object v1, p1, La/jf0;->a:Ljava/lang/Object;

    check-cast v1, La/V10;

    iget-object v3, p0, La/Q5;->d:La/W5;

    iget-object v3, v3, La/W5;->n:La/S5;

    iput v2, p0, La/Q5;->a:I

    iget-object v2, p0, La/Q5;->c:La/dC0;

    iget-object p1, p1, La/jf0;->b:Ljava/lang/Object;

    invoke-interface {v2, v3, v1, p1, p0}, La/HJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
