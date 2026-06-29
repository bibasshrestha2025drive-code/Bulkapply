.class public final La/Iy0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:La/t80;

.field public b:La/AJ;

.field public c:La/al;

.field public d:La/F2;

.field public e:Ljava/lang/Object;

.field public f:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:La/zJ;


# direct methods
.method public constructor <init>(La/zJ;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Iy0;->m:La/zJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/Iy0;

    iget-object v1, p0, La/Iy0;->m:La/zJ;

    invoke-direct {v0, v1, p2}, La/Iy0;-><init>(La/zJ;La/Ms;)V

    iput-object p1, v0, La/Iy0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/yG;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/Iy0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/Iy0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/Iy0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x1

    sget-object v3, La/Bt;->a:La/Bt;

    iget v4, v1, La/Iy0;->f:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-eq v4, v6, :cond_1

    if-ne v4, v0, :cond_0

    iget-object v4, v1, La/Iy0;->e:Ljava/lang/Object;

    iget-object v7, v1, La/Iy0;->d:La/F2;

    iget-object v8, v1, La/Iy0;->c:La/al;

    iget-object v9, v1, La/Iy0;->b:La/AJ;

    iget-object v10, v1, La/Iy0;->a:La/t80;

    iget-object v11, v1, La/Iy0;->l:Ljava/lang/Object;

    check-cast v11, La/yG;

    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v2

    move-object v5, v3

    move v2, v0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v1, La/Iy0;->e:Ljava/lang/Object;

    iget-object v7, v1, La/Iy0;->d:La/F2;

    iget-object v8, v1, La/Iy0;->c:La/al;

    iget-object v9, v1, La/Iy0;->b:La/AJ;

    iget-object v10, v1, La/Iy0;->a:La/t80;

    iget-object v11, v1, La/Iy0;->l:Ljava/lang/Object;

    check-cast v11, La/yG;

    :try_start_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p1

    goto/16 :goto_1

    :cond_2
    iget-object v4, v1, La/Iy0;->e:Ljava/lang/Object;

    iget-object v7, v1, La/Iy0;->d:La/F2;

    iget-object v8, v1, La/Iy0;->c:La/al;

    iget-object v9, v1, La/Iy0;->b:La/AJ;

    iget-object v10, v1, La/Iy0;->a:La/t80;

    iget-object v11, v1, La/Iy0;->l:Ljava/lang/Object;

    check-cast v11, La/yG;

    :try_start_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v4, v1, La/Iy0;->l:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, La/yG;

    new-instance v10, La/t80;

    invoke-direct {v10}, La/t80;-><init>()V

    new-instance v9, La/os0;

    invoke-direct {v9, v10, v2}, La/os0;-><init>(La/t80;I)V

    const v4, 0x7fffffff

    const/4 v7, 0x6

    invoke-static {v4, v7, v5}, La/pv;->c(IILa/ji;)La/li;

    move-result-object v8

    new-instance v4, La/J;

    const/16 v7, 0x13

    invoke-direct {v4, v8, v7}, La/J;-><init>(Ljava/lang/Object;I)V

    sget-object v7, La/uy0;->a:La/hq0;

    sget-object v7, La/ds0;->z:La/ds0;

    invoke-static {v7}, La/uy0;->f(La/AJ;)Ljava/lang/Object;

    sget-object v7, La/uy0;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    sget-object v12, La/uy0;->g:Ljava/lang/Object;

    invoke-static {v12, v4}, La/Jn;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    sput-object v12, La/uy0;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v7

    new-instance v7, La/F2;

    invoke-direct {v7, v4}, La/F2;-><init>(La/DJ;)V

    :try_start_4
    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v4

    invoke-virtual {v4, v9}, La/py0;->u(La/AJ;)La/py0;

    move-result-object v4

    iget-object v12, v1, La/Iy0;->m:La/zJ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4}, La/py0;->j()La/py0;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v12}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v13}, La/py0;->q(La/py0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v4}, La/py0;->c()V

    iput-object v11, v1, La/Iy0;->l:Ljava/lang/Object;

    iput-object v10, v1, La/Iy0;->a:La/t80;

    iput-object v9, v1, La/Iy0;->b:La/AJ;

    iput-object v8, v1, La/Iy0;->c:La/al;

    iput-object v7, v1, La/Iy0;->d:La/F2;

    iput-object v12, v1, La/Iy0;->e:Ljava/lang/Object;

    iput v2, v1, La/Iy0;->f:I

    invoke-interface {v11, v12, v1}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_4
    move-object v4, v12

    :goto_0
    iput-object v11, v1, La/Iy0;->l:Ljava/lang/Object;

    iput-object v10, v1, La/Iy0;->a:La/t80;

    iput-object v9, v1, La/Iy0;->b:La/AJ;

    iput-object v8, v1, La/Iy0;->c:La/al;

    iput-object v7, v1, La/Iy0;->d:La/F2;

    iput-object v4, v1, La/Iy0;->e:Ljava/lang/Object;

    iput v6, v1, La/Iy0;->f:I

    invoke-interface {v8, v1}, La/Cn0;->b(La/dC0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;

    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_b

    iget-object v14, v10, La/t80;->b:[Ljava/lang/Object;

    iget-object v15, v10, La/t80;->a:[J

    array-length v5, v15

    sub-int/2addr v5, v6

    if-ltz v5, :cond_9

    move-object/from16 v17, v3

    const/4 v6, 0x0

    :goto_3
    aget-wide v2, v15, v6

    move-object/from16 v18, v14

    not-long v13, v2

    const/16 v19, 0x7

    shl-long v13, v13, v19

    and-long/2addr v13, v2

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_8

    sub-int v13, v6, v5

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_7

    const-wide/16 v20, 0xff

    and-long v20, v2, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_6

    shl-int/lit8 v20, v6, 0x3

    add-int v20, v20, v14

    aget-object v0, v18, v20

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v16, 0x1

    goto :goto_6

    :cond_6
    const/16 v0, 0x8

    shr-long/2addr v2, v0

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    const/4 v0, 0x3

    goto :goto_4

    :cond_7
    const/16 v0, 0x8

    const/16 v16, 0x1

    if-ne v13, v0, :cond_a

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    :goto_5
    if-eq v6, v5, :cond_a

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v14, v18

    const/4 v0, 0x3

    goto :goto_3

    :cond_9
    move/from16 v16, v2

    move-object/from16 v17, v3

    :cond_a
    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    move/from16 v16, v2

    move-object/from16 v17, v3

    :goto_6
    move/from16 v14, v16

    :goto_7
    invoke-interface {v8}, La/Cn0;->g()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, La/ql;

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    :goto_8
    move-object v12, v0

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_f

    if-eqz v14, :cond_e

    invoke-virtual {v10}, La/t80;->b()V

    invoke-static {}, La/uy0;->k()La/py0;

    move-result-object v0

    invoke-virtual {v0, v9}, La/py0;->u(La/AJ;)La/py0;

    move-result-object v2

    iget-object v0, v1, La/Iy0;->m:La/zJ;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2}, La/py0;->j()La/py0;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v3}, La/py0;->q(La/py0;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v2}, La/py0;->c()V

    invoke-static {v0, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v11, v1, La/Iy0;->l:Ljava/lang/Object;

    iput-object v10, v1, La/Iy0;->a:La/t80;

    iput-object v9, v1, La/Iy0;->b:La/AJ;

    iput-object v8, v1, La/Iy0;->c:La/al;

    iput-object v7, v1, La/Iy0;->d:La/F2;

    iput-object v0, v1, La/Iy0;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, La/Iy0;->f:I

    invoke-interface {v11, v0, v1}, La/yG;->emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;

    move-result-object v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v5, v17

    if-ne v3, v5, :cond_d

    return-object v5

    :cond_d
    move-object v4, v0

    :goto_9
    move v0, v2

    move-object v3, v5

    move/from16 v2, v16

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_e
    move-object/from16 v5, v17

    const/4 v2, 0x3

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v0

    :try_start_d
    invoke-static {v3}, La/py0;->q(La/py0;)V

    throw v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, La/py0;->c()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_f
    move/from16 v2, v16

    move-object/from16 v3, v17

    const/4 v0, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_f
    invoke-static {v13}, La/py0;->q(La/py0;)V

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    invoke-virtual {v4}, La/py0;->c()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_a
    invoke-virtual {v7}, La/F2;->d()V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v7

    throw v0
.end method
