.class public final La/Dt0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Yt0;

.field public final synthetic d:J

.field public final synthetic e:La/Un0;


# direct methods
.method public constructor <init>(La/Yt0;JLa/Un0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Dt0;->c:La/Yt0;

    iput-wide p2, p0, La/Dt0;->d:J

    iput-object p4, p0, La/Dt0;->e:La/Un0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/Dt0;

    iget-wide v2, p0, La/Dt0;->d:J

    iget-object v4, p0, La/Dt0;->e:La/Un0;

    iget-object v1, p0, La/Dt0;->c:La/Yt0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/Dt0;-><init>(La/Yt0;JLa/Un0;La/Ms;)V

    iput-object p1, v6, La/Dt0;->b:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/Vt0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Dt0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Dt0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Dt0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Dt0;->a:I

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

    iget-object p1, p0, La/Dt0;->b:Ljava/lang/Object;

    check-cast p1, La/Vt0;

    iget-object v1, p0, La/Dt0;->c:La/Yt0;

    iget-wide v3, p0, La/Dt0;->d:J

    invoke-virtual {v1, v3, v4}, La/Yt0;->f(J)F

    move-result v6

    new-instance v8, La/f7;

    iget-object v3, p0, La/Dt0;->e:La/Un0;

    const/4 v4, 0x4

    invoke-direct {v8, v3, v1, p1, v4}, La/f7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, La/Dt0;->a:I

    const/4 v7, 0x0

    const/16 v10, 0xc

    const/4 v5, 0x0

    move-object v9, p0

    invoke-static/range {v5 .. v10}, La/Li0;->q(FFLa/Z9;La/DJ;La/dC0;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
