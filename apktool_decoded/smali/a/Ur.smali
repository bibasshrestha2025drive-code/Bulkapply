.class public final La/Ur;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/Vr;

.field public final synthetic d:La/AJ0;

.field public final synthetic e:La/Xh;


# direct methods
.method public constructor <init>(La/Vr;La/AJ0;La/Xh;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Ur;->c:La/Vr;

    iput-object p2, p0, La/Ur;->d:La/AJ0;

    iput-object p3, p0, La/Ur;->e:La/Xh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/Ur;

    iget-object v1, p0, La/Ur;->d:La/AJ0;

    iget-object v2, p0, La/Ur;->e:La/Xh;

    iget-object v3, p0, La/Ur;->c:La/Vr;

    invoke-direct {v0, v3, v1, v2, p2}, La/Ur;-><init>(La/Vr;La/AJ0;La/Xh;La/Ms;)V

    iput-object p1, v0, La/Ur;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Ur;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Ur;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Ur;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/Ur;->a:I

    iget-object v8, p0, La/Ur;->c:La/Vr;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v9, :cond_0

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    move-object v11, p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/Ur;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    invoke-interface {p1}, La/At;->c()La/rt;

    move-result-object p1

    invoke-static {p1}, La/TS;->h0(La/rt;)La/vR;

    move-result-object v6

    :try_start_1
    iput-boolean v9, v8, La/Vr;->C:Z

    iget-object p1, v8, La/Vr;->u:La/Yt0;

    sget-object v1, La/J80;->a:La/J80;

    new-instance v12, La/Tr;

    iget-object v3, p0, La/Ur;->d:La/AJ0;

    iget-object v5, p0, La/Ur;->e:La/Xh;

    const/4 v7, 0x0

    move-object v2, v12

    move-object v4, v8

    invoke-direct/range {v2 .. v7}, La/Tr;-><init>(La/AJ0;La/Vr;La/Xh;La/vR;La/Ms;)V

    iput v9, p0, La/Ur;->a:I

    invoke-virtual {p1, v1, v12, p0}, La/Yt0;->e(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v8, La/Vr;->x:La/Lh;

    invoke-virtual {p1}, La/Lh;->b()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v10, v8, La/Vr;->C:Z

    iget-object p1, v8, La/Vr;->x:La/Lh;

    invoke-virtual {p1, v11}, La/Lh;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v8, La/Vr;->z:Z

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_1
    :try_start_2
    throw v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    iput-boolean v10, v8, La/Vr;->C:Z

    iget-object v0, v8, La/Vr;->x:La/Lh;

    invoke-virtual {v0, v11}, La/Lh;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v8, La/Vr;->z:Z

    throw p1
.end method
