.class public final La/JC;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/NC;

.field public final synthetic c:La/Xn0;

.field public final synthetic d:La/Xn0;

.field public final synthetic e:La/lN;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:La/Xn0;

.field public final synthetic m:La/lD;


# direct methods
.method public constructor <init>(La/NC;La/Xn0;La/Xn0;La/lN;Ljava/lang/Object;La/Xn0;La/lD;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/JC;->b:La/NC;

    iput-object p2, p0, La/JC;->c:La/Xn0;

    iput-object p3, p0, La/JC;->d:La/Xn0;

    iput-object p4, p0, La/JC;->e:La/lN;

    iput-object p5, p0, La/JC;->f:Ljava/lang/Object;

    iput-object p6, p0, La/JC;->l:La/Xn0;

    iput-object p7, p0, La/JC;->m:La/lD;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 9

    new-instance p1, La/JC;

    iget-object v6, p0, La/JC;->l:La/Xn0;

    iget-object v7, p0, La/JC;->m:La/lD;

    iget-object v1, p0, La/JC;->b:La/NC;

    iget-object v2, p0, La/JC;->c:La/Xn0;

    iget-object v3, p0, La/JC;->d:La/Xn0;

    iget-object v4, p0, La/JC;->e:La/lN;

    iget-object v5, p0, La/JC;->f:Ljava/lang/Object;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, La/JC;-><init>(La/NC;La/Xn0;La/Xn0;La/lN;Ljava/lang/Object;La/Xn0;La/lD;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/JC;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/JC;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/JC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/JC;->a:I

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

    iget-object p1, p0, La/JC;->c:La/Xn0;

    iget-object p1, p1, La/Xn0;->a:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/Zy0;

    iget-object p1, p0, La/JC;->d:La/Xn0;

    iget-object p1, p1, La/Xn0;->a:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/Yo;

    iget-object p1, p0, La/JC;->l:La/Xn0;

    iget-object p1, p1, La/Xn0;->a:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, La/Bd0;

    iput v2, p0, La/JC;->a:I

    iget-object v6, p0, La/JC;->e:La/lN;

    iget-object v7, p0, La/JC;->f:Ljava/lang/Object;

    iget-object v9, p0, La/JC;->m:La/lD;

    iget-object v3, p0, La/JC;->b:La/NC;

    move-object v10, p0

    invoke-static/range {v3 .. v10}, La/NC;->a(La/NC;La/Zy0;La/Yo;La/lN;Ljava/lang/Object;La/Bd0;La/lD;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
