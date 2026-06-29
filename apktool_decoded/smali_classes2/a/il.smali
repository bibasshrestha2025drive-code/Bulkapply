.class public final La/il;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/ml;

.field public final synthetic c:La/yG;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/ml;La/yG;Ljava/lang/Object;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/il;->b:La/ml;

    iput-object p2, p0, La/il;->c:La/yG;

    iput-object p3, p0, La/il;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/il;

    iget-object v0, p0, La/il;->c:La/yG;

    iget-object v1, p0, La/il;->d:Ljava/lang/Object;

    iget-object v2, p0, La/il;->b:La/ml;

    invoke-direct {p1, v2, v0, v1, p2}, La/il;-><init>(La/ml;La/yG;Ljava/lang/Object;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/il;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/il;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/il;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/il;->a:I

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

    iget-object p1, p0, La/il;->b:La/ml;

    iget-object p1, p1, La/ml;->e:La/dC0;

    iput v2, p0, La/il;->a:I

    iget-object v1, p0, La/il;->c:La/yG;

    iget-object v2, p0, La/il;->d:Ljava/lang/Object;

    invoke-interface {p1, v1, v2, p0}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
