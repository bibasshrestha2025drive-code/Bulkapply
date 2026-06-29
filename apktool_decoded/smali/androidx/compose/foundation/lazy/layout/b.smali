.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/s80;

.field public b:La/eb;

.field public final c:La/t80;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:La/V60;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/ns0;->a:[J

    new-instance v0, La/s80;

    invoke-direct {v0}, La/s80;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:La/s80;

    sget v0, La/ps0;->a:I

    new-instance v0, La/t80;

    invoke-direct {v0}, La/t80;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->c:La/t80;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:La/V60;

    return-void
.end method

.method public static e([ILa/yV;)I
    .locals 5

    invoke-interface {p1}, La/yV;->h()I

    move-result v0

    invoke-interface {p1}, La/yV;->f()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    aget v3, p0, v0

    invoke-interface {p1}, La/yV;->d()I

    move-result v4

    add-int/2addr v4, v3

    aput v4, p0, v0

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->a:La/s80;

    invoke-virtual {p1, p2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, La/TA;->t(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/TA;->t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final c(IILjava/util/ArrayList;La/eb;La/zV;ZIZII)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p7

    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/b;->b:La/eb;

    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/b;->b:La/eb;

    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/yV;

    invoke-interface {v8}, La/yV;->a()I

    move-result v9

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_0

    invoke-interface {v8, v10}, La/yV;->g(I)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Landroidx/compose/foundation/lazy/layout/b;->a:La/s80;

    invoke-virtual {v5}, La/s80;->i()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/foundation/lazy/layout/b;->d()V

    return-void

    :cond_2
    invoke-static/range {p3 .. p3}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/yV;

    if-eqz v7, :cond_3

    invoke-interface {v7}, La/yV;->getIndex()I

    :cond_3
    if-nez p6, :cond_5

    if-nez p8, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v8, 0x1

    :goto_3
    iget-object v9, v5, La/s80;->b:[Ljava/lang/Object;

    iget-object v10, v5, La/s80;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    const/16 v16, 0x7

    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/b;->c:La/t80;

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v11, :cond_9

    const/4 v12, 0x0

    :goto_4
    aget-wide v14, v10, v12

    move/from16 p5, v8

    not-long v7, v14

    shl-long v7, v7, v16

    and-long/2addr v7, v14

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_8

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v7, :cond_7

    const-wide/16 v19, 0xff

    and-long v21, v14, v19

    const-wide/16 v23, 0x80

    cmp-long v13, v21, v23

    if-gez v13, :cond_6

    shl-int/lit8 v13, v12, 0x3

    add-int/2addr v13, v8

    aget-object v13, v9, v13

    invoke-virtual {v6, v13}, La/t80;->a(Ljava/lang/Object;)Z

    :cond_6
    const/16 v13, 0x8

    shr-long/2addr v14, v13

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_7
    const/16 v13, 0x8

    if-ne v7, v13, :cond_a

    :cond_8
    if-eq v12, v11, :cond_a

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, p5

    goto :goto_4

    :cond_9
    move/from16 p5, v8

    :cond_a
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v7, :cond_c

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/yV;

    invoke-interface {v9}, La/yV;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v10}, La/t80;->l(Ljava/lang/Object;)Z

    invoke-interface {v9}, La/yV;->a()I

    move-result v10

    const/4 v11, 0x0

    :goto_7
    if-ge v11, v10, :cond_b

    invoke-interface {v9, v11}, La/yV;->g(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_b
    invoke-interface {v9}, La/yV;->getKey()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/b;->a:La/s80;

    invoke-virtual {v10, v9}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/sV;

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    new-array v7, v3, [I

    iget-object v8, v0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/b;->d:Ljava/util/ArrayList;

    const/4 v10, 0x0

    if-eqz p5, :cond_12

    if-eqz v4, :cond_12

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_f

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_d

    new-instance v11, La/tV;

    const/4 v12, 0x2

    invoke-direct {v11, v4, v12}, La/tV;-><init>(La/eb;I)V

    invoke-static {v9, v11}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gtz v11, :cond_e

    const/4 v11, 0x0

    invoke-static {v7, v11, v3, v11}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_8

    :cond_e
    const/4 v11, 0x0

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yV;

    invoke-static {v7, v1}, Landroidx/compose/foundation/lazy/layout/b;->e([ILa/yV;)I

    invoke-interface {v1}, La/yV;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {v2}, La/TA;->t(Ljava/lang/Object;)V

    invoke-interface {v1, v11}, La/yV;->e(I)J

    throw v10

    :cond_f
    :goto_8
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_12

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x1

    if-le v11, v12, :cond_10

    new-instance v11, La/tV;

    const/4 v12, 0x0

    invoke-direct {v11, v4, v12}, La/tV;-><init>(La/eb;I)V

    invoke-static {v8, v11}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_11

    const/4 v4, 0x0

    invoke-static {v7, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_9

    :cond_11
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yV;

    invoke-static {v7, v1}, Landroidx/compose/foundation/lazy/layout/b;->e([ILa/yV;)I

    invoke-interface {v1}, La/yV;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {v2}, La/TA;->t(Ljava/lang/Object;)V

    invoke-interface {v1, v4}, La/yV;->e(I)J

    throw v10

    :cond_12
    :goto_9
    iget-object v4, v6, La/t80;->b:[Ljava/lang/Object;

    iget-object v11, v6, La/t80;->a:[J

    array-length v12, v11

    add-int/lit8 v12, v12, -0x2

    iget-object v13, v0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    if-ltz v12, :cond_16

    const/4 v15, 0x0

    :goto_a
    aget-wide v8, v11, v15

    move-object/from16 v23, v11

    not-long v10, v8

    shl-long v10, v10, v16

    and-long/2addr v10, v8

    and-long v10, v10, v17

    cmp-long v10, v10, v17

    if-eqz v10, :cond_15

    sub-int v10, v15, v12

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move-wide/from16 v24, v8

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v10, :cond_14

    const-wide/16 v19, 0xff

    and-long v26, v24, v19

    const-wide/16 v28, 0x80

    cmp-long v9, v26, v28

    if-gez v9, :cond_13

    shl-int/lit8 v9, v15, 0x3

    add-int/2addr v9, v8

    aget-object v9, v4, v9

    invoke-virtual {v5, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, La/TA;->t(Ljava/lang/Object;)V

    :cond_13
    const/16 v9, 0x8

    shr-long v24, v24, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    const/16 v9, 0x8

    const-wide/16 v19, 0xff

    const-wide/16 v28, 0x80

    if-ne v10, v9, :cond_16

    goto :goto_c

    :cond_15
    const/16 v9, 0x8

    const-wide/16 v19, 0xff

    const-wide/16 v28, 0x80

    :goto_c
    if-eq v15, v12, :cond_16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v23

    const/4 v10, 0x0

    goto :goto_a

    :cond_16
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x1

    if-le v4, v8, :cond_17

    new-instance v4, La/tV;

    const/4 v8, 0x3

    invoke-direct {v4, v2, v8}, La/tV;-><init>(La/eb;I)V

    invoke-static {v14, v4}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_17
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_19

    const/4 v4, 0x0

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/yV;

    invoke-interface {v2}, La/yV;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {v3}, La/TA;->t(Ljava/lang/Object;)V

    invoke-static {v7, v2}, Landroidx/compose/foundation/lazy/layout/b;->e([ILa/yV;)I

    if-eqz p6, :cond_18

    invoke-static/range {p3 .. p3}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yV;

    invoke-interface {v1, v4}, La/yV;->e(I)J

    const/4 v1, 0x0

    throw v1

    :cond_18
    const/4 v1, 0x0

    throw v1

    :cond_19
    const/4 v4, 0x0

    invoke-static {v7, v4, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1b

    new-instance v3, La/tV;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, La/tV;-><init>(La/eb;I)V

    invoke-static {v13, v3}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1d

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/yV;

    invoke-interface {v3}, La/yV;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-static {v4}, La/TA;->t(Ljava/lang/Object;)V

    invoke-static {v7, v3}, Landroidx/compose/foundation/lazy/layout/b;->e([ILa/yV;)I

    if-eqz p6, :cond_1c

    invoke-static/range {p3 .. p3}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yV;

    invoke-interface {v1, v2}, La/yV;->e(I)J

    const/4 v1, 0x0

    throw v1

    :cond_1c
    const/4 v1, 0x0

    throw v1

    :cond_1d
    const/4 v2, 0x0

    invoke-static {v14}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1, v2, v14}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, La/t80;->b()V

    return-void
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:La/s80;

    iget v1, v0, La/s80;->e:I

    if-eqz v1, :cond_4

    iget-object v1, v0, La/s80;->c:[Ljava/lang/Object;

    iget-object v2, v0, La/s80;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-ltz v11, :cond_0

    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v10

    aget-object v0, v1, v0

    invoke-static {v0}, La/TA;->t(Ljava/lang/Object;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, La/s80;->a()V

    :cond_4
    return-void
.end method
