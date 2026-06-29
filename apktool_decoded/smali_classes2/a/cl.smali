.class public final La/cl;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/yG;

.field public final synthetic d:La/el;


# direct methods
.method public constructor <init>(La/yG;La/el;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/cl;->c:La/yG;

    iput-object p2, p0, La/cl;->d:La/el;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/cl;

    iget-object v1, p0, La/cl;->c:La/yG;

    iget-object v2, p0, La/cl;->d:La/el;

    invoke-direct {v0, v1, v2, p2}, La/cl;-><init>(La/yG;La/el;La/Ms;)V

    iput-object p1, v0, La/cl;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/cl;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/cl;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/cl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/cl;->a:I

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

    iget-object p1, p0, La/cl;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object v1, p0, La/cl;->d:La/el;

    invoke-virtual {v1, p1}, La/el;->g(La/At;)La/Cn0;

    move-result-object p1

    iput v3, p0, La/cl;->a:I

    iget-object v1, p0, La/cl;->c:La/yG;

    invoke-static {v1, p1, v3, p0}, La/wO0;->t(La/yG;La/Cn0;ZLa/Ms;)Ljava/lang/Object;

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
