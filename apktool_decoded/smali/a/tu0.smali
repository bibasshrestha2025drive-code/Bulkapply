.class public final La/tu0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/xu0;

.field public final synthetic e:La/eH0;

.field public final synthetic f:F


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;La/xu0;La/eH0;FLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/tu0;->b:Ljava/lang/Object;

    iput-object p2, p0, La/tu0;->c:Ljava/lang/Object;

    iput-object p3, p0, La/tu0;->d:La/xu0;

    iput-object p4, p0, La/tu0;->e:La/eH0;

    iput p5, p0, La/tu0;->f:F

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 8

    new-instance v7, La/tu0;

    iget-object v4, p0, La/tu0;->e:La/eH0;

    iget v5, p0, La/tu0;->f:F

    iget-object v1, p0, La/tu0;->b:Ljava/lang/Object;

    iget-object v2, p0, La/tu0;->c:Ljava/lang/Object;

    iget-object v3, p0, La/tu0;->d:La/xu0;

    move-object v0, v7

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, La/tu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/xu0;La/eH0;FLa/Ms;)V

    return-object v7
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/tu0;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/tu0;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/tu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/tu0;->a:I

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

    new-instance p1, La/su0;

    iget-object v6, p0, La/tu0;->d:La/xu0;

    iget-object v7, p0, La/tu0;->e:La/eH0;

    iget-object v4, p0, La/tu0;->b:Ljava/lang/Object;

    iget-object v5, p0, La/tu0;->c:Ljava/lang/Object;

    iget v8, p0, La/tu0;->f:F

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, La/su0;-><init>(Ljava/lang/Object;Ljava/lang/Object;La/xu0;La/eH0;FLa/Ms;)V

    iput v2, p0, La/tu0;->a:I

    invoke-static {p1, p0}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
