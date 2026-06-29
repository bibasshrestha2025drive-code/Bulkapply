.class public final La/Ix;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Ix;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, La/Ix;->c:Ljava/lang/Object;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/Ix;->d:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/Ix;->e:Ljava/lang/Object;

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, La/Ix;->b:Z

    return-void
.end method

.method public constructor <init>(La/Nx;La/Jx;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Ix;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ix;->e:Ljava/lang/Object;

    iput-object p2, p0, La/Ix;->c:Ljava/lang/Object;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    .line 16
    new-array p1, p1, [Z

    iput-object p1, p0, La/Ix;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, La/Ix;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, La/Qb;

    const/16 v1, 0x16

    .line 9
    invoke-direct {v0, v1}, La/Qb;-><init>(I)V

    .line 10
    iput-object v0, p0, La/Ix;->d:Ljava/lang/Object;

    .line 11
    iput-object v0, p0, La/Ix;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, La/Ix;->b:Z

    .line 13
    iput-object p1, p0, La/Ix;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, La/Qb;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La/Qb;-><init>(I)V

    iget-object v1, p0, La/Ix;->e:Ljava/lang/Object;

    check-cast v1, La/Qb;

    iput-object v0, v1, La/Qb;->d:Ljava/lang/Object;

    iput-object v0, p0, La/Ix;->e:Ljava/lang/Object;

    iput-object p1, v0, La/Qb;->c:Ljava/lang/Object;

    iput-object p2, v0, La/Qb;->b:Ljava/lang/Object;

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/Ix;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/Ix;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, La/i70;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La/Qb;-><init>(I)V

    iget-object v1, p0, La/Ix;->e:Ljava/lang/Object;

    check-cast v1, La/Qb;

    iput-object v0, v1, La/Qb;->d:Ljava/lang/Object;

    iput-object v0, p0, La/Ix;->e:Ljava/lang/Object;

    iput-object p2, v0, La/Qb;->c:Ljava/lang/Object;

    iput-object p1, v0, La/Qb;->b:Ljava/lang/Object;

    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, La/Ix;->e:Ljava/lang/Object;

    check-cast v0, La/Nx;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/Ix;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La/Ix;->c:Ljava/lang/Object;

    check-cast v1, La/Jx;

    iget-object v1, v1, La/Jx;->g:La/Ix;

    invoke-static {v1, p0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p0, p1}, La/Nx;->a(La/Nx;La/Ix;Z)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p1, 0x1

    iput-boolean p1, p0, La/Ix;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public f(I)La/ug0;
    .locals 4

    iget-object v0, p0, La/Ix;->e:Ljava/lang/Object;

    check-cast v0, La/Nx;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, La/Ix;->b:Z

    if-nez v1, :cond_1

    iget-object v1, p0, La/Ix;->d:Ljava/lang/Object;

    check-cast v1, [Z

    const/4 v2, 0x1

    aput-boolean v2, v1, p1

    iget-object v1, p0, La/Ix;->c:Ljava/lang/Object;

    check-cast v1, La/Jx;

    iget-object v1, v1, La/Jx;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, La/Nx;->u:La/Lx;

    move-object v2, p1

    check-cast v2, La/ug0;

    invoke-virtual {v1, v2}, La/TE;->e(La/ug0;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, La/Lx;->j(La/ug0;)La/px0;

    move-result-object v1

    invoke-static {v1}, La/j;->a(Ljava/io/Closeable;)V

    :cond_0
    check-cast p1, La/ug0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p1, "editor is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, La/Ix;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-boolean v0, p0, La/Ix;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, La/Ix;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, La/Ix;->d:Ljava/lang/Object;

    check-cast v2, La/Qb;

    iget-object v2, v2, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/Qb;

    const-string v3, ""

    :goto_0
    if-eqz v2, :cond_4

    iget-object v4, v2, La/Qb;->c:Ljava/lang/Object;

    instance-of v5, v2, La/i70;

    if-nez v5, :cond_0

    if-nez v4, :cond_0

    if-nez v0, :cond_3

    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->isArray()Z

    move-result v3

    if-eqz v3, :cond_2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-virtual {v1, v3, v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v3, ", "

    :cond_3
    iget-object v2, v2, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/Qb;

    goto :goto_0

    :cond_4
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
