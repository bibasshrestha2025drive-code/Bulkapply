.class public Landroidx/emoji2/text/EmojiCompatInitializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/uO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "La/uO;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    new-instance v0, La/FH;

    new-instance v1, La/Og;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, La/Og;-><init>(Landroid/content/Context;I)V

    invoke-direct {v0, v1}, La/FH;-><init>(La/RB;)V

    const/4 v1, 0x1

    iput v1, v0, La/FH;->b:I

    sget-object v1, La/SB;->k:La/SB;

    if-nez v1, :cond_1

    sget-object v1, La/SB;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, La/SB;->k:La/SB;

    if-nez v2, :cond_0

    new-instance v2, La/SB;

    invoke-direct {v2, v0}, La/SB;-><init>(La/FH;)V

    sput-object v2, La/SB;->k:La/SB;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    invoke-static {p1}, La/Qb;->B(Landroid/content/Context;)La/Qb;

    move-result-object p1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, La/Qb;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v2, p1, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1, v0, v2}, La/Qb;->w(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_2
    :goto_3
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    check-cast v2, La/MW;

    invoke-interface {v2}, La/MW;->getLifecycle()La/HW;

    move-result-object p1

    new-instance v0, La/TB;

    invoke-direct {v0, p0, p1}, La/TB;-><init>(Landroidx/emoji2/text/EmojiCompatInitializer;La/HW;)V

    invoke-virtual {p1, v0}, La/HW;->a(La/LW;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public final dependencies()Ljava/util/List;
    .locals 1

    const-class v0, Landroidx/lifecycle/ProcessLifecycleInitializer;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
