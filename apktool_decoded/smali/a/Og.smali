.class public final La/Og;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/RB;
.implements La/UN0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-object p1, p0, La/Og;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La/Og;->a:Landroid/content/Context;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La/Og;->a:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, La/Og;->a:Landroid/content/Context;

    return-object v0
.end method

.method public a(La/Rj0;)V
    .locals 9

    .line 2
    new-instance v7, La/fr;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, La/fr;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    .line 4
    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 5
    new-instance v0, La/sd;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v8, v1}, La/sd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()La/xu;
    .locals 15

    iget-object v0, p0, La/Og;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    new-instance v1, La/xu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, La/Yv0;->e:La/xD;

    invoke-static {v2}, La/hz;->a(La/oE;)La/wm0;

    move-result-object v2

    iput-object v2, v1, La/xu;->a:La/wm0;

    new-instance v2, La/Rt;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, La/Rt;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, La/xu;->b:La/Rt;

    new-instance v0, La/Rt;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, La/Rt;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La/X50;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, La/X50;-><init>(La/oE;La/wm0;I)V

    invoke-static {v3}, La/hz;->a(La/oE;)La/wm0;

    move-result-object v0

    iput-object v0, v1, La/xu;->c:La/wm0;

    iget-object v0, v1, La/xu;->b:La/Rt;

    new-instance v2, La/Rt;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, La/Rt;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, La/xu;->d:La/Rt;

    new-instance v2, La/Rt;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, La/Rt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, La/hz;->a(La/oE;)La/wm0;

    move-result-object v0

    iput-object v0, v1, La/xu;->e:La/wm0;

    iget-object v2, v1, La/xu;->d:La/Rt;

    new-instance v3, La/X50;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v0, v4}, La/X50;-><init>(La/oE;La/wm0;I)V

    invoke-static {v3}, La/hz;->a(La/oE;)La/wm0;

    move-result-object v0

    iput-object v0, v1, La/xu;->f:La/wm0;

    new-instance v2, La/xD;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, La/xD;-><init>(I)V

    iget-object v3, v1, La/xu;->b:La/Rt;

    new-instance v4, La/vs0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v0, v2, v5}, La/vs0;-><init>(La/oE;La/wm0;La/oE;I)V

    iget-object v2, v1, La/xu;->a:La/wm0;

    iget-object v11, v1, La/xu;->c:La/wm0;

    new-instance v13, La/cw;

    move-object v5, v13

    move-object v6, v2

    move-object v7, v11

    move-object v8, v4

    move-object v9, v0

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, La/cw;-><init>(La/wm0;La/wm0;La/vs0;La/wm0;La/wm0;)V

    new-instance v14, La/KJ0;

    move-object v5, v14

    move-object v6, v3

    move-object v7, v11

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move-object v11, v0

    move-object v12, v0

    invoke-direct/range {v5 .. v12}, La/KJ0;-><init>(La/Rt;La/wm0;La/wm0;La/vs0;La/wm0;La/wm0;La/wm0;)V

    new-instance v3, La/fN0;

    invoke-direct {v3, v2, v0, v4, v0}, La/fN0;-><init>(La/wm0;La/wm0;La/vs0;La/wm0;)V

    new-instance v0, La/vs0;

    const/4 v2, 0x1

    invoke-direct {v0, v13, v14, v3, v2}, La/vs0;-><init>(La/oE;La/wm0;La/oE;I)V

    invoke-static {v0}, La/hz;->a(La/oE;)La/wm0;

    move-result-object v0

    iput-object v0, v1, La/xu;->l:La/wm0;

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " must be set"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
