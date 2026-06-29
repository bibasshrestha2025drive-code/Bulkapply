.class public final La/xm;
.super La/Pd;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/D10;La/Dw;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/xm;->c:I

    .line 2
    iput-object p2, p0, La/xm;->d:Ljava/lang/Object;

    .line 3
    iget-object p1, p1, La/D10;->c:La/is;

    const/4 p2, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, La/Pd;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(La/D10;La/is;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/xm;->c:I

    .line 1
    iput-object p1, p0, La/xm;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p2, p1}, La/Pd;-><init>(Ljava/lang/Object;I)V

    return-void
.end method

.method public constructor <init>(La/Qb;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/xm;->c:I

    .line 5
    iput-object p1, p0, La/xm;->d:Ljava/lang/Object;

    .line 6
    iget-object p1, p1, La/Qb;->d:Ljava/lang/Object;

    check-cast p1, La/zm;

    .line 7
    iget-object p1, p1, La/zm;->f:La/is;

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, La/Pd;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget v0, p0, La/xm;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/xm;->d:Ljava/lang/Object;

    check-cast v0, La/Dw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, La/Dw;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, La/Dw;->c:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/Dw;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    iget-object v2, v0, La/Dw;->c:Ljava/util/List;

    iput-object v1, v0, La/Dw;->c:Ljava/util/List;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    move-object v1, v2

    goto :goto_0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :pswitch_0
    iget-object v0, p0, La/xm;->d:Ljava/lang/Object;

    check-cast v0, La/D10;

    invoke-virtual {v0}, La/D10;->c()V

    return-void

    :pswitch_1
    iget-object v0, p0, La/xm;->d:Ljava/lang/Object;

    check-cast v0, La/Qb;

    invoke-static {}, La/Xg0;->c()V

    :try_start_2
    iget-object v1, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/zm;

    iget-object v1, v1, La/zm;->b:La/XC0;

    invoke-static {}, La/Xg0;->a()V

    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Tz0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_3
    iget-object v1, v0, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/tm;

    invoke-virtual {v1}, La/tm;->onReady()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_4
    sget-object v2, La/Tz0;->f:La/Tz0;

    invoke-virtual {v2, v1}, La/Tz0;->f(Ljava/lang/Throwable;)La/Tz0;

    move-result-object v1

    const-string v2, "Failed to call onReady."

    invoke-virtual {v1, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    iput-object v1, v0, La/Qb;->c:Ljava/lang/Object;

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    iget-object v0, v0, La/zm;->j:La/Hm;

    invoke-interface {v0, v1}, La/Hm;->j(La/Tz0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
