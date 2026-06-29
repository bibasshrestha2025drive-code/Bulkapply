.class public final La/Rs;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/zW;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/YE0;

.field public final synthetic e:La/LE0;

.field public final synthetic f:La/wN;


# direct methods
.method public constructor <init>(La/zW;La/A80;La/YE0;La/LE0;La/wN;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Rs;->b:La/zW;

    iput-object p2, p0, La/Rs;->c:La/A80;

    iput-object p3, p0, La/Rs;->d:La/YE0;

    iput-object p4, p0, La/Rs;->e:La/LE0;

    iput-object p5, p0, La/Rs;->f:La/wN;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/Rs;

    iget-object v4, p0, La/Rs;->e:La/LE0;

    iget-object v1, p0, La/Rs;->b:La/zW;

    iget-object v2, p0, La/Rs;->c:La/A80;

    iget-object v3, p0, La/Rs;->d:La/YE0;

    iget-object v5, p0, La/Rs;->f:La/wN;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/Rs;-><init>(La/zW;La/A80;La/YE0;La/LE0;La/wN;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Rs;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Rs;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Rs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Rs;->a:I

    iget-object v8, p0, La/Rs;->b:La/zW;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, La/lg;

    iget-object v1, p0, La/Rs;->c:La/A80;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v1}, La/lg;-><init>(ILa/A80;)V

    invoke-static {p1}, La/Ci0;->H(La/zJ;)La/Qu;

    move-result-object p1

    new-instance v1, La/kl;

    iget-object v4, p0, La/Rs;->d:La/YE0;

    iget-object v5, p0, La/Rs;->e:La/LE0;

    iget-object v6, p0, La/Rs;->f:La/wN;

    const/4 v7, 0x1

    move-object v2, v1

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, La/kl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v9, p0, La/Rs;->a:I

    invoke-virtual {p1, v1, p0}, La/Qu;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-static {v8}, La/km0;->u(La/zW;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_1
    invoke-static {v8}, La/km0;->u(La/zW;)V

    throw p1
.end method
