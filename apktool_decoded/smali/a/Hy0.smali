.class public final La/Hy0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/rt;

.field public final synthetic d:La/xG;


# direct methods
.method public constructor <init>(La/rt;La/xG;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Hy0;->c:La/rt;

    iput-object p2, p0, La/Hy0;->d:La/xG;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/Hy0;

    iget-object v1, p0, La/Hy0;->c:La/rt;

    iget-object v2, p0, La/Hy0;->d:La/xG;

    invoke-direct {v0, v1, v2, p2}, La/Hy0;-><init>(La/rt;La/xG;La/Ms;)V

    iput-object p1, v0, La/Hy0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/zl0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Hy0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Hy0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Hy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Hy0;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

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

    iget-object p1, p0, La/Hy0;->b:Ljava/lang/Object;

    check-cast p1, La/zl0;

    sget-object v1, La/pC;->a:La/pC;

    iget-object v4, p0, La/Hy0;->c:La/rt;

    invoke-static {v4, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, p0, La/Hy0;->d:La/xG;

    if-eqz v1, :cond_3

    new-instance v1, La/Fy0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, La/Fy0;-><init>(La/zl0;I)V

    iput v3, p0, La/Hy0;->a:I

    invoke-interface {v5, v1, p0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    new-instance v1, La/Gy0;

    const/4 v3, 0x0

    invoke-direct {v1, v5, p1, v3}, La/Gy0;-><init>(La/xG;La/zl0;La/Ms;)V

    iput v2, p0, La/Hy0;->a:I

    invoke-static {v4, v1, p0}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
