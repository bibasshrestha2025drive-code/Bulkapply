.class public final La/hC0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:La/jC0;


# direct methods
.method public constructor <init>(JLa/jC0;La/Ms;)V
    .locals 0

    iput-wide p1, p0, La/hC0;->b:J

    iput-object p3, p0, La/hC0;->c:La/jC0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/hC0;

    iget-wide v0, p0, La/hC0;->b:J

    iget-object v2, p0, La/hC0;->c:La/jC0;

    invoke-direct {p1, v0, v1, v2, p2}, La/hC0;-><init>(JLa/jC0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/hC0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/hC0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/hC0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/hC0;->a:I

    const-wide/16 v2, 0x8

    iget-wide v4, p0, La/hC0;->b:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sub-long v8, v4, v2

    iput v7, p0, La/hC0;->a:I

    invoke-static {v8, v9, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput v6, p0, La/hC0;->a:I

    invoke-static {v2, v3, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, La/hC0;->c:La/jC0;

    iget-object p1, p1, La/jC0;->c:La/Qj;

    if-eqz p1, :cond_5

    new-instance v0, La/xi0;

    invoke-direct {v0, v4, v5}, La/xi0;-><init>(J)V

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
