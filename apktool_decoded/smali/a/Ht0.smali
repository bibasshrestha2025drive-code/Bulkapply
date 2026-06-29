.class public final La/Ht0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Nt0;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(La/Nt0;JLa/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ht0;->b:La/Nt0;

    iput-wide p2, p0, La/Ht0;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/Ht0;

    iget-object v0, p0, La/Ht0;->b:La/Nt0;

    iget-wide v1, p0, La/Ht0;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, La/Ht0;-><init>(La/Nt0;JLa/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ht0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ht0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ht0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ht0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Ht0;->b:La/Nt0;

    iget-object p1, p1, La/Nt0;->I:La/Yt0;

    iput v2, p0, La/Ht0;->a:I

    iget-wide v1, p0, La/Ht0;->c:J

    sget-object v3, La/KI0;->a:La/KI0;

    iget-object v4, p1, La/Yt0;->d:La/Dd0;

    sget-object v5, La/Dd0;->b:La/Dd0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-static {v1, v2, v6, v6, v4}, La/DK0;->a(JFFI)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    const/4 v4, 0x2

    goto :goto_0

    :goto_1
    new-instance v4, La/Wt0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, La/Wt0;-><init>(La/Yt0;La/Ms;)V

    iget-object v5, p1, La/Yt0;->b:La/G7;

    if-eqz v5, :cond_4

    iget-object v6, p1, La/Yt0;->a:La/Ot0;

    invoke-interface {v6}, La/Ot0;->c()Z

    move-result v6

    if-nez v6, :cond_3

    iget-object p1, p1, La/Yt0;->a:La/Ot0;

    invoke-interface {p1}, La/Ot0;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-virtual {v5, v1, v2, v4, p0}, La/G7;->b(JLa/Wt0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La/Bt;->a:La/Bt;

    if-ne p1, v1, :cond_5

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_4
    new-instance p1, La/Wt0;

    iget-object v4, v4, La/Wt0;->d:La/Yt0;

    invoke-direct {p1, v4, p0}, La/Wt0;-><init>(La/Yt0;La/Ms;)V

    iput-wide v1, p1, La/Wt0;->c:J

    invoke-virtual {p1, v3}, La/Wt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, La/Bt;->a:La/Bt;

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
