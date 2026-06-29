.class public final La/r9;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/q9;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La/q9;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/r9;->b:Ljava/lang/Object;

    iput-object p2, p0, La/r9;->c:La/q9;

    iput-object p3, p0, La/r9;->d:La/A80;

    iput-object p4, p0, La/r9;->e:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/r9;

    iget-object v3, p0, La/r9;->d:La/A80;

    iget-object v4, p0, La/r9;->e:La/A80;

    iget-object v1, p0, La/r9;->b:Ljava/lang/Object;

    iget-object v2, p0, La/r9;->c:La/q9;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/r9;-><init>(Ljava/lang/Object;La/q9;La/A80;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/r9;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/r9;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/r9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/r9;->a:I

    iget-object v2, p0, La/r9;->c:La/q9;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, v2, La/q9;->e:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, La/r9;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, La/t9;->a:La/kz0;

    iget-object p1, p0, La/r9;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, La/Z9;

    iput v3, p0, La/r9;->a:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    iget-object v4, p0, La/r9;->c:La/q9;

    iget-object v5, p0, La/r9;->b:Ljava/lang/Object;

    move-object v8, p0

    invoke-static/range {v4 .. v9}, La/q9;->c(La/q9;Ljava/lang/Object;La/Z9;La/AJ;La/Ms;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/t9;->a:La/kz0;

    iget-object p1, p0, La/r9;->e:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AJ;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, La/q9;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
