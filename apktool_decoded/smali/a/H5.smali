.class public final La/H5;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/dC0;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/At;


# direct methods
.method public constructor <init>(La/DJ;Ljava/lang/Object;La/At;La/Ms;)V
    .locals 0

    check-cast p1, La/dC0;

    iput-object p1, p0, La/H5;->b:La/dC0;

    iput-object p2, p0, La/H5;->c:Ljava/lang/Object;

    iput-object p3, p0, La/H5;->d:La/At;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/H5;

    iget-object v0, p0, La/H5;->b:La/dC0;

    iget-object v1, p0, La/H5;->c:Ljava/lang/Object;

    iget-object v2, p0, La/H5;->d:La/At;

    invoke-direct {p1, v0, v1, v2, p2}, La/H5;-><init>(La/DJ;Ljava/lang/Object;La/At;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/H5;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/H5;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/H5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/H5;->a:I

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

    iput v2, p0, La/H5;->a:I

    iget-object p1, p0, La/H5;->b:La/dC0;

    iget-object v1, p0, La/H5;->c:Ljava/lang/Object;

    invoke-interface {p1, v1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, La/B5;

    invoke-direct {p1}, Ljava/util/concurrent/CancellationException;-><init>()V

    iget-object v0, p0, La/H5;->d:La/At;

    invoke-static {v0, p1}, La/pv;->o(La/At;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
