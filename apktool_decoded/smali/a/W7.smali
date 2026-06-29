.class public final La/W7;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/q8;

.field public final synthetic d:La/H2;

.field public final synthetic e:La/Y7;

.field public final synthetic f:La/tW;


# direct methods
.method public constructor <init>(La/q8;La/H2;La/Y7;La/tW;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/W7;->c:La/q8;

    iput-object p2, p0, La/W7;->d:La/H2;

    iput-object p3, p0, La/W7;->e:La/Y7;

    iput-object p4, p0, La/W7;->f:La/tW;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/W7;

    iget-object v1, p0, La/W7;->c:La/q8;

    iget-object v2, p0, La/W7;->d:La/H2;

    iget-object v3, p0, La/W7;->e:La/Y7;

    iget-object v4, p0, La/W7;->f:La/tW;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/W7;-><init>(La/q8;La/H2;La/Y7;La/tW;La/Ms;)V

    iput-object p1, v6, La/W7;->b:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/W7;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/W7;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/W7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/W7;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, La/W7;->e:La/Y7;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/W7;->b:Ljava/lang/Object;

    check-cast p1, La/At;

    sget-object v1, La/wW;->a:La/vW;

    iget-object v5, p0, La/W7;->c:La/q8;

    iget-object v6, v5, La/q8;->a:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/HO;

    invoke-direct {v1, v6}, La/HO;-><init>(Landroid/view/View;)V

    new-instance v6, La/AW;

    iget-object v7, v5, La/q8;->a:Landroid/view/View;

    new-instance v8, La/V7;

    iget-object v9, p0, La/W7;->f:La/tW;

    invoke-direct {v8, v9}, La/V7;-><init>(La/tW;)V

    invoke-direct {v6, v7, v8, v1}, La/AW;-><init>(Landroid/view/View;La/V7;La/HO;)V

    sget-boolean v7, La/qB0;->a:Z

    if-eqz v7, :cond_2

    new-instance v7, La/U7;

    invoke-direct {v7, v4, v1, v2}, La/U7;-><init>(La/Y7;La/HO;La/Ms;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v7, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_2
    iget-object p1, p0, La/W7;->d:La/H2;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, La/H2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-object v6, v4, La/Y7;->c:La/AW;

    :try_start_1
    iput v3, p0, La/W7;->a:I

    invoke-virtual {v5, v6, p0}, La/q8;->a(La/AW;La/Ns;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_0
    iput-object v2, v4, La/Y7;->c:La/AW;

    throw p1
.end method
