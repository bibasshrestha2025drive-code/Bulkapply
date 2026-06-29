.class public final La/ys;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/AJ;


# direct methods
.method public constructor <init>(La/AJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/ys;->d:La/AJ;

    invoke-direct {p0, p2}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/ys;

    iget-object v1, p0, La/ys;->d:La/AJ;

    invoke-direct {v0, v1, p2}, La/ys;-><init>(La/AJ;La/Ms;)V

    iput-object p1, v0, La/ys;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/ys;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/ys;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/ys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/ys;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/ys;->c:Ljava/lang/Object;

    check-cast v1, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/ys;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/jC0;

    iput-object v1, p0, La/ys;->c:Ljava/lang/Object;

    iput v3, p0, La/ys;->b:I

    invoke-static {v1, p0}, La/fR;->o(La/jC0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, La/Di0;

    invoke-virtual {p1}, La/Di0;->a()V

    new-instance v3, La/Jb0;

    iget-wide v4, p1, La/Di0;->c:J

    invoke-direct {v3, v4, v5}, La/Jb0;-><init>(J)V

    iget-object p1, p0, La/ys;->d:La/AJ;

    invoke-interface {p1, v3}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, La/ys;->c:Ljava/lang/Object;

    iput v2, p0, La/ys;->b:I

    sget-object p1, La/AD0;->a:La/Rz;

    sget-object p1, La/wi0;->b:La/wi0;

    invoke-static {v1, p1, p0}, La/AD0;->g(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, La/Di0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, La/Di0;->a()V

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
