.class public final La/Df;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/T60;


# instance fields
.field public a:Z

.field public b:La/Qj;


# virtual methods
.method public final g(La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La/Cf;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Cf;

    iget v1, v0, La/Cf;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Cf;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Cf;

    invoke-direct {v0, p0, p1}, La/Cf;-><init>(La/Df;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/Cf;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Cf;->d:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, La/Cf;->a:La/Qj;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-boolean p1, p0, La/Df;->a:Z

    if-nez p1, :cond_4

    iget-object p1, p0, La/Df;->b:La/Qj;

    iput-object p1, v0, La/Cf;->a:La/Qj;

    iput v4, v0, La/Cf;->d:I

    new-instance v2, La/Qj;

    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    invoke-direct {v2, v4, v0}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v2}, La/Qj;->s()V

    iput-object v2, p0, La/Df;->b:La/Qj;

    invoke-virtual {v2}, La/Qj;->r()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    return-object v3
.end method
