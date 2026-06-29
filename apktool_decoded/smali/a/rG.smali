.class public final La/rG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public final e:La/q9;

.field public f:La/BP;

.field public g:La/BP;


# direct methods
.method public constructor <init>(FFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/rG;->a:F

    iput p2, p0, La/rG;->b:F

    iput p3, p0, La/rG;->c:F

    iput p4, p0, La/rG;->d:F

    new-instance p2, La/q9;

    new-instance p3, La/lz;

    invoke-direct {p3, p1}, La/lz;-><init>(F)V

    sget-object p1, La/oK0;->c:La/IH0;

    const/4 p4, 0x0

    const/16 v0, 0xc

    invoke-direct {p2, p3, p1, p4, v0}, La/q9;-><init>(Ljava/lang/Object;La/IH0;Ljava/lang/Object;I)V

    iput-object p2, p0, La/rG;->e:La/q9;

    return-void
.end method


# virtual methods
.method public final a(La/BP;La/Ns;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La/rG;->e:La/q9;

    instance-of v1, p2, La/pG;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, La/pG;

    iget v2, v1, La/pG;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La/pG;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, La/pG;

    invoke-direct {v1, p0, p2}, La/pG;-><init>(La/rG;La/Ns;)V

    :goto_0
    iget-object p2, v1, La/pG;->c:Ljava/lang/Object;

    sget-object v2, La/Bt;->a:La/Bt;

    iget v3, v1, La/pG;->e:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, La/pG;->b:La/BP;

    iget-object v0, v1, La/pG;->a:La/rG;

    :try_start_0
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p2

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, La/vi0;->y(Ljava/lang/Object;)V

    instance-of p2, p1, La/xk0;

    if-eqz p2, :cond_3

    iget p2, p0, La/rG;->b:F

    goto :goto_1

    :cond_3
    instance-of p2, p1, La/mM;

    if-eqz p2, :cond_4

    iget p2, p0, La/rG;->c:F

    goto :goto_1

    :cond_4
    instance-of p2, p1, La/ZG;

    if-eqz p2, :cond_5

    iget p2, p0, La/rG;->d:F

    goto :goto_1

    :cond_5
    iget p2, p0, La/rG;->a:F

    :goto_1
    iput-object p1, p0, La/rG;->g:La/BP;

    :try_start_1
    iget-object v3, v0, La/q9;->e:La/kg0;

    invoke-virtual {v3}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/lz;

    iget v3, v3, La/lz;->a:F

    invoke-static {v3, p2}, La/lz;->a(FF)Z

    move-result v3

    if-nez v3, :cond_6

    iget-object v3, p0, La/rG;->f:La/BP;

    iput-object p0, v1, La/pG;->a:La/rG;

    iput-object p1, v1, La/pG;->b:La/BP;

    iput v4, v1, La/pG;->e:I

    invoke-static {v0, p2, v3, p1, v1}, La/HB;->a(La/q9;FLa/BP;La/BP;La/Ns;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v2, :cond_6

    return-object v2

    :goto_2
    move-object v0, p0

    goto :goto_4

    :catchall_1
    move-exception p2

    goto :goto_2

    :cond_6
    move-object v0, p0

    :goto_3
    iput-object p1, v0, La/rG;->f:La/BP;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :goto_4
    iput-object p1, v0, La/rG;->f:La/BP;

    throw p2
.end method

.method public final b(La/Ns;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, La/qG;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/qG;

    iget v1, v0, La/qG;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/qG;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, La/qG;

    invoke-direct {v0, p0, p1}, La/qG;-><init>(La/rG;La/Ns;)V

    :goto_0
    iget-object p1, v0, La/qG;->b:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/qG;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, La/qG;->a:La/rG;

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/rG;->g:La/BP;

    instance-of v2, p1, La/xk0;

    if-eqz v2, :cond_3

    iget p1, p0, La/rG;->b:F

    goto :goto_1

    :cond_3
    instance-of v2, p1, La/mM;

    if-eqz v2, :cond_4

    iget p1, p0, La/rG;->c:F

    goto :goto_1

    :cond_4
    instance-of p1, p1, La/ZG;

    if-eqz p1, :cond_5

    iget p1, p0, La/rG;->d:F

    goto :goto_1

    :cond_5
    iget p1, p0, La/rG;->a:F

    :goto_1
    iget-object v2, p0, La/rG;->e:La/q9;

    iget-object v4, v2, La/q9;->e:La/kg0;

    invoke-virtual {v4}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/lz;

    iget v4, v4, La/lz;->a:F

    invoke-static {v4, p1}, La/lz;->a(FF)Z

    move-result v4

    if-nez v4, :cond_7

    :try_start_1
    new-instance v4, La/lz;

    invoke-direct {v4, p1}, La/lz;-><init>(F)V

    iput-object p0, v0, La/qG;->a:La/rG;

    iput v3, v0, La/qG;->d:I

    invoke-virtual {v2, v0, v4}, La/q9;->f(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    :goto_2
    iget-object p1, v0, La/rG;->g:La/BP;

    iput-object p1, v0, La/rG;->f:La/BP;

    goto :goto_4

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_3
    iget-object v1, v0, La/rG;->g:La/BP;

    iput-object v1, v0, La/rG;->f:La/BP;

    throw p1

    :cond_7
    :goto_4
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
