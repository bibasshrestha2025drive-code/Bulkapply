.class public final La/iD0;
.super La/vp0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public b:La/tz0;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:La/At;

.field public final synthetic f:La/dC0;

.field public final synthetic l:La/RT;

.field public final synthetic m:La/vk0;


# direct methods
.method public constructor <init>(La/At;La/GJ;La/AJ;La/vk0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/iD0;->e:La/At;

    check-cast p2, La/dC0;

    iput-object p2, p0, La/iD0;->f:La/dC0;

    check-cast p3, La/RT;

    iput-object p3, p0, La/iD0;->l:La/RT;

    iput-object p4, p0, La/iD0;->m:La/vk0;

    invoke-direct {p0, p5}, La/vp0;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/iD0;

    iget-object v3, p0, La/iD0;->l:La/RT;

    iget-object v4, p0, La/iD0;->m:La/vk0;

    iget-object v2, p0, La/iD0;->f:La/dC0;

    iget-object v1, p0, La/iD0;->e:La/At;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/iD0;-><init>(La/At;La/GJ;La/AJ;La/vk0;La/Ms;)V

    iput-object p1, v6, La/iD0;->d:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/jC0;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/iD0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/iD0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/iD0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/iD0;->c:I

    iget-object v2, p0, La/iD0;->m:La/vk0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, La/iD0;->e:La/At;

    const/4 v6, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v0, p0, La/iD0;->d:Ljava/lang/Object;

    check-cast v0, La/vR;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, La/iD0;->b:La/tz0;

    iget-object v4, p0, La/iD0;->d:Ljava/lang/Object;

    check-cast v4, La/jC0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/iD0;->d:Ljava/lang/Object;

    check-cast p1, La/jC0;

    sget-object v1, La/AD0;->a:La/Rz;

    sget-object v1, La/Dt;->d:La/Dt;

    new-instance v7, La/hD0;

    invoke-direct {v7, v2, v3}, La/hD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v5, v3, v1, v7, v4}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    move-result-object v1

    iput-object p1, p0, La/iD0;->d:Ljava/lang/Object;

    iput-object v1, p0, La/iD0;->b:La/tz0;

    iput v4, p0, La/iD0;->c:I

    const/4 v4, 0x3

    invoke-static {p1, p0, v4}, La/AD0;->c(La/jC0;La/vp0;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_3
    move-object v9, v4

    move-object v4, p1

    move-object p1, v9

    :goto_0
    check-cast p1, La/Di0;

    invoke-virtual {p1}, La/Di0;->a()V

    sget-object v7, La/AD0;->a:La/Rz;

    iget-object v8, p0, La/iD0;->f:La/dC0;

    if-eq v8, v7, :cond_4

    new-instance v7, La/eD0;

    invoke-direct {v7, v8, v2, p1, v3}, La/eD0;-><init>(La/GJ;La/vk0;La/Di0;La/Ms;)V

    invoke-static {v5, v1, v7}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    :cond_4
    iput-object v1, p0, La/iD0;->d:Ljava/lang/Object;

    iput-object v3, p0, La/iD0;->b:La/tz0;

    iput v6, p0, La/iD0;->c:I

    sget-object p1, La/wi0;->b:La/wi0;

    invoke-static {v4, p1, p0}, La/AD0;->g(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v1

    :goto_1
    check-cast p1, La/Di0;

    if-nez p1, :cond_6

    new-instance p1, La/fD0;

    invoke-direct {p1, v2, v3}, La/fD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v5, v0, p1}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, La/Di0;->a()V

    new-instance v1, La/gD0;

    invoke-direct {v1, v2, v3}, La/gD0;-><init>(La/vk0;La/Ms;)V

    invoke-static {v5, v0, v1}, La/AD0;->e(La/At;La/vR;La/DJ;)La/tz0;

    iget-object v0, p0, La/iD0;->l:La/RT;

    new-instance v1, La/Jb0;

    iget-wide v2, p1, La/Di0;->c:J

    invoke-direct {v1, v2, v3}, La/Jb0;-><init>(J)V

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
