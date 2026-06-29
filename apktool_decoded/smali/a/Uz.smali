.class public final La/Uz;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Wz;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(La/Wz;JLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/Uz;->c:La/Wz;

    iput-wide p2, p0, La/Uz;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/Uz;

    iget-object v1, p0, La/Uz;->c:La/Wz;

    iget-wide v2, p0, La/Uz;->d:J

    invoke-direct {v0, v1, v2, v3, p2}, La/Uz;-><init>(La/Wz;JLa/Ms;)V

    iput-object p1, v0, La/Uz;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Uz;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Uz;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Uz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Uz;->a:I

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

    iget-object p1, p0, La/Uz;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object v1, p0, La/Uz;->c:La/Wz;

    iget-object v1, v1, La/Wz;->G:La/GJ;

    new-instance v3, La/Jb0;

    iget-wide v4, p0, La/Uz;->d:J

    invoke-direct {v3, v4, v5}, La/Jb0;-><init>(J)V

    iput v2, p0, La/Uz;->a:I

    invoke-interface {v1, p1, v3, p0}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
