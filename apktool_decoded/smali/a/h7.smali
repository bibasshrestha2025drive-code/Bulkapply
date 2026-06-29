.class public final La/h7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yx;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/h7;->a:I

    iput-object p2, p0, La/h7;->b:Ljava/lang/Object;

    iput-object p3, p0, La/h7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    const/4 v0, 0x0

    iget v1, p0, La/h7;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v1, La/GM0;

    iget v2, v1, La/GM0;->t:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, La/GM0;->t:I

    if-nez v2, :cond_0

    sget-object v2, La/eL0;->a:Ljava/util/WeakHashMap;

    iget-object v2, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0}, La/UK0;->u(Landroid/view/View;La/sc0;)V

    invoke-static {v2, v0}, La/eL0;->j(Landroid/view/View;La/vn;)V

    iget-object v0, v1, La/GM0;->u:La/TO;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, La/eH0;

    iget-object v0, v0, La/eH0;->i:La/Ky0;

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/cH0;

    invoke-virtual {v0, v1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, La/eH0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/ZG0;

    iget-object v1, v1, La/ZG0;->b:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/YG0;

    if-eqz v1, :cond_1

    iget-object v1, v1, La/YG0;->a:La/cH0;

    iget-object v0, v0, La/eH0;->i:La/Ky0;

    invoke-virtual {v0, v1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, La/eH0;

    iget-object v0, v0, La/eH0;->j:La/Ky0;

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/eH0;

    invoke-virtual {v0, v1}, La/Ky0;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, La/mF0;

    iget-object v0, v0, La/mF0;->c:La/Ky0;

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/AJ;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v1, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v1, La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/xk0;

    if-eqz v2, :cond_3

    new-instance v3, La/wk0;

    invoke-direct {v3, v2}, La/wk0;-><init>(La/xk0;)V

    iget-object v2, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v2, La/Z70;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, La/Z70;->c(La/BP;)V

    :cond_2
    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void

    :pswitch_5
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, La/DO0;

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/nw0;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, La/DO0;->b:La/yO0;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, La/yO0;->a:La/C3;

    const-string v4, "unregisterListener"

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, La/C3;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, La/yO0;->d:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, La/yO0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v1

    :pswitch_6
    iget-object v0, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v0, La/PZ;

    iget-object v1, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/NavHostController;

    invoke-virtual {v1, v0}, Landroidx/navigation/NavController;->removeOnDestinationChangedListener(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    return-void

    :pswitch_7
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, La/hW;

    iget-object v0, v0, La/hW;->c:La/t80;

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, La/t80;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, La/lO;

    iget-object v0, v0, La/lO;->a:La/G80;

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/iO;

    invoke-virtual {v0, v1}, La/G80;->k(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/j7;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_a
    iget-object v0, p0, La/h7;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, La/h7;->c:Ljava/lang/Object;

    check-cast v1, La/i7;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
