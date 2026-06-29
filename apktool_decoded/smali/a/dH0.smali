.class public final La/dH0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:F

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/eH0;


# direct methods
.method public constructor <init>(La/eH0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/dH0;->d:La/eH0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/dH0;

    iget-object v1, p0, La/dH0;->d:La/eH0;

    invoke-direct {v0, v1, p2}, La/dH0;-><init>(La/eH0;La/Ms;)V

    iput-object p1, v0, La/dH0;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/dH0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/dH0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/dH0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/dH0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, La/dH0;->a:F

    iget-object v3, p0, La/dH0;->c:Ljava/lang/Object;

    check-cast v3, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/dH0;->c:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object v1

    invoke-static {v1}, La/Li0;->y(La/rt;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, La/pv;->J(La/At;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, La/gE0;

    iget-object v4, p0, La/dH0;->d:La/eH0;

    invoke-direct {p1, v4, v1}, La/gE0;-><init>(La/eH0;F)V

    iput-object v3, p0, La/dH0;->c:Ljava/lang/Object;

    iput v1, p0, La/dH0;->a:F

    iput v2, p0, La/dH0;->b:I

    invoke-interface {p0}, La/Ms;->getContext()La/rt;

    move-result-object v4

    invoke-static {v4}, La/d7;->M(La/rt;)La/f70;

    move-result-object v4

    invoke-interface {v4, p1, p0}, La/f70;->r(La/AJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
