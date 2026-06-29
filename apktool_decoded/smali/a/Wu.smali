.class public final La/Wu;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/lv;


# direct methods
.method public constructor <init>(La/lv;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Wu;->b:La/lv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/Wu;

    iget-object v0, p0, La/Wu;->b:La/lv;

    invoke-direct {p1, v0, p2}, La/Wu;-><init>(La/lv;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Wu;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Wu;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Wu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Wu;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    iget-object v3, p0, La/Wu;->b:La/lv;

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v4, p0, La/Wu;->a:I

    iget-object p1, v3, La/lv;->n:La/fJ;

    iget-object p1, p1, La/fJ;->b:Ljava/lang/Object;

    check-cast p1, La/xo;

    invoke-virtual {p1, p0}, La/KR;->n(La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    :goto_0
    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    invoke-virtual {v3}, La/lv;->g()La/mx0;

    move-result-object p1

    iget-object p1, p1, La/mx0;->c:La/Qu;

    const/4 v1, -0x1

    invoke-static {p1, v1}, La/LN0;->q(La/xG;I)La/xG;

    move-result-object p1

    new-instance v1, La/T7;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, La/T7;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, La/Wu;->a:I

    invoke-interface {p1, v1, p0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
