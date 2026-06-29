.class public final La/T90;
.super La/y80;
.source "SourceFile"


# instance fields
.field public final o:La/y80;

.field public p:Z


# direct methods
.method public constructor <init>(JLa/ty0;La/AJ;La/AJ;La/y80;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, La/y80;-><init>(JLa/ty0;La/AJ;La/AJ;)V

    iput-object p6, p0, La/T90;->o:La/y80;

    invoke-virtual {p6}, La/y80;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, La/py0;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, La/y80;->c()V

    iget-boolean v0, p0, La/T90;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/T90;->p:Z

    iget-object v0, p0, La/T90;->o:La/y80;

    invoke-virtual {v0}, La/y80;->l()V

    :cond_0
    return-void
.end method

.method public final w()La/yi0;
    .locals 11

    iget-object v0, p0, La/T90;->o:La/y80;

    iget-boolean v1, v0, La/y80;->m:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, La/py0;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, La/y80;->h:La/t80;

    iget-wide v8, p0, La/py0;->b:J

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, La/py0;->g()J

    move-result-wide v2

    iget-object v0, p0, La/T90;->o:La/y80;

    invoke-virtual {v0}, La/py0;->d()La/ty0;

    move-result-object v0

    invoke-static {v2, v3, p0, v0}, La/uy0;->c(JLa/y80;La/ty0;)Ljava/util/HashMap;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_1
    move-object v6, v10

    :goto_0
    sget-object v0, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, La/uy0;->d(La/py0;)V

    if-eqz v1, :cond_5

    iget v2, v1, La/t80;->d:I

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, La/T90;->o:La/y80;

    invoke-virtual {v2}, La/py0;->g()J

    move-result-wide v3

    iget-object v2, p0, La/T90;->o:La/y80;

    invoke-virtual {v2}, La/py0;->d()La/ty0;

    move-result-object v7

    move-object v2, p0

    move-object v5, v1

    invoke-virtual/range {v2 .. v7}, La/y80;->z(JLa/t80;Ljava/util/HashMap;La/ty0;)La/yi0;

    move-result-object v2

    sget-object v3, La/ry0;->d:La/ry0;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_3

    monitor-exit v0

    return-object v2

    :cond_3
    :try_start_1
    iget-object v2, p0, La/T90;->o:La/y80;

    invoke-virtual {v2}, La/y80;->x()La/t80;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, La/t80;->j(La/t80;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, La/T90;->o:La/y80;

    invoke-virtual {v2, v1}, La/y80;->B(La/t80;)V

    iput-object v10, p0, La/y80;->h:La/t80;

    goto :goto_2

    :catchall_0
    move-exception v1

    goto/16 :goto_6

    :cond_5
    :goto_1
    invoke-virtual {p0}, La/py0;->a()V

    :goto_2
    iget-object v1, p0, La/T90;->o:La/y80;

    invoke-virtual {v1}, La/py0;->g()J

    move-result-wide v1

    cmp-long v1, v1, v8

    if-gez v1, :cond_6

    iget-object v1, p0, La/T90;->o:La/y80;

    invoke-virtual {v1}, La/y80;->v()V

    :cond_6
    iget-object v1, p0, La/T90;->o:La/y80;

    invoke-virtual {v1}, La/py0;->d()La/ty0;

    move-result-object v2

    invoke-virtual {v2, v8, v9}, La/ty0;->g(J)La/ty0;

    move-result-object v2

    iget-object v3, p0, La/y80;->j:La/ty0;

    invoke-virtual {v2, v3}, La/ty0;->c(La/ty0;)La/ty0;

    move-result-object v2

    invoke-virtual {v1, v2}, La/py0;->r(La/ty0;)V

    iget-object v1, p0, La/T90;->o:La/y80;

    invoke-virtual {v1, v8, v9}, La/y80;->A(J)V

    iget-object v1, p0, La/T90;->o:La/y80;

    iget v2, p0, La/py0;->d:I

    const/4 v3, -0x1

    iput v3, p0, La/py0;->d:I

    if-ltz v2, :cond_7

    iget-object v3, v1, La/y80;->k:[I

    const-string v4, "<this>"

    invoke-static {v3, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    add-int/lit8 v5, v4, 0x1

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    aput v2, v3, v4

    iput-object v3, v1, La/y80;->k:[I

    goto :goto_3

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v1, p0, La/T90;->o:La/y80;

    iget-object v2, p0, La/y80;->j:La/ty0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v1, La/y80;->j:La/ty0;

    invoke-virtual {v3, v2}, La/ty0;->j(La/ty0;)La/ty0;

    move-result-object v2

    iput-object v2, v1, La/y80;->j:La/ty0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v0

    iget-object v1, p0, La/T90;->o:La/y80;

    iget-object v2, p0, La/y80;->k:[I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, v1, La/y80;->k:[I

    array-length v4, v3

    if-nez v4, :cond_9

    goto :goto_4

    :cond_9
    array-length v4, v3

    array-length v5, v2

    add-int v6, v4, v5

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2, v6, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    move-object v2, v3

    :goto_4
    iput-object v2, v1, La/y80;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/y80;->m:Z

    iget-boolean v1, p0, La/T90;->p:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, La/T90;->p:Z

    iget-object v0, p0, La/T90;->o:La/y80;

    invoke-virtual {v0}, La/y80;->l()V

    :cond_a
    sget-object v0, La/ry0;->d:La/ry0;

    return-object v0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v0

    throw v1

    :cond_b
    :goto_7
    new-instance v0, La/qy0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
