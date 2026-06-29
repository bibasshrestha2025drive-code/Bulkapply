.class public final La/Wt0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:J

.field public b:I

.field public synthetic c:J

.field public final synthetic d:La/Yt0;


# direct methods
.method public constructor <init>(La/Yt0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Wt0;->d:La/Yt0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Wt0;

    iget-object v1, p0, La/Wt0;->d:La/Yt0;

    invoke-direct {v0, v1, p2}, La/Wt0;-><init>(La/Yt0;La/Ms;)V

    check-cast p1, La/DK0;

    iget-wide p1, p1, La/DK0;->a:J

    iput-wide p1, v0, La/Wt0;->c:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, La/DK0;

    iget-wide v0, p1, La/DK0;->a:J

    check-cast p2, La/Ms;

    new-instance p1, La/Wt0;

    iget-object v2, p0, La/Wt0;->d:La/Yt0;

    invoke-direct {p1, v2, p2}, La/Wt0;-><init>(La/Yt0;La/Ms;)V

    iput-wide v0, p1, La/Wt0;->c:J

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Wt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v6, La/Bt;->a:La/Bt;

    iget v0, p0, La/Wt0;->b:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, La/Wt0;->d:La/Yt0;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, La/Wt0;->a:J

    iget-wide v2, p0, La/Wt0;->c:J

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-wide v9, v0

    move-object v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v2, p0, La/Wt0;->a:J

    iget-wide v7, p0, La/Wt0;->c:J

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    iget-wide v7, p0, La/Wt0;->c:J

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-wide v7, p0, La/Wt0;->c:J

    iget-object v0, v4, La/Yt0;->f:La/Y90;

    iput-wide v7, p0, La/Wt0;->c:J

    iput v3, p0, La/Wt0;->b:I

    invoke-virtual {v0, v7, v8, p0}, La/Y90;->b(JLa/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    check-cast v0, La/DK0;

    iget-wide v9, v0, La/DK0;->a:J

    invoke-static {v7, v8, v9, v10}, La/DK0;->d(JJ)J

    move-result-wide v9

    iput-wide v7, p0, La/Wt0;->c:J

    iput-wide v9, p0, La/Wt0;->a:J

    iput v2, p0, La/Wt0;->b:I

    invoke-virtual {v4, v9, v10, p0}, La/Yt0;->b(JLa/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-wide v2, v9

    :goto_1
    check-cast v0, La/DK0;

    iget-wide v9, v0, La/DK0;->a:J

    iget-object v0, v4, La/Yt0;->f:La/Y90;

    invoke-static {v2, v3, v9, v10}, La/DK0;->d(JJ)J

    move-result-wide v2

    iput-wide v7, p0, La/Wt0;->c:J

    iput-wide v9, p0, La/Wt0;->a:J

    iput v1, p0, La/Wt0;->b:I

    move-wide v1, v2

    move-wide v3, v9

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, La/Y90;->a(JJLa/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-wide v2, v7

    :goto_2
    check-cast v0, La/DK0;

    iget-wide v0, v0, La/DK0;->a:J

    invoke-static {v9, v10, v0, v1}, La/DK0;->d(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, La/DK0;->d(JJ)J

    move-result-wide v0

    new-instance v2, La/DK0;

    invoke-direct {v2, v0, v1}, La/DK0;-><init>(J)V

    return-object v2
.end method
