.class public final La/lG;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/rG;

.field public final synthetic c:La/oG;


# direct methods
.method public constructor <init>(La/rG;La/oG;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/lG;->b:La/rG;

    iput-object p2, p0, La/lG;->c:La/oG;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/lG;

    iget-object v0, p0, La/lG;->b:La/rG;

    iget-object v1, p0, La/lG;->c:La/oG;

    invoke-direct {p1, v0, v1, p2}, La/lG;-><init>(La/rG;La/oG;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/lG;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/lG;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/lG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/lG;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/lG;->c:La/oG;

    iput v3, p0, La/lG;->a:I

    iget-object v1, p0, La/lG;->b:La/rG;

    iget v3, p1, La/oG;->a:F

    iput v3, v1, La/rG;->a:F

    iget v3, p1, La/oG;->b:F

    iput v3, v1, La/rG;->b:F

    iget v3, p1, La/oG;->d:F

    iput v3, v1, La/rG;->c:F

    iget p1, p1, La/oG;->c:F

    iput p1, v1, La/rG;->d:F

    invoke-virtual {v1, p0}, La/rG;->b(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
