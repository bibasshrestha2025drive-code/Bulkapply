.class public final La/Hu0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/q9;

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:La/BP;

.field public final synthetic f:La/A80;


# direct methods
.method public constructor <init>(La/q9;FZLa/BP;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Hu0;->b:La/q9;

    iput p2, p0, La/Hu0;->c:F

    iput-boolean p3, p0, La/Hu0;->d:Z

    iput-object p4, p0, La/Hu0;->e:La/BP;

    iput-object p5, p0, La/Hu0;->f:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/Hu0;

    iget-object v4, p0, La/Hu0;->e:La/BP;

    iget-object v5, p0, La/Hu0;->f:La/A80;

    iget-object v1, p0, La/Hu0;->b:La/q9;

    iget v2, p0, La/Hu0;->c:F

    iget-boolean v3, p0, La/Hu0;->d:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/Hu0;-><init>(La/q9;FZLa/BP;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Hu0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Hu0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Hu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Hu0;->a:I

    iget-object v2, p0, La/Hu0;->e:La/BP;

    iget-object v3, p0, La/Hu0;->f:La/A80;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Hu0;->b:La/q9;

    iget-object v1, p1, La/q9;->e:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/lz;

    iget v1, v1, La/lz;->a:F

    iget v6, p0, La/Hu0;->c:F

    invoke-static {v1, v6}, La/lz;->a(FF)Z

    move-result v1

    if-nez v1, :cond_5

    iget-boolean v1, p0, La/Hu0;->d:Z

    if-nez v1, :cond_3

    new-instance v1, La/lz;

    invoke-direct {v1, v6}, La/lz;-><init>(F)V

    iput v5, p0, La/Hu0;->a:I

    invoke-virtual {p1, p0, v1}, La/q9;->f(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/BP;

    iput v4, p0, La/Hu0;->a:I

    invoke-static {p1, v6, v1, v2, p0}, La/HB;->a(La/q9;FLa/BP;La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-interface {v3, v2}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
