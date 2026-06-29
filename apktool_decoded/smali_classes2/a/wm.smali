.class public final La/wm;
.super La/Pd;
.source "SourceFile"


# instance fields
.field public final synthetic c:La/Tz0;

.field public final synthetic d:La/U50;

.field public final synthetic e:La/Qb;


# direct methods
.method public constructor <init>(La/Qb;La/Tz0;La/U50;)V
    .locals 0

    iput-object p1, p0, La/wm;->e:La/Qb;

    iput-object p2, p0, La/wm;->c:La/Tz0;

    iput-object p3, p0, La/wm;->d:La/U50;

    iget-object p1, p1, La/Qb;->d:Ljava/lang/Object;

    check-cast p1, La/zm;

    iget-object p1, p1, La/zm;->f:La/is;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, La/Pd;-><init>(Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object v0, p0, La/wm;->e:La/Qb;

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    iget-object v0, v0, La/zm;->b:La/XC0;

    invoke-static {}, La/Xg0;->a()V

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, La/wm;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, La/wm;->c:La/Tz0;

    iget-object v1, p0, La/wm;->d:La/U50;

    iget-object v2, p0, La/wm;->e:La/Qb;

    iget-object v2, v2, La/Qb;->c:Ljava/lang/Object;

    check-cast v2, La/Tz0;

    if-eqz v2, :cond_0

    new-instance v1, La/U50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v0, v2

    :cond_0
    iget-object v2, p0, La/wm;->e:La/Qb;

    iget-object v2, v2, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/zm;

    const/4 v3, 0x1

    iput-boolean v3, v2, La/zm;->k:Z

    :try_start_0
    iget-object v2, p0, La/wm;->e:La/Qb;

    iget-object v3, v2, La/Qb;->d:Ljava/lang/Object;

    check-cast v3, La/zm;

    iget-object v2, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/tm;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0, v1}, La/tm;->onClose(La/Tz0;La/U50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, La/wm;->e:La/Qb;

    iget-object v1, v1, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/zm;

    invoke-virtual {v1}, La/zm;->b()V

    iget-object v1, p0, La/wm;->e:La/Qb;

    iget-object v1, v1, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/zm;

    iget-object v1, v1, La/zm;->e:La/fJ;

    invoke-virtual {v0}, La/Tz0;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, La/fZ;

    invoke-interface {v0}, La/fZ;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, v1, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/fZ;

    invoke-interface {v0}, La/fZ;->a()V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    iget-object v2, p0, La/wm;->e:La/Qb;

    iget-object v2, v2, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/zm;

    invoke-virtual {v2}, La/zm;->b()V

    iget-object v2, p0, La/wm;->e:La/Qb;

    iget-object v2, v2, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/zm;

    iget-object v2, v2, La/zm;->e:La/fJ;

    invoke-virtual {v0}, La/Tz0;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, La/fZ;

    invoke-interface {v0}, La/fZ;->a()V

    goto :goto_1

    :cond_2
    iget-object v0, v2, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/fZ;

    invoke-interface {v0}, La/fZ;->a()V

    :goto_1
    throw v1
.end method
