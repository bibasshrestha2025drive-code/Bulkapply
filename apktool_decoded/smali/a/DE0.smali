.class public final La/DE0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/LE0;


# direct methods
.method public constructor <init>(La/LE0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/DE0;->b:La/LE0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 1

    new-instance p1, La/DE0;

    iget-object v0, p0, La/DE0;->b:La/LE0;

    invoke-direct {p1, v0, p2}, La/DE0;-><init>(La/LE0;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/DE0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/DE0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/DE0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/DE0;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    iget-object v4, p0, La/DE0;->b:La/LE0;

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-virtual {v4}, La/LE0;->k()La/SE0;

    move-result-object p1

    iget-wide v5, p1, La/SE0;->b:J

    invoke-static {v5, v6}, La/rF0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v2

    :cond_2
    iget-object p1, v4, La/LE0;->h:La/Qm;

    if-eqz p1, :cond_3

    invoke-virtual {v4}, La/LE0;->k()La/SE0;

    move-result-object v1

    invoke-static {v1}, La/Ci0;->x(La/SE0;)La/ka;

    move-result-object v1

    invoke-static {v1}, La/OH0;->S(La/ka;)La/Om;

    move-result-object v1

    iput v3, p0, La/DE0;->a:I

    check-cast p1, La/n6;

    invoke-virtual {p1, v1}, La/n6;->b(La/Om;)V

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    invoke-virtual {v4}, La/LE0;->k()La/SE0;

    move-result-object p1

    invoke-virtual {v4}, La/LE0;->k()La/SE0;

    move-result-object v0

    iget-object v0, v0, La/SE0;->a:La/ka;

    iget-object v0, v0, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1, v0}, La/Ci0;->A(La/SE0;I)La/ka;

    move-result-object p1

    invoke-virtual {v4}, La/LE0;->k()La/SE0;

    move-result-object v0

    invoke-virtual {v4}, La/LE0;->k()La/SE0;

    move-result-object v1

    iget-object v1, v1, La/SE0;->a:La/ka;

    iget-object v1, v1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1}, La/Ci0;->z(La/SE0;I)La/ka;

    move-result-object v0

    new-instance v1, La/ia;

    invoke-direct {v1, p1}, La/ia;-><init>(La/ka;)V

    invoke-virtual {v1, v0}, La/ia;->a(La/ka;)V

    invoke-virtual {v1}, La/ia;->g()La/ka;

    move-result-object p1

    invoke-virtual {v4}, La/LE0;->k()La/SE0;

    move-result-object v0

    iget-wide v0, v0, La/SE0;->b:J

    invoke-static {v0, v1}, La/rF0;->e(J)I

    move-result v0

    invoke-static {v0, v0}, La/Ti0;->b(II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, La/LE0;->c(La/ka;J)La/SE0;

    move-result-object p1

    iget-object v0, v4, La/LE0;->c:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/nL;->a:La/nL;

    invoke-virtual {v4, p1}, La/LE0;->o(La/nL;)V

    iget-object p1, v4, La/LE0;->a:La/FI0;

    iput-boolean v3, p1, La/FI0;->f:Z

    return-object v2
.end method
