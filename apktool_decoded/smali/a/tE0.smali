.class public final La/tE0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:La/A80;

.field public final synthetic d:J

.field public final synthetic e:La/Z70;


# direct methods
.method public constructor <init>(La/A80;JLa/Z70;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/tE0;->c:La/A80;

    iput-wide p2, p0, La/tE0;->d:J

    iput-object p4, p0, La/tE0;->e:La/Z70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/tE0;

    iget-wide v2, p0, La/tE0;->d:J

    iget-object v4, p0, La/tE0;->e:La/Z70;

    iget-object v1, p0, La/tE0;->c:La/A80;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/tE0;-><init>(La/A80;JLa/Z70;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/tE0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/tE0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/tE0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/tE0;->b:I

    iget-object v2, p0, La/tE0;->e:La/Z70;

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, La/tE0;->c:La/A80;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, La/tE0;->a:Ljava/lang/Object;

    check-cast v0, La/xk0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/tE0;->a:Ljava/lang/Object;

    check-cast v1, La/A80;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-interface {v5}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/xk0;

    if-eqz p1, :cond_4

    new-instance v1, La/wk0;

    invoke-direct {v1, p1}, La/wk0;-><init>(La/xk0;)V

    if-eqz v2, :cond_3

    iput-object v5, p0, La/tE0;->a:Ljava/lang/Object;

    iput v4, p0, La/tE0;->b:I

    invoke-virtual {v2, v1, p0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v1, v5

    :goto_0
    const/4 p1, 0x0

    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance p1, La/xk0;

    iget-wide v6, p0, La/tE0;->d:J

    invoke-direct {p1, v6, v7}, La/xk0;-><init>(J)V

    if-eqz v2, :cond_6

    iput-object p1, p0, La/tE0;->a:Ljava/lang/Object;

    iput v3, p0, La/tE0;->b:I

    invoke-virtual {v2, p1, p0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_6
    invoke-interface {v5, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
