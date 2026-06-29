.class public final La/uE0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/A80;

.field public b:I

.field public final synthetic c:La/A80;

.field public final synthetic d:Z

.field public final synthetic e:La/Z70;


# direct methods
.method public constructor <init>(La/A80;ZLa/Z70;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/uE0;->c:La/A80;

    iput-boolean p2, p0, La/uE0;->d:Z

    iput-object p3, p0, La/uE0;->e:La/Z70;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/uE0;

    iget-boolean v0, p0, La/uE0;->d:Z

    iget-object v1, p0, La/uE0;->e:La/Z70;

    iget-object v2, p0, La/uE0;->c:La/A80;

    invoke-direct {p1, v2, v0, v1, p2}, La/uE0;-><init>(La/A80;ZLa/Z70;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/uE0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/uE0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/uE0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/uE0;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, La/uE0;->a:La/A80;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/uE0;->c:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/xk0;

    if-eqz v1, :cond_5

    iget-boolean v3, p0, La/uE0;->d:Z

    if-eqz v3, :cond_2

    new-instance v3, La/yk0;

    invoke-direct {v3, v1}, La/yk0;-><init>(La/xk0;)V

    goto :goto_0

    :cond_2
    new-instance v3, La/wk0;

    invoke-direct {v3, v1}, La/wk0;-><init>(La/xk0;)V

    :goto_0
    iget-object v1, p0, La/uE0;->e:La/Z70;

    if-eqz v1, :cond_4

    iput-object p1, p0, La/uE0;->a:La/A80;

    iput v2, p0, La/uE0;->b:I

    invoke-virtual {v1, v3, p0}, La/Z70;->b(La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    :goto_1
    move-object p1, v0

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
