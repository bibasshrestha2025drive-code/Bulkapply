.class public final La/w10;
.super La/gI;
.source "SourceFile"


# instance fields
.field public final a:La/aQ;

.field public final b:La/B10;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:La/c60;

.field public final e:La/is;

.field public f:La/yj;

.field public g:La/um;


# direct methods
.method public constructor <init>(La/aQ;La/B10;Ljava/util/concurrent/Executor;La/c60;La/yj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/w10;->a:La/aQ;

    iput-object p2, p0, La/w10;->b:La/B10;

    iput-object p4, p0, La/w10;->d:La/c60;

    iget-object p1, p5, La/yj;->b:Ljava/util/concurrent/Executor;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, p1

    :goto_0
    iput-object p3, p0, La/w10;->c:Ljava/util/concurrent/Executor;

    invoke-static {p5}, La/yj;->b(La/yj;)La/xj;

    move-result-object p1

    iput-object p3, p1, La/xj;->c:Ljava/lang/Object;

    new-instance p2, La/yj;

    invoke-direct {p2, p1}, La/yj;-><init>(La/xj;)V

    iput-object p2, p0, La/w10;->f:La/yj;

    invoke-static {}, La/is;->b()La/is;

    move-result-object p1

    iput-object p1, p0, La/w10;->e:La/is;

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, La/w10;->g:La/um;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/um;->cancel(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final delegate()La/um;
    .locals 1

    iget-object v0, p0, La/w10;->g:La/um;

    return-object v0
.end method

.method public final start(La/tm;La/U50;)V
    .locals 4

    iget-object v0, p0, La/w10;->f:La/yj;

    const-string v1, "method"

    iget-object v2, p0, La/w10;->d:La/c60;

    invoke-static {v2, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "headers"

    invoke-static {p2, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callOptions"

    invoke-static {v0, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/w10;->a:La/aQ;

    invoke-virtual {v0}, La/aQ;->a()La/HO;

    move-result-object v0

    iget-object v1, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/Tz0;

    invoke-virtual {v1}, La/Tz0;->e()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1}, La/gL;->h(La/Tz0;)La/Tz0;

    move-result-object p2

    new-instance v0, La/Cw;

    invoke-direct {v0, p0, p1, p2}, La/Cw;-><init>(La/w10;La/tm;La/Tz0;)V

    iget-object p1, p0, La/w10;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, La/H10;->x0:La/Bw;

    iput-object p1, p0, La/w10;->g:La/um;

    return-void

    :cond_0
    iget-object v0, v0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/P10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La/P10;->b:Ljava/util/Map;

    iget-object v3, v2, La/c60;->b:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/N10;

    if-nez v1, :cond_1

    iget-object v1, v0, La/P10;->c:Ljava/util/Map;

    iget-object v3, v2, La/c60;->c:Ljava/lang/String;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/N10;

    :cond_1
    if-nez v1, :cond_2

    iget-object v1, v0, La/P10;->a:La/N10;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, La/w10;->f:La/yj;

    sget-object v3, La/N10;->g:La/C3;

    invoke-virtual {v0, v3, v1}, La/yj;->c(La/C3;Ljava/lang/Object;)La/yj;

    move-result-object v0

    iput-object v0, p0, La/w10;->f:La/yj;

    :cond_3
    iget-object v0, p0, La/w10;->b:La/B10;

    iget-object v1, p0, La/w10;->f:La/yj;

    invoke-virtual {v0, v2, v1}, La/B10;->Q(La/c60;La/yj;)La/um;

    move-result-object v0

    iput-object v0, p0, La/w10;->g:La/um;

    invoke-virtual {v0, p1, p2}, La/um;->start(La/tm;La/U50;)V

    return-void
.end method
