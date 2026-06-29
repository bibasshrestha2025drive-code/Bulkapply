.class public final La/zH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yH;


# instance fields
.field public final a:La/Mu0;

.field public final b:La/ii0;

.field public final c:La/ac0;

.field public final d:La/DH;

.field public final e:La/rx;


# direct methods
.method public constructor <init>(La/Mu0;La/L7;)V
    .locals 5

    sget-object v0, La/AH;->a:La/ac0;

    new-instance v1, La/DH;

    sget-object v2, La/AH;->a:La/ac0;

    sget-object v2, La/pC;->a:La/pC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, La/Rx;->a:La/g00;

    sget-object v4, La/DH;->a:La/CH;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object v3

    invoke-interface {v3, v2}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v2

    new-instance v3, La/LB0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, La/yR;-><init>(La/vR;)V

    invoke-interface {v2, v3}, La/rt;->plus(La/rt;)La/rt;

    move-result-object v2

    invoke-static {v2}, La/pv;->d(La/rt;)La/Ks;

    new-instance v2, La/rx;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, La/rx;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/zH;->a:La/Mu0;

    iput-object p2, p0, La/zH;->b:La/ii0;

    iput-object v0, p0, La/zH;->c:La/ac0;

    iput-object v1, p0, La/zH;->d:La/DH;

    iput-object v2, p0, La/zH;->e:La/rx;

    new-instance p1, La/G;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, La/G;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final a(La/YH0;)La/ZH0;
    .locals 5

    iget-object v0, p0, La/zH;->c:La/ac0;

    new-instance v1, La/EB;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0, p1}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, La/Nw0;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v3, La/EZ;

    invoke-virtual {v3, p1}, La/EZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ZH0;

    if-eqz v3, :cond_1

    iget-boolean v4, v3, La/ZH0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v2

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v3, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v3, La/EZ;

    invoke-virtual {v3, p1}, La/EZ;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ZH0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    monitor-exit v2

    :try_start_2
    new-instance v2, La/Gn0;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v0, p1}, La/Gn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, La/EB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, La/ZH0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v1, La/Nw0;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v2, La/EZ;

    invoke-virtual {v2, p1}, La/EZ;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v2, v3, La/ZH0;->b:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v0, La/EZ;

    invoke-virtual {v0, p1, v3}, La/EZ;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit v1

    :goto_2
    return-object v3

    :goto_3
    monitor-exit v1

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    monitor-exit v2

    throw p1
.end method

.method public final b(La/AC0;La/UH;II)La/ZH0;
    .locals 7

    new-instance v6, La/YH0;

    iget-object v0, p0, La/zH;->b:La/ii0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, La/ii0;->a(La/UH;)La/UH;

    move-result-object v2

    iget-object p2, p0, La/zH;->a:La/Mu0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, La/YH0;-><init>(La/AC0;La/UH;IILjava/lang/Object;)V

    invoke-virtual {p0, v6}, La/zH;->a(La/YH0;)La/ZH0;

    move-result-object p1

    return-object p1
.end method
