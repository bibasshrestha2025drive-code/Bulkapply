.class public final La/B10;
.super La/d7;
.source "SourceFile"


# instance fields
.field public final synthetic n:La/E10;


# direct methods
.method public constructor <init>(La/E10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/B10;->n:La/E10;

    return-void
.end method


# virtual methods
.method public final Q(La/c60;La/yj;)La/um;
    .locals 8

    new-instance v7, La/zm;

    iget-object v0, p0, La/B10;->n:La/E10;

    iget-object v0, v0, La/E10;->q:La/H10;

    sget-object v1, La/H10;->q0:Ljava/util/logging/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, La/yj;->b:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    iget-object v0, v0, La/H10;->u:Ljava/util/concurrent/Executor;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iget-object v0, p0, La/B10;->n:La/E10;

    iget-object v0, v0, La/E10;->q:La/H10;

    iget-object v4, v0, La/H10;->n0:La/yr;

    iget-boolean v0, v0, La/H10;->W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, La/B10;->n:La/E10;

    iget-object v0, v0, La/E10;->q:La/H10;

    iget-object v0, v0, La/H10;->s:La/Od;

    iget-object v0, v0, La/Od;->b:Ljava/io/Closeable;

    check-cast v0, La/Rb0;

    iget-object v0, v0, La/Rb0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_1

    :goto_2
    iget-object v0, p0, La/B10;->n:La/E10;

    iget-object v0, v0, La/E10;->q:La/H10;

    iget-object v6, v0, La/H10;->Z:La/fJ;

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, La/zm;-><init>(La/c60;Ljava/util/concurrent/Executor;La/yj;La/yr;Ljava/util/concurrent/ScheduledExecutorService;La/fJ;)V

    iget-object p1, p0, La/B10;->n:La/E10;

    iget-object p1, p1, La/E10;->q:La/H10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, La/B10;->n:La/E10;

    iget-object p1, p1, La/E10;->q:La/H10;

    iget-object p1, p1, La/H10;->A:La/uv;

    iput-object p1, v7, La/zm;->p:La/uv;

    return-object v7
.end method
