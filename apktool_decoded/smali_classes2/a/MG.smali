.class public final La/MG;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public a:I

.field public synthetic b:La/yG;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/dC0;


# direct methods
.method public constructor <init>(La/DJ;La/Ms;)V
    .locals 0

    check-cast p1, La/dC0;

    iput-object p1, p0, La/MG;->d:La/dC0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, La/yG;

    check-cast p3, La/Ms;

    new-instance v0, La/MG;

    iget-object v1, p0, La/MG;->d:La/dC0;

    invoke-direct {v0, v1, p3}, La/MG;-><init>(La/DJ;La/Ms;)V

    iput-object p1, v0, La/MG;->b:La/yG;

    iput-object p2, v0, La/MG;->c:Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    invoke-virtual {v0, p1}, La/MG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/MG;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/MG;->b:La/yG;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v1, p0, La/MG;->b:La/yG;

    iget-object p1, p0, La/MG;->c:Ljava/lang/Object;

    iput-object v1, p0, La/MG;->b:La/yG;

    iput v3, p0, La/MG;->a:I

    iget-object v3, p0, La/MG;->d:La/dC0;

    invoke-interface {v3, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, La/MG;->b:La/yG;

    iput v2, p0, La/MG;->a:I

    invoke-interface {v1, p1, p0}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
