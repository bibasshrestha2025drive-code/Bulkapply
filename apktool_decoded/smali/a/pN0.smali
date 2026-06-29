.class public abstract La/pN0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, La/pN0;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(La/K;La/Pq;La/ep;)La/mN0;
    .locals 6

    sget-object v0, La/uK;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, La/pv;->c(IILa/ji;)La/li;

    move-result-object v0

    sget-object v2, La/S8;->r:La/xC0;

    invoke-virtual {v2}, La/xC0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rt;

    invoke-static {v2}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v2

    new-instance v4, La/tK;

    invoke-direct {v4, v0, v3}, La/tK;-><init>(La/li;La/Ms;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    new-instance v2, La/G;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, La/G;-><init>(Ljava/lang/Object;I)V

    sget-object v0, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v4, La/uy0;->h:Ljava/lang/Object;

    invoke-static {v4, v2}, La/Jn;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, La/uy0;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, La/uy0;->a()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, La/J6;

    if-eqz v1, :cond_1

    check-cast v0, La/J6;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    new-instance v0, La/J6;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, La/Pq;->h()La/rt;

    move-result-object v2

    invoke-direct {v0, v1, v2}, La/J6;-><init>(Landroid/content/Context;La/rt;)V

    invoke-virtual {v0}, La/J6;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v2, La/pN0;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v2}, La/K;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0}, La/J6;->getView()Landroid/view/View;

    move-result-object p0

    const v1, 0x7f0900cf

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, La/mN0;

    if-eqz v2, :cond_4

    move-object v3, p0

    check-cast v3, La/mN0;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, La/mN0;

    new-instance p0, La/hq0;

    invoke-virtual {v0}, La/J6;->getRoot()La/qU;

    move-result-object v2

    invoke-direct {p0, v2}, La/hq0;-><init>(La/qU;)V

    new-instance v2, La/Sq;

    invoke-direct {v2, p1, p0}, La/Sq;-><init>(La/Pq;La/hq0;)V

    invoke-direct {v3, v0, v2}, La/mN0;-><init>(La/J6;La/Sq;)V

    invoke-virtual {v0}, La/J6;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5
    invoke-virtual {v3, p2}, La/mN0;->d(La/ep;)V

    invoke-virtual {v0}, La/J6;->getCoroutineContext()La/rt;

    move-result-object p0

    invoke-virtual {p1}, La/Pq;->h()La/rt;

    move-result-object p2

    invoke-static {p0, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, La/Pq;->h()La/rt;

    move-result-object p0

    invoke-virtual {v0, p0}, La/J6;->setCoroutineContext(La/rt;)V

    :cond_6
    return-object v3
.end method
