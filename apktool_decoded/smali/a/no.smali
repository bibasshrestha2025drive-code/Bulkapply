.class public final La/no;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public final synthetic d:La/oo;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(La/oo;JLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/no;->d:La/oo;

    iput-wide p2, p0, La/no;->e:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/no;

    iget-object v0, p0, La/no;->d:La/oo;

    iget-wide v1, p0, La/no;->e:J

    invoke-direct {p1, v0, v1, v2, p2}, La/no;-><init>(La/oo;JLa/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/no;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/no;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/no;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/no;->c:I

    const/4 v2, 0x2

    iget-object v3, p0, La/no;->d:La/oo;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v5, p0, La/no;->b:J

    iget-wide v7, p0, La/no;->a:J

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget-object p1, La/Xq;->s:La/Pz0;

    invoke-static {v3, p1}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/gL0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, La/gL0;->b()J

    move-result-wide v5

    const-wide/16 v7, 0x28

    iput-wide v7, p0, La/no;->a:J

    iput-wide v5, p0, La/no;->b:J

    iput v4, p0, La/no;->c:I

    invoke-static {v7, v8, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, v3, La/oo;->R:La/c80;

    iget-wide v9, p0, La/no;->e:J

    invoke-virtual {p1, v9, v10}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ko;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v4, p1, La/ko;->b:Z

    :goto_1
    sub-long/2addr v5, v7

    iput v2, p0, La/no;->c:I

    invoke-static {v5, v6, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    iget-object p1, v3, La/B;->A:La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
