.class public final La/E70;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/lx;


# direct methods
.method public constructor <init>(La/lx;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/E70;->c:La/lx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/E70;

    iget-object v1, p0, La/E70;->c:La/lx;

    invoke-direct {v0, v1, p2}, La/E70;-><init>(La/lx;La/Ms;)V

    iput-object p1, v0, La/E70;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/E70;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/E70;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/E70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/E70;->a:I

    iget-object v8, p0, La/E70;->c:La/lx;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v1, p0, La/E70;->b:Ljava/lang/Object;

    check-cast v1, La/At;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, La/E70;->b:Ljava/lang/Object;

    check-cast v1, La/At;

    :try_start_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/E70;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    :goto_0
    :try_start_2
    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object v1

    invoke-static {v1}, La/TS;->o0(La/rt;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v8, La/lx;->f:Ljava/lang/Object;

    check-cast v1, La/li;

    iput-object p1, p0, La/E70;->b:Ljava/lang/Object;

    iput v11, p0, La/E70;->a:I

    invoke-virtual {v1, p0}, La/li;->b(La/dC0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v12, v1

    move-object v1, p1

    move-object p1, v12

    :goto_1
    move-object v4, p1

    check-cast v4, La/x70;

    iget-object p1, v8, La/lx;->e:Ljava/lang/Object;

    check-cast p1, La/Yw;

    sget v2, La/w70;->a:F

    invoke-interface {p1, v2}, La/Yw;->z(F)F

    move-result v5

    iget-object p1, v8, La/lx;->e:Ljava/lang/Object;

    check-cast p1, La/Yw;

    sget v2, La/w70;->b:F

    invoke-interface {p1, v2}, La/Yw;->z(F)F

    move-result v6

    iget-object p1, v8, La/lx;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/Yt0;

    iput-object v1, p0, La/E70;->b:Ljava/lang/Object;

    iput v10, p0, La/E70;->a:I

    move-object v2, v8

    move-object v7, p0

    invoke-static/range {v2 .. v7}, La/lx;->b(La/lx;La/Yt0;La/x70;FFLa/Ns;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    return-object v0

    :cond_5
    iput-object v9, v8, La/lx;->g:Ljava/lang/Object;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_2
    iput-object v9, v8, La/lx;->g:Ljava/lang/Object;

    throw p1
.end method
