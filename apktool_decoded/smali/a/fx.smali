.class public final La/fx;
.super La/Lz0;
.source "SourceFile"

# interfaces
.implements La/Bz0;


# instance fields
.field public final b:La/zJ;

.field public final c:La/By0;

.field public d:La/ex;


# direct methods
.method public constructor <init>(La/zJ;La/By0;)V
    .locals 2

    invoke-direct {p0}, La/Lz0;-><init>()V

    iput-object p1, p0, La/fx;->b:La/zJ;

    iput-object p2, p0, La/fx;->c:La/By0;

    new-instance p1, La/ex;

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object p2

    invoke-virtual {p2}, La/py0;->g()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, La/ex;-><init>(J)V

    iput-object p1, p0, La/fx;->d:La/ex;

    return-void
.end method


# virtual methods
.method public final c()La/Mz0;
    .locals 1

    iget-object v0, p0, La/fx;->d:La/ex;

    return-object v0
.end method

.method public final e(La/ex;La/py0;ZLa/zJ;)La/ex;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v0, v1, v2}, La/ex;->c(La/fx;La/py0;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    if-eqz p3, :cond_8

    invoke-static {}, La/Ci0;->r()La/G80;

    move-result-object v3

    iget-object v5, v3, La/G80;->a:[Ljava/lang/Object;

    iget v6, v3, La/G80;->c:I

    move v7, v4

    :goto_0
    if-ge v7, v6, :cond_0

    aget-object v8, v5, v7

    check-cast v8, La/Hq;

    invoke-virtual {v8}, La/Hq;->b()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v5, v0, La/ex;->e:La/i80;

    sget-object v6, La/Cy0;->a:La/hq0;

    invoke-virtual {v6}, La/hq0;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/uP;

    if-nez v7, :cond_1

    new-instance v7, La/uP;

    invoke-direct {v7, v4}, La/uP;-><init>(I)V

    invoke-virtual {v6, v7}, La/hq0;->t(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_1
    :goto_1
    iget v6, v7, La/uP;->a:I

    iget-object v8, v5, La/i80;->b:[Ljava/lang/Object;

    iget-object v9, v5, La/i80;->c:[I

    iget-object v5, v5, La/i80;->a:[J

    array-length v10, v5

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_6

    move v11, v4

    :goto_2
    aget-wide v12, v5, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_5

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    :goto_3
    if-ge v4, v14, :cond_4

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_3

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v8, v17

    aget v17, v9, v17

    move-object/from16 v15, v18

    check-cast v15, La/Kz0;

    add-int v2, v6, v17

    iput v2, v7, La/uP;->a:I

    invoke-virtual/range {p2 .. p2}, La/py0;->e()La/AJ;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v15}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v2, 0x8

    goto :goto_4

    :cond_3
    move v2, v15

    :goto_4
    shr-long/2addr v12, v2

    add-int/lit8 v4, v4, 0x1

    move v15, v2

    move-object/from16 v2, p2

    goto :goto_3

    :cond_4
    move v2, v15

    if-ne v14, v2, :cond_6

    :cond_5
    if-eq v11, v10, :cond_6

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, p2

    const/4 v4, 0x0

    goto :goto_2

    :cond_6
    iput v6, v7, La/uP;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v3, La/G80;->a:[Ljava/lang/Object;

    iget v3, v3, La/G80;->c:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_8

    aget-object v5, v2, v4

    check-cast v5, La/Hq;

    invoke-virtual {v5}, La/Hq;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :goto_6
    iget-object v2, v3, La/G80;->a:[Ljava/lang/Object;

    iget v3, v3, La/G80;->c:I

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_7

    aget-object v5, v2, v4

    check-cast v5, La/Hq;

    invoke-virtual {v5}, La/Hq;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_7
    throw v0

    :cond_8
    return-object v0

    :cond_9
    new-instance v2, La/i80;

    invoke-direct {v2}, La/i80;-><init>()V

    sget-object v3, La/Cy0;->a:La/hq0;

    invoke-virtual {v3}, La/hq0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/uP;

    if-nez v4, :cond_a

    new-instance v4, La/uP;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, La/uP;-><init>(I)V

    invoke-virtual {v3, v4}, La/hq0;->t(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    const/4 v5, 0x0

    :goto_8
    iget v3, v4, La/uP;->a:I

    invoke-static {}, La/Ci0;->r()La/G80;

    move-result-object v6

    iget-object v7, v6, La/G80;->a:[Ljava/lang/Object;

    iget v8, v6, La/G80;->c:I

    move v9, v5

    :goto_9
    if-ge v9, v8, :cond_b

    aget-object v10, v7, v9

    check-cast v10, La/Hq;

    invoke-virtual {v10}, La/Hq;->b()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v7, v3, 0x1

    :try_start_1
    iput v7, v4, La/uP;->a:I

    new-instance v7, La/h5;

    invoke-direct {v7, v1, v4, v2, v3}, La/h5;-><init>(La/fx;La/uP;La/i80;I)V

    move-object/from16 v8, p4

    invoke-static {v8, v7}, La/vi0;->q(La/zJ;La/AJ;)Ljava/lang/Object;

    move-result-object v7

    iput v3, v4, La/uP;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget-object v3, v6, La/G80;->a:[Ljava/lang/Object;

    iget v4, v6, La/G80;->c:I

    :goto_a
    if-ge v5, v4, :cond_c

    aget-object v6, v3, v5

    check-cast v6, La/Hq;

    invoke-virtual {v6}, La/Hq;->a()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    sget-object v3, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    iget-object v5, v0, La/ex;->f:Ljava/lang/Object;

    sget-object v6, La/ex;->h:Ljava/lang/Object;

    if-eq v5, v6, :cond_d

    iget-object v6, v1, La/fx;->c:La/By0;

    if-eqz v6, :cond_d

    invoke-interface {v6, v7, v5}, La/By0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_d

    iput-object v2, v0, La/ex;->e:La/i80;

    invoke-virtual {v0, v1, v4}, La/ex;->d(La/fx;La/py0;)I

    move-result v2

    iput v2, v0, La/ex;->g:I

    goto :goto_b

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_d
    iget-object v0, v1, La/fx;->d:La/ex;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v0, v1}, La/uy0;->m(La/Mz0;La/Kz0;)La/Mz0;

    move-result-object v5

    invoke-virtual {v5, v0}, La/Mz0;->a(La/Mz0;)V

    invoke-virtual {v4}, La/py0;->g()J

    move-result-wide v8

    iput-wide v8, v5, La/Mz0;->a:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v3

    move-object v0, v5

    check-cast v0, La/ex;

    iput-object v2, v0, La/ex;->e:La/i80;

    invoke-virtual {v0, v1, v4}, La/ex;->d(La/fx;La/py0;)I

    move-result v2

    iput v2, v0, La/ex;->g:I

    iput-object v7, v0, La/ex;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_b
    monitor-exit v3

    sget-object v2, La/Cy0;->a:La/hq0;

    invoke-virtual {v2}, La/hq0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/uP;

    if-eqz v2, :cond_e

    iget v2, v2, La/uP;->a:I

    if-nez v2, :cond_e

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v2

    invoke-virtual {v2}, La/py0;->m()V

    monitor-enter v3

    :try_start_5
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v2

    invoke-virtual {v2}, La/py0;->g()J

    move-result-wide v4

    iput-wide v4, v0, La/ex;->c:J

    invoke-virtual {v2}, La/py0;->h()I

    move-result v2

    iput v2, v0, La/ex;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    goto :goto_c

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_e
    :goto_c
    return-object v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_d
    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    iget-object v2, v6, La/G80;->a:[Ljava/lang/Object;

    iget v3, v6, La/G80;->c:I

    move v4, v5

    :goto_e
    if-ge v4, v3, :cond_f

    aget-object v5, v2, v4

    check-cast v5, La/Hq;

    invoke-virtual {v5}, La/Hq;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_f
    throw v0
.end method

.method public final f()La/ex;
    .locals 4

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v0

    iget-object v1, p0, La/fx;->d:La/ex;

    invoke-static {v1, v0}, La/uy0;->j(La/Mz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/ex;

    const/4 v2, 0x0

    iget-object v3, p0, La/fx;->b:La/zJ;

    invoke-virtual {p0, v1, v0, v2, v3}, La/fx;->e(La/ex;La/py0;ZLa/zJ;)La/ex;

    move-result-object v0

    return-object v0
.end method

.method public final g(La/Mz0;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, La/ex;

    iput-object p1, p0, La/fx;->d:La/ex;

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v0

    invoke-virtual {v0}, La/py0;->e()La/AJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v0

    iget-object v1, p0, La/fx;->d:La/ex;

    invoke-static {v1, v0}, La/uy0;->j(La/Mz0;La/py0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/ex;

    const/4 v2, 0x1

    iget-object v3, p0, La/fx;->b:La/zJ;

    invoke-virtual {p0, v1, v0, v2, v3}, La/fx;->e(La/ex;La/py0;ZLa/zJ;)La/ex;

    move-result-object v0

    iget-object v0, v0, La/ex;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/fx;->d:La/ex;

    invoke-static {v0}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v0

    check-cast v0, La/ex;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/fx;->d:La/ex;

    invoke-static {v1}, La/uy0;->i(La/Mz0;)La/Mz0;

    move-result-object v1

    check-cast v1, La/ex;

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, La/ex;->c(La/fx;La/py0;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, La/ex;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
