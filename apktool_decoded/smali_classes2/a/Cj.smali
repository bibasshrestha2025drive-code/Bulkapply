.class public final La/Cj;
.super La/el;
.source "SourceFile"


# instance fields
.field public final d:La/dC0;

.field public final e:La/dC0;


# direct methods
.method public constructor <init>(La/DJ;La/rt;ILa/ji;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, La/el;-><init>(La/rt;ILa/ji;)V

    check-cast p1, La/dC0;

    iput-object p1, p0, La/Cj;->d:La/dC0;

    iput-object p1, p0, La/Cj;->e:La/dC0;

    return-void
.end method


# virtual methods
.method public final d(La/Bl0;La/Ms;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, La/Bj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Bj;

    iget v1, v0, La/Bj;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Bj;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Bj;

    check-cast p2, La/Ns;

    invoke-direct {v0, p0, p2}, La/Bj;-><init>(La/Cj;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Bj;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Bj;->d:I

    sget-object v3, La/KI0;->a:La/KI0;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, La/Bj;->a:La/Bl0;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p1, v0, La/Bj;->a:La/Bl0;

    iput v4, v0, La/Bj;->d:I

    iget-object p2, p0, La/Cj;->d:La/dC0;

    invoke-interface {p2, p1, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, La/Al0;

    iget-object p1, p1, La/Al0;->d:La/li;

    invoke-virtual {p1}, La/li;->u()Z

    move-result p1

    if-eqz p1, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(La/rt;ILa/ji;)La/el;
    .locals 2

    new-instance v0, La/Cj;

    iget-object v1, p0, La/Cj;->e:La/dC0;

    invoke-direct {v0, v1, p1, p2, p3}, La/Cj;-><init>(La/DJ;La/rt;ILa/ji;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/Cj;->d:La/dC0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, La/el;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
