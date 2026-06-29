.class public final La/zv;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Av;


# direct methods
.method public constructor <init>(La/Av;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/zv;->b:La/Av;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/zv;

    iget-object v0, p0, La/zv;->b:La/Av;

    invoke-direct {p1, v0, p2}, La/zv;-><init>(La/Av;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/zv;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/zv;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/zv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/zv;->a:I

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

    new-instance v4, La/Vn0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, La/Vn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La/Vn0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, La/zv;->b:La/Av;

    iget-object p1, v7, La/Av;->t:La/CP;

    invoke-interface {p1}, La/CP;->a()La/xG;

    move-result-object p1

    new-instance v1, La/kl;

    const/4 v8, 0x2

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, La/kl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, La/zv;->a:I

    invoke-interface {p1, v1, p0}, La/xG;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
