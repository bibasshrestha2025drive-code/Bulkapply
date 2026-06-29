.class public final La/N9;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/eH0;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/eH0;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/N9;->c:La/eH0;

    iput-object p2, p0, La/N9;->d:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/N9;

    iget-object v1, p0, La/N9;->c:La/eH0;

    iget-object v2, p0, La/N9;->d:La/A80;

    invoke-direct {v0, v1, v2, p2}, La/N9;-><init>(La/eH0;La/A80;La/Ms;)V

    iput-object p1, v0, La/N9;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/zl0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/N9;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/N9;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/N9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/N9;->a:I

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

    iget-object p1, p0, La/N9;->b:Ljava/lang/Object;

    check-cast p1, La/zl0;

    new-instance v1, La/M9;

    iget-object v3, p0, La/N9;->c:La/eH0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, La/M9;-><init>(La/eH0;I)V

    invoke-static {v1}, La/Ci0;->H(La/zJ;)La/Qu;

    move-result-object v1

    new-instance v4, La/J5;

    iget-object v5, p0, La/N9;->d:La/A80;

    const/4 v6, 0x1

    invoke-direct {v4, p1, v3, v5, v6}, La/J5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, La/N9;->a:I

    invoke-virtual {v1, v4, p0}, La/Qu;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
