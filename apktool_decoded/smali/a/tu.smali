.class public final La/tu;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/vR;

.field public final synthetic c:La/vu;


# direct methods
.method public constructor <init>(La/vR;La/vu;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/tu;->b:La/vR;

    iput-object p2, p0, La/tu;->c:La/vu;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/tu;

    iget-object v0, p0, La/tu;->b:La/vR;

    iget-object v1, p0, La/tu;->c:La/vu;

    invoke-direct {p1, v0, v1, p2}, La/tu;-><init>(La/vR;La/vu;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/tu;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/tu;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/tu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/tu;->a:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x1f4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, p0, La/tu;->c:La/vu;

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/tu;->b:La/vR;

    if-eqz p1, :cond_5

    iput v9, p0, La/tu;->a:I

    invoke-static {p1, p0}, La/TS;->p(La/vR;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_0
    :try_start_2
    iget-object p1, v10, La/vu;->c:La/gg0;

    invoke-virtual {p1, v5}, La/gg0;->f(F)V

    iget-boolean p1, v10, La/vu;->a:Z

    if-nez p1, :cond_6

    iput v8, p0, La/tu;->a:I

    invoke-static {p0}, La/OH0;->o(La/Ns;)V

    return-object v0

    :cond_6
    :goto_1
    iput v7, p0, La/tu;->a:I

    invoke-static {v3, v4, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    iget-object p1, v10, La/vu;->c:La/gg0;

    invoke-virtual {p1, v2}, La/gg0;->f(F)V

    iput v6, p0, La/tu;->a:I

    invoke-static {v3, v4, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_3
    iget-object p1, v10, La/vu;->c:La/gg0;

    invoke-virtual {p1, v5}, La/gg0;->f(F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_4
    iget-object v0, v10, La/vu;->c:La/gg0;

    invoke-virtual {v0, v2}, La/gg0;->f(F)V

    throw p1
.end method
