.class public final La/s9;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/ki;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/al;

.field public final synthetic e:La/q9;

.field public final synthetic f:La/A80;

.field public final synthetic l:La/A80;


# direct methods
.method public constructor <init>(La/al;La/q9;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/s9;->d:La/al;

    iput-object p2, p0, La/s9;->e:La/q9;

    iput-object p3, p0, La/s9;->f:La/A80;

    iput-object p4, p0, La/s9;->l:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/s9;

    iget-object v3, p0, La/s9;->f:La/A80;

    iget-object v4, p0, La/s9;->l:La/A80;

    iget-object v1, p0, La/s9;->d:La/al;

    iget-object v2, p0, La/s9;->e:La/q9;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/s9;-><init>(La/al;La/q9;La/A80;La/A80;La/Ms;)V

    iput-object p1, v6, La/s9;->c:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/s9;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/s9;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/s9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/s9;->b:I

    iget-object v2, p0, La/s9;->d:La/al;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, La/s9;->a:La/ki;

    iget-object v4, p0, La/s9;->c:Ljava/lang/Object;

    check-cast v4, La/At;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/s9;->c:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-interface {v2}, La/Cn0;->iterator()La/ki;

    move-result-object v1

    move-object v4, p1

    :goto_0
    iput-object v4, p0, La/s9;->c:Ljava/lang/Object;

    iput-object v1, p0, La/s9;->a:La/ki;

    iput v3, p0, La/s9;->b:I

    invoke-virtual {v1, p0}, La/ki;->a(La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v1}, La/ki;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2}, La/Cn0;->g()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, La/ql;

    const/4 v7, 0x0

    if-nez v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v7

    :goto_2
    if-nez v5, :cond_4

    move-object v9, p1

    goto :goto_3

    :cond_4
    move-object v9, v5

    :goto_3
    new-instance p1, La/r9;

    iget-object v12, p0, La/s9;->l:La/A80;

    iget-object v11, p0, La/s9;->f:La/A80;

    iget-object v10, p0, La/s9;->e:La/q9;

    const/4 v13, 0x0

    move-object v8, p1

    invoke-direct/range {v8 .. v13}, La/r9;-><init>(Ljava/lang/Object;La/q9;La/A80;La/A80;La/Ms;)V

    const/4 v5, 0x3

    invoke-static {v4, v7, v7, p1, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    goto :goto_0

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
