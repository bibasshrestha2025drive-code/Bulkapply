.class public final La/Tx0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/U80;

.field public final b:La/kg0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, La/km0;->r()La/U80;

    move-result-object v0

    iput-object v0, p0, La/Tx0;->a:La/U80;

    const/4 v0, 0x0

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/Tx0;->b:La/kg0;

    return-void
.end method

.method public static b(La/Tx0;Ljava/lang/String;La/dC0;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La/Rx0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, p1, v1, v2}, La/Rx0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, p2}, La/Tx0;->a(La/Rx0;La/Ns;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(La/Rx0;La/Ns;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, La/Sx0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La/Sx0;

    iget v1, v0, La/Sx0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Sx0;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Sx0;

    invoke-direct {v0, p0, p2}, La/Sx0;-><init>(La/Tx0;La/Ns;)V

    :goto_0
    iget-object p2, v0, La/Sx0;->d:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Sx0;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, La/Sx0;->c:La/R80;

    iget-object v0, v0, La/Sx0;->a:La/Tx0;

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
    iget-object p1, v0, La/Sx0;->c:La/R80;

    iget-object v2, v0, La/Sx0;->b:La/Rx0;

    iget-object v6, v0, La/Sx0;->a:La/Tx0;

    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    iput-object p0, v0, La/Sx0;->a:La/Tx0;

    iput-object p1, v0, La/Sx0;->b:La/Rx0;

    iget-object p2, p0, La/Tx0;->a:La/U80;

    iput-object p2, v0, La/Sx0;->c:La/R80;

    iput v4, v0, La/Sx0;->f:I

    invoke-virtual {p2, v5, v0}, La/U80;->d(Ljava/lang/Object;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p0

    :goto_1
    :try_start_1
    iput-object v6, v0, La/Sx0;->a:La/Tx0;

    iput-object p1, v0, La/Sx0;->b:La/Rx0;

    iput-object p2, v0, La/Sx0;->c:La/R80;

    iput v3, v0, La/Sx0;->f:I

    new-instance v2, La/Qj;

    invoke-static {v0}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object v0

    invoke-direct {v2, v4, v0}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v2}, La/Qj;->s()V

    new-instance v0, La/Qx0;

    invoke-direct {v0, p1, v2}, La/Qx0;-><init>(La/Rx0;La/Qj;)V

    iget-object p1, v6, La/Tx0;->b:La/kg0;

    invoke-virtual {p1, v0}, La/kg0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_2
    :try_start_2
    iget-object v0, v0, La/Tx0;->b:La/kg0;

    invoke-virtual {v0, v5}, La/kg0;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    check-cast p1, La/U80;

    invoke-virtual {p1, v5}, La/U80;->f(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object v0, v6

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    :goto_3
    :try_start_3
    iget-object v0, v0, La/Tx0;->b:La/kg0;

    invoke-virtual {v0, v5}, La/kg0;->setValue(Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p2

    check-cast p1, La/U80;

    invoke-virtual {p1, v5}, La/U80;->f(Ljava/lang/Object;)V

    throw p2
.end method
