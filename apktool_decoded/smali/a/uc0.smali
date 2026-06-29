.class public final La/uc0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Tn0;

.field public b:I

.field public final synthetic c:La/DJ;

.field public final synthetic d:La/hQ;


# direct methods
.method public constructor <init>(La/DJ;La/hQ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/uc0;->c:La/DJ;

    iput-object p2, p0, La/uc0;->d:La/hQ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/uc0;

    iget-object v0, p0, La/uc0;->c:La/DJ;

    iget-object v1, p0, La/uc0;->d:La/hQ;

    invoke-direct {p1, v0, v1, p2}, La/uc0;-><init>(La/DJ;La/hQ;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/uc0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/uc0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/uc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/uc0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La/uc0;->a:La/Tn0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/Tn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, La/uc0;->d:La/hQ;

    iget-object v1, v1, La/hQ;->c:Ljava/lang/Object;

    check-cast v1, La/li;

    new-instance v3, La/bl;

    invoke-direct {v3, v1, v2}, La/bl;-><init>(La/li;Z)V

    new-instance v1, La/tc0;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v4}, La/tc0;-><init>(La/Tn0;La/Ms;)V

    new-instance v4, La/CG;

    invoke-direct {v4, v3, v1}, La/CG;-><init>(La/xG;La/GJ;)V

    iput-object p1, p0, La/uc0;->a:La/Tn0;

    iput v2, p0, La/uc0;->b:I

    iget-object v1, p0, La/uc0;->c:La/DJ;

    invoke-interface {v1, v4, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    :goto_0
    iget-boolean p1, v0, La/Tn0;->a:Z

    if-eqz p1, :cond_3

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must collect the progress flow"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
