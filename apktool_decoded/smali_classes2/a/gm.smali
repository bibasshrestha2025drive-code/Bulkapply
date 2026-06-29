.class public final La/gm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Qv0;
.implements La/fg0;


# instance fields
.field public final a:La/RT;

.field public final b:La/hm;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/gm;->a:La/RT;

    .line 2
    new-instance p1, La/hm;

    invoke-direct {p1}, La/hm;-><init>()V

    iput-object p1, p0, La/gm;->b:La/hm;

    return-void
.end method

.method public constructor <init>(La/DJ;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/gm;->a:La/RT;

    .line 4
    new-instance p1, La/hm;

    invoke-direct {p1}, La/hm;-><init>()V

    iput-object p1, p0, La/gm;->b:La/hm;

    return-void
.end method


# virtual methods
.method public a(La/pS;)La/FS;
    .locals 3

    iget-object v0, p0, La/gm;->b:La/hm;

    invoke-static {p1}, La/Rj0;->q(La/pS;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, La/tg;->q(La/hm;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/z80;

    iget-object v1, v0, La/z80;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La/V5;

    const/16 v2, 0xb

    invoke-direct {v1, v2, p0, p1}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, La/z80;->a(La/zJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, La/ej;

    iget-object p1, v1, La/ej;->a:La/FS;

    return-object p1
.end method

.method public b(La/pS;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La/gm;->b:La/hm;

    invoke-static {p1}, La/Rj0;->q(La/pS;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, La/tg;->q(La/hm;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, La/z80;

    iget-object v1, v0, La/z80;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La/M60;

    const/4 v2, 0x0

    const/16 v3, 0x19

    invoke-direct {v1, v2, v3}, La/M60;-><init>(II)V

    invoke-virtual {v0, v1}, La/z80;->a(La/zJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, La/eg0;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/GS;

    new-instance v4, La/HS;

    invoke-direct {v4, v3}, La/HS;-><init>(La/GS;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v1, La/eg0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, La/gm;->a:La/RT;

    invoke-interface {v2, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/FS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_2
    new-instance p2, La/xp0;

    invoke-direct {p2, p1}, La/xp0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v2, p2

    goto :goto_3

    :cond_2
    move-object v2, p1

    :cond_3
    :goto_3
    check-cast v2, La/xp0;

    iget-object p1, v2, La/xp0;->a:Ljava/lang/Object;

    return-object p1
.end method
