.class public final La/Jz;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/Xn0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/Xn0;

.field public final synthetic e:La/Lz;


# direct methods
.method public constructor <init>(La/Xn0;La/Lz;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Jz;->d:La/Xn0;

    iput-object p2, p0, La/Jz;->e:La/Lz;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/Jz;

    iget-object v1, p0, La/Jz;->d:La/Xn0;

    iget-object v2, p0, La/Jz;->e:La/Lz;

    invoke-direct {v0, v1, v2, p2}, La/Jz;-><init>(La/Xn0;La/Lz;La/Ms;)V

    iput-object p1, v0, La/Jz;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/AJ;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Jz;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Jz;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Jz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Jz;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, La/Jz;->a:La/Xn0;

    iget-object v3, p0, La/Jz;->c:Ljava/lang/Object;

    check-cast v3, La/AJ;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Jz;->c:Ljava/lang/Object;

    check-cast p1, La/AJ;

    move-object v3, p1

    :goto_0
    iget-object v1, p0, La/Jz;->d:La/Xn0;

    iget-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    instance-of v4, p1, La/wz;

    if-nez v4, :cond_6

    instance-of v4, p1, La/tz;

    if-nez v4, :cond_6

    instance-of v4, p1, La/uz;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast p1, La/uz;

    goto :goto_1

    :cond_2
    move-object p1, v5

    :goto_1
    if-eqz p1, :cond_3

    invoke-interface {v3, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p1, p0, La/Jz;->e:La/Lz;

    iget-object p1, p1, La/Lz;->z:La/li;

    if-eqz p1, :cond_5

    iput-object v3, p0, La/Jz;->c:Ljava/lang/Object;

    iput-object v1, p0, La/Jz;->a:La/Xn0;

    iput v2, p0, La/Jz;->b:I

    invoke-virtual {p1, p0}, La/li;->b(La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v5, p1

    check-cast v5, La/xz;

    :cond_5
    iput-object v5, v1, La/Xn0;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_6
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
