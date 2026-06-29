.class public final La/aG0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/bG0;


# direct methods
.method public constructor <init>(La/bG0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/aG0;->b:La/bG0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/aG0;

    iget-object v0, p0, La/aG0;->b:La/bG0;

    invoke-direct {p1, v0, p2}, La/aG0;-><init>(La/bG0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/aG0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/aG0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/aG0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/aG0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/Vn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, La/aG0;->b:La/bG0;

    iget-object v3, v1, La/bG0;->t:La/Z70;

    iget-object v3, v3, La/Z70;->a:La/Lw0;

    new-instance v4, La/IG;

    const/16 v5, 0x8

    invoke-direct {v4, v5, p1, v1}, La/IG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, La/aG0;->a:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, La/Lw0;->j(La/Lw0;La/yG;La/Ms;)V

    return-object v0
.end method
