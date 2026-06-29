.class public final La/Fw;
.super La/Kw;
.source "SourceFile"


# instance fields
.field public final j:La/Ih0;

.field public final k:La/is;

.field public final l:[La/Lm;

.field public final synthetic m:La/Gw;


# direct methods
.method public constructor <init>(La/Gw;La/Ih0;[La/Lm;)V
    .locals 0

    iput-object p1, p0, La/Fw;->m:La/Gw;

    invoke-direct {p0}, La/Kw;-><init>()V

    invoke-static {}, La/is;->b()La/is;

    move-result-object p1

    iput-object p1, p0, La/Fw;->k:La/is;

    iput-object p2, p0, La/Fw;->j:La/Ih0;

    iput-object p3, p0, La/Fw;->l:[La/Lm;

    return-void
.end method


# virtual methods
.method public final d(La/AL;)V
    .locals 2

    iget-object v0, p0, La/Fw;->j:La/Ih0;

    iget-object v0, v0, La/Ih0;->a:La/yj;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, La/yj;->f:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, La/AL;->b:Ljava/util/ArrayList;

    const-string v1, "wait_for_ready"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0, p1}, La/Kw;->d(La/AL;)V

    return-void
.end method

.method public final j(La/Tz0;)V
    .locals 2

    invoke-super {p0, p1}, La/Kw;->j(La/Tz0;)V

    iget-object p1, p0, La/Fw;->m:La/Gw;

    iget-object p1, p1, La/Gw;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, La/Fw;->m:La/Gw;

    iget-object v1, v0, La/Gw;->g:La/Ew;

    if-eqz v1, :cond_0

    iget-object v0, v0, La/Gw;->i:Ljava/util/Collection;

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, La/Fw;->m:La/Gw;

    invoke-virtual {v1}, La/Gw;->b()Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/Fw;->m:La/Gw;

    iget-object v1, v0, La/Gw;->d:La/tC0;

    iget-object v0, v0, La/Gw;->f:La/Ew;

    invoke-virtual {v1, v0}, La/tC0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, La/Fw;->m:La/Gw;

    iget-object v1, v0, La/Gw;->j:La/Tz0;

    if-eqz v1, :cond_0

    iget-object v1, v0, La/Gw;->d:La/tC0;

    iget-object v0, v0, La/Gw;->g:La/Ew;

    invoke-virtual {v1, v0}, La/tC0;->b(Ljava/lang/Runnable;)V

    iget-object v0, p0, La/Fw;->m:La/Gw;

    const/4 v1, 0x0

    iput-object v1, v0, La/Gw;->g:La/Ew;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, La/Fw;->m:La/Gw;

    iget-object p1, p1, La/Gw;->d:La/tC0;

    invoke-virtual {p1}, La/tC0;->a()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final o(La/Tz0;)V
    .locals 4

    iget-object v0, p0, La/Fw;->l:[La/Lm;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1}, La/Lm;->m(La/Tz0;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
