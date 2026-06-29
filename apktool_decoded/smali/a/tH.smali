.class public final La/tH;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Z70;

.field public final synthetic c:La/BP;

.field public final synthetic d:La/cy;


# direct methods
.method public constructor <init>(La/Z70;La/BP;La/cy;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/tH;->b:La/Z70;

    iput-object p2, p0, La/tH;->c:La/BP;

    iput-object p3, p0, La/tH;->d:La/cy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/tH;

    iget-object v0, p0, La/tH;->c:La/BP;

    iget-object v1, p0, La/tH;->d:La/cy;

    iget-object v2, p0, La/tH;->b:La/Z70;

    invoke-direct {p1, v2, v0, v1, p2}, La/tH;-><init>(La/Z70;La/BP;La/cy;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/tH;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/tH;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/tH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/tH;->a:I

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

    iput v2, p0, La/tH;->a:I

    iget-object p1, p0, La/tH;->c:La/BP;

    iget-object v1, p0, La/tH;->b:La/Z70;

    invoke-virtual {v1, p1, p0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, La/tH;->d:La/cy;

    if-eqz p1, :cond_3

    invoke-interface {p1}, La/cy;->dispose()V

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
