.class public abstract La/dY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:La/Dr0;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:La/G6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/dY;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/dY;->a:Ljava/lang/Object;

    new-instance v0, La/Dr0;

    invoke-direct {v0}, La/Dr0;-><init>()V

    iput-object v0, p0, La/dY;->b:La/Dr0;

    const/4 v0, 0x0

    iput v0, p0, La/dY;->c:I

    sget-object v0, La/dY;->k:Ljava/lang/Object;

    iput-object v0, p0, La/dY;->f:Ljava/lang/Object;

    new-instance v1, La/G6;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, La/G6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La/dY;->j:La/G6;

    iput-object v0, p0, La/dY;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, La/dY;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, La/Kc;->y()La/Kc;

    move-result-object v0

    iget-object v0, v0, La/Kc;->b:La/rw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot invoke "

    const-string v2, " on a background thread"

    invoke-static {v1, p0, v2}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(La/cY;)V
    .locals 2

    iget-boolean v0, p1, La/cY;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, La/cY;->h()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/cY;->b(Z)V

    return-void

    :cond_1
    iget v0, p1, La/cY;->c:I

    iget v1, p0, La/dY;->g:I

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    iput v1, p1, La/cY;->c:I

    iget-object p1, p1, La/cY;->a:La/Fb0;

    iget-object v0, p0, La/dY;->e:Ljava/lang/Object;

    invoke-interface {p1, v0}, La/Fb0;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(La/cY;)V
    .locals 4

    iget-boolean v0, p0, La/dY;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, La/dY;->i:Z

    return-void

    :cond_0
    iput-boolean v1, p0, La/dY;->h:Z

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, La/dY;->i:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, La/dY;->b(La/cY;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, La/dY;->b:La/Dr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Br0;

    invoke-direct {v2, v1}, La/Br0;-><init>(La/Dr0;)V

    iget-object v1, v1, La/Dr0;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, La/Br0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v2}, La/Br0;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/cY;

    invoke-virtual {p0, v1}, La/dY;->b(La/cY;)V

    iget-boolean v1, p0, La/dY;->i:Z

    if-eqz v1, :cond_3

    :cond_4
    :goto_0
    iget-boolean v1, p0, La/dY;->i:Z

    if-nez v1, :cond_1

    iput-boolean v0, p0, La/dY;->h:Z

    return-void
.end method

.method public final d(La/MW;La/Fb0;)V
    .locals 3

    const-string v0, "observe"

    invoke-static {v0}, La/dY;->a(Ljava/lang/String;)V

    invoke-interface {p1}, La/MW;->getLifecycle()La/HW;

    move-result-object v0

    invoke-virtual {v0}, La/HW;->b()La/GW;

    move-result-object v0

    sget-object v1, La/GW;->a:La/GW;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, La/bY;

    invoke-direct {v0, p0, p1, p2}, La/bY;-><init>(La/dY;La/MW;La/Fb0;)V

    iget-object v1, p0, La/dY;->b:La/Dr0;

    invoke-virtual {v1, p2}, La/Dr0;->c(Ljava/lang/Object;)La/Ar0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p2, v2, La/Ar0;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v2, La/Ar0;

    invoke-direct {v2, p2, v0}, La/Ar0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, v1, La/Dr0;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v1, La/Dr0;->d:I

    iget-object p2, v1, La/Dr0;->b:La/Ar0;

    if-nez p2, :cond_2

    iput-object v2, v1, La/Dr0;->a:La/Ar0;

    iput-object v2, v1, La/Dr0;->b:La/Ar0;

    goto :goto_0

    :cond_2
    iput-object v2, p2, La/Ar0;->c:La/Ar0;

    iput-object p2, v2, La/Ar0;->d:La/Ar0;

    iput-object v2, v1, La/Dr0;->b:La/Ar0;

    :goto_0
    const/4 p2, 0x0

    :goto_1
    check-cast p2, La/cY;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, La/cY;->g(La/MW;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_2
    if-eqz p2, :cond_5

    return-void

    :cond_5
    invoke-interface {p1}, La/MW;->getLifecycle()La/HW;

    move-result-object p1

    invoke-virtual {p1, v0}, La/HW;->a(La/LW;)V

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method public g(La/Fb0;)V
    .locals 1

    const-string v0, "removeObserver"

    invoke-static {v0}, La/dY;->a(Ljava/lang/String;)V

    iget-object v0, p0, La/dY;->b:La/Dr0;

    invoke-virtual {v0, p1}, La/Dr0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/cY;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, La/cY;->d()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La/cY;->b(Z)V

    return-void
.end method

.method public abstract h(Ljava/lang/Object;)V
.end method
