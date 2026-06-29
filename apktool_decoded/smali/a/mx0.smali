.class public final La/mx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/U80;

.field public final b:La/P7;

.field public final c:La/Qu;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/km0;->r()La/U80;

    move-result-object p1

    iput-object p1, p0, La/mx0;->a:La/U80;

    new-instance p1, La/P7;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, La/P7;-><init>(I)V

    iput-object p1, p0, La/mx0;->b:La/P7;

    new-instance p1, La/lx0;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, La/dC0;-><init>(ILa/Ms;)V

    new-instance v0, La/Qu;

    invoke-direct {v0, p1}, La/Qu;-><init>(La/DJ;)V

    iput-object v0, p0, La/mx0;->c:La/Qu;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, La/mx0;->b:La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method

.method public final b(La/AJ;La/Ns;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, La/jx0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/jx0;

    iget v1, v0, La/jx0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/jx0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/jx0;

    invoke-direct {v0, p0, p2}, La/jx0;-><init>(La/mx0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/jx0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/jx0;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/jx0;->a:Ljava/lang/Object;

    check-cast p1, La/R80;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, La/jx0;->b:La/U80;

    iget-object v2, v0, La/jx0;->a:Ljava/lang/Object;

    check-cast v2, La/AJ;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p1, v0, La/jx0;->a:Ljava/lang/Object;

    iget-object p2, p0, La/mx0;->a:La/U80;

    iput-object p2, v0, La/jx0;->b:La/U80;

    iput v4, v0, La/jx0;->e:I

    invoke-virtual {p2, v5, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    :try_start_1
    iput-object p2, v0, La/jx0;->a:Ljava/lang/Object;

    iput-object v5, v0, La/jx0;->b:La/U80;

    iput v3, v0, La/jx0;->e:I

    invoke-interface {p1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_2
    check-cast p1, La/U80;

    invoke-virtual {p1, v5}, La/U80;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v6, p2

    move-object p2, p1

    move-object p1, v6

    :goto_3
    check-cast p1, La/U80;

    invoke-virtual {p1, v5}, La/U80;->f(Ljava/lang/Object;)V

    throw p2
.end method

.method public final c(La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, La/kx0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/kx0;

    iget v1, v0, La/kx0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/kx0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, La/kx0;

    invoke-direct {v0, p0, p2}, La/kx0;-><init>(La/mx0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/kx0;->c:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/kx0;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, La/kx0;->b:Z

    iget-object v0, v0, La/kx0;->a:La/U80;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p2, p0, La/mx0;->a:La/U80;

    invoke-virtual {p2, v4}, La/U80;->e(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p2, v0, La/kx0;->a:La/U80;

    iput-boolean v2, v0, La/kx0;->b:Z

    iput v3, v0, La/kx0;->e:I

    invoke-interface {p1, v5, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v0, v4}, La/U80;->f(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, p2

    move-object p2, p1

    move p1, v2

    :goto_2
    if-eqz p1, :cond_5

    invoke-virtual {v0, v4}, La/U80;->f(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method
