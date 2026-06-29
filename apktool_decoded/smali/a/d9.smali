.class public final La/d9;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:La/g9;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(ZLa/g9;JLa/Ms;)V
    .locals 0

    iput-boolean p1, p0, La/d9;->b:Z

    iput-object p2, p0, La/d9;->c:La/g9;

    iput-wide p3, p0, La/d9;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/d9;

    iget-object v2, p0, La/d9;->c:La/g9;

    iget-wide v3, p0, La/d9;->d:J

    iget-boolean v1, p0, La/d9;->b:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/d9;-><init>(ZLa/g9;JLa/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/d9;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/d9;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/d9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/d9;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-boolean p1, p0, La/d9;->b:Z

    iget-object v1, p0, La/d9;->c:La/g9;

    if-nez p1, :cond_3

    iget-object v4, v1, La/g9;->a:La/Y90;

    iput v3, p0, La/d9;->a:I

    const-wide/16 v5, 0x0

    iget-wide v7, p0, La/d9;->d:J

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, La/Y90;->a(JJLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v1, v1, La/g9;->a:La/Y90;

    iput v2, p0, La/d9;->a:I

    iget-wide v2, p0, La/d9;->d:J

    const-wide/16 v4, 0x0

    move-object v6, p0

    invoke-virtual/range {v1 .. v6}, La/Y90;->a(JJLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
