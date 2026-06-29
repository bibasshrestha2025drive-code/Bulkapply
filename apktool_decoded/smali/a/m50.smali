.class public final La/m50;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:I

.field public final synthetic b:La/t50;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/t50;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/m50;->b:La/t50;

    iput-object p2, p0, La/m50;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/m50;

    iget-object v1, p0, La/m50;->b:La/t50;

    iget-object v2, p0, La/m50;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, La/m50;-><init>(La/t50;Ljava/lang/String;La/Ms;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/Ms;

    invoke-virtual {p0, p1}, La/m50;->create(La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/m50;

    sget-object v0, La/KI0;->a:La/KI0;

    invoke-virtual {p1, v0}, La/m50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/m50;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "6qZNo42g3beutUS82LnXsKmlRKnCpte3rq5PucK/17CpsEi7xfTR+PuoVLvEutc=\n"

    const-string v1, "icchz63Uspc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/m50;->b:La/t50;

    iget-object p1, p1, La/t50;->b:La/Ck;

    iput v2, p0, La/m50;->a:I

    iget-object v1, p0, La/m50;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, p0}, La/Ck;->c(Ljava/lang/String;La/Ns;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
