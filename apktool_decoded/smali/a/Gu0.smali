.class public final La/Gu0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Z70;

.field public final synthetic c:La/Ky0;


# direct methods
.method public constructor <init>(La/Z70;La/Ky0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Gu0;->b:La/Z70;

    iput-object p2, p0, La/Gu0;->c:La/Ky0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/Gu0;

    iget-object v0, p0, La/Gu0;->b:La/Z70;

    iget-object v1, p0, La/Gu0;->c:La/Ky0;

    invoke-direct {p1, v0, v1, p2}, La/Gu0;-><init>(La/Z70;La/Ky0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Gu0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Gu0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Gu0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Gu0;->a:I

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

    iget-object p1, p0, La/Gu0;->b:La/Z70;

    iget-object p1, p1, La/Z70;->a:La/Lw0;

    new-instance v1, La/Bi;

    iget-object v3, p0, La/Gu0;->c:La/Ky0;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, La/Bi;-><init>(La/Ky0;I)V

    iput v2, p0, La/Gu0;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, La/Lw0;->j(La/Lw0;La/yG;La/Ms;)V

    return-object v0
.end method
