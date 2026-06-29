.class public abstract La/Nj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/fL0;


# static fields
.field public static b:La/qN;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La/Nj0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(ZLa/DJ;La/Dq;I)V
    .locals 7

    check-cast p2, La/Iq;

    const v0, -0x264426c9

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->i(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, La/Iq;->y()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, La/Iq;->O()V

    goto/16 :goto_4

    :cond_5
    :goto_3
    invoke-static {p1, p2}, La/Ci0;->D(Ljava/lang/Object;La/Dq;)La/A80;

    move-result-object v0

    const v1, -0x2b2019d8

    invoke-virtual {p2, v1}, La/Iq;->V(I)V

    const v1, -0x384349

    invoke-virtual {p2, v1}, La/Iq;->V(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v1, v2, :cond_6

    invoke-static {p2}, La/TS;->r(La/Dq;)La/At;

    move-result-object v1

    new-instance v3, La/Zq;

    invoke-direct {v3, v1}, La/Zq;-><init>(La/At;)V

    invoke-virtual {p2, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    check-cast v1, La/Zq;

    iget-object v1, v1, La/Zq;->a:La/At;

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    const v4, -0x3fdeff16

    invoke-virtual {p2, v4}, La/Iq;->V(I)V

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    new-instance v4, La/Mj0;

    invoke-direct {v4, p0, v1, v0}, La/Mj0;-><init>(ZLa/At;La/A80;)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, La/Mj0;

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const v1, -0x3fdef756

    invoke-virtual {p2, v1}, La/Iq;->V(I)V

    invoke-virtual {p2, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, p0}, La/Iq;->i(Z)Z

    move-result v5

    or-int/2addr v1, v5

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, La/Lj0;

    const/4 v1, 0x0

    invoke-direct {v5, v4, p0, v1}, La/Lj0;-><init>(La/Mj0;ZLa/Ms;)V

    invoke-virtual {p2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, La/DJ;

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    invoke-static {p2, v5, v0}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {p2}, La/BY;->a(La/Dq;)La/Ec0;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, La/Ec0;->getOnBackPressedDispatcher()La/Dc0;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()La/sm0;

    move-result-object v1

    invoke-virtual {p2, v1}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/MW;

    const v5, -0x3fdef5e2

    invoke-virtual {p2, v5}, La/Iq;->V(I)V

    invoke-virtual {p2, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2, v1}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_a

    if-ne v6, v2, :cond_b

    :cond_a
    new-instance v6, La/c9;

    const/16 v2, 0x13

    invoke-direct {v6, v0, v1, v4, v2}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, La/AJ;

    invoke-virtual {p2, v3}, La/Iq;->q(Z)V

    invoke-static {v1, v0, v6, p2}, La/TS;->d(Ljava/lang/Object;Ljava/lang/Object;La/AJ;La/Dq;)V

    :goto_4
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, La/et;

    invoke-direct {v0, p0, p1, p3}, La/et;-><init>(ZLa/DJ;I)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_c
    return-void

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(La/s80;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0, p1}, La/s80;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, La/s80;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_1
    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v3, v2, La/t80;

    if-eqz v3, :cond_3

    move-object v3, v2

    check-cast v3, La/t80;

    invoke-virtual {v3, p2}, La/t80;->a(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-eq v2, p2, :cond_4

    new-instance v3, La/t80;

    invoke-direct {v3}, La/t80;-><init>()V

    invoke-virtual {v3, v2}, La/t80;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, La/t80;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_3

    :cond_4
    :goto_2
    move-object p2, v2

    :goto_3
    if-eqz v1, :cond_5

    not-int v0, v0

    iget-object v1, p0, La/s80;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, La/s80;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    goto :goto_4

    :cond_5
    iget-object p0, p0, La/s80;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    :goto_4
    return-void
.end method

.method public static final c(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static d()La/s80;
    .locals 1

    sget-object v0, La/ns0;->a:[J

    new-instance v0, La/s80;

    invoke-direct {v0}, La/s80;-><init>()V

    return-object v0
.end method

.method public static final e()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g()La/qN;
    .locals 12

    sget-object v0, La/Nj0;->b:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.UnfoldMore"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, La/pN;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, La/sK0;->a:I

    new-instance v1, La/Ty0;

    sget-wide v2, La/Qn;->b:J

    invoke-direct {v1, v2, v3}, La/Ty0;-><init>(J)V

    new-instance v2, La/AL;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/AL;-><init>(I)V

    const/high16 v3, 0x41400000    # 12.0f

    const v4, 0x40ba8f5c    # 5.83f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const v5, 0x4172b852    # 15.17f

    const/high16 v6, 0x41100000    # 9.0f

    invoke-virtual {v2, v5, v6}, La/AL;->g(FF)V

    const v7, 0x3fb47ae1    # 1.41f

    const v8, -0x404b851f    # -1.41f

    invoke-virtual {v2, v7, v8}, La/AL;->h(FF)V

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual {v2, v3, v9}, La/AL;->g(FF)V

    const v9, 0x40ed1eb8    # 7.41f

    const v10, 0x40f2e148    # 7.59f

    invoke-virtual {v2, v9, v10}, La/AL;->g(FF)V

    const v9, 0x410d47ae    # 8.83f

    invoke-virtual {v2, v9, v6}, La/AL;->g(FF)V

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    const v4, 0x41915c29    # 18.17f

    invoke-virtual {v2, v3, v4}, La/AL;->i(FF)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-virtual {v2, v9, v6}, La/AL;->g(FF)V

    invoke-virtual {v2, v8, v7}, La/AL;->h(FF)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v7}, La/AL;->g(FF)V

    const v7, 0x4092e148    # 4.59f

    const v8, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v2, v7, v8}, La/AL;->h(FF)V

    invoke-virtual {v2, v5, v6}, La/AL;->g(FF)V

    invoke-virtual {v2, v3, v4}, La/AL;->g(FF)V

    invoke-virtual {v2}, La/AL;->b()V

    iget-object v2, v2, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Nj0;->b:La/qN;

    return-object v0
.end method

.method public static h(I)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    move-result p0

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1

    const/16 v0, 0x14

    if-eq p0, v0, :cond_1

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x18

    if-eq p0, v0, :cond_1

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid input received"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(La/Cx0;ILa/Cx0;ZZZ)Ljava/util/List;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, La/Cx0;->s(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, La/Cx0;->b:[I

    invoke-virtual/range {p0 .. p1}, La/Cx0;->q(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, La/Cx0;->f([II)I

    move-result v5

    iget-object v6, v0, La/Cx0;->b:[I

    invoke-virtual {v0, v4}, La/Cx0;->q(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, La/Cx0;->f([II)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v8, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, La/Cx0;->b:[I

    invoke-virtual/range {p0 .. p1}, La/Cx0;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v8

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v8

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, La/Cx0;->u(I)V

    iget v11, v2, La/Cx0;->t:I

    invoke-virtual {v2, v7, v11}, La/Cx0;->v(II)V

    iget v11, v0, La/Cx0;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, La/Cx0;->z(I)V

    :cond_1
    iget v11, v0, La/Cx0;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, La/Cx0;->A(II)V

    :cond_2
    iget-object v6, v2, La/Cx0;->b:[I

    iget v11, v2, La/Cx0;->t:I

    iget-object v12, v0, La/Cx0;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, La/jd;->R(III[I[I)V

    iget-object v12, v2, La/Cx0;->c:[Ljava/lang/Object;

    iget v14, v2, La/Cx0;->i:I

    iget-object v15, v0, La/Cx0;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, La/Cx0;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v9, v11, v3

    invoke-virtual {v2, v6, v11}, La/Cx0;->f([II)I

    move-result v17

    sub-int v17, v14, v17

    iget v8, v2, La/Cx0;->m:I

    move/from16 v18, v8

    iget v8, v2, La/Cx0;->l:I

    array-length v12, v12

    move/from16 v19, v10

    move/from16 v10, v18

    move/from16 v18, v14

    move v14, v11

    :goto_1
    if-ge v14, v9, :cond_6

    if-eq v14, v11, :cond_3

    mul-int/lit8 v20, v14, 0x5

    add-int/lit8 v20, v20, 0x2

    aget v21, v6, v20

    add-int v21, v21, v16

    aput v21, v6, v20

    :cond_3
    invoke-virtual {v2, v6, v14}, La/Cx0;->f([II)I

    move-result v20

    move/from16 v21, v11

    add-int v11, v20, v17

    if-ge v10, v14, :cond_4

    move/from16 v20, v9

    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    move/from16 v20, v9

    iget v9, v2, La/Cx0;->k:I

    :goto_2
    invoke-static {v11, v9, v8, v12}, La/Cx0;->h(IIII)I

    move-result v9

    mul-int/lit8 v11, v14, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v9, v6, v11

    if-ne v14, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v14, v14, 0x1

    move/from16 v9, v20

    move/from16 v11, v21

    goto :goto_1

    :cond_6
    move/from16 v20, v9

    iput v10, v2, La/Cx0;->m:I

    iget-object v8, v0, La/Cx0;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, La/Cx0;->n()I

    move-result v9

    invoke-static {v8, v1, v9}, La/Bx0;->b(Ljava/util/ArrayList;II)I

    move-result v8

    iget-object v9, v0, La/Cx0;->d:Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, La/Cx0;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, La/Bx0;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v8, v4, :cond_8

    iget-object v9, v0, La/Cx0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v8

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v8

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/y5;

    iget v14, v12, La/y5;->a:I

    add-int v14, v14, v16

    iput v14, v12, La/y5;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, La/Cx0;->d:Ljava/util/ArrayList;

    iget v12, v2, La/Cx0;->t:I

    invoke-virtual/range {p2 .. p2}, La/Cx0;->n()I

    move-result v14

    invoke-static {v11, v12, v14}, La/Bx0;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, La/Cx0;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v8, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, La/rC;->a:La/rC;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, La/Cx0;->e:Ljava/util/HashMap;

    iget-object v8, v2, La/Cx0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v8, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/y5;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/cL;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, La/Cx0;->v:I

    invoke-virtual {v2, v15}, La/Cx0;->N(I)La/cL;

    iget-object v4, v0, La/Cx0;->b:[I

    invoke-virtual {v0, v4, v1}, La/Cx0;->C([II)I

    move-result v4

    if-nez p5, :cond_a

    const/4 v9, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual/range {p0 .. p0}, La/Cx0;->O()V

    iget v3, v0, La/Cx0;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, La/Cx0;->a(I)V

    invoke-virtual/range {p0 .. p0}, La/Cx0;->O()V

    :cond_c
    iget v3, v0, La/Cx0;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, La/Cx0;->a(I)V

    invoke-virtual/range {p0 .. p0}, La/Cx0;->F()Z

    move-result v1

    if-eqz v9, :cond_d

    invoke-virtual/range {p0 .. p0}, La/Cx0;->J()V

    invoke-virtual/range {p0 .. p0}, La/Cx0;->i()V

    invoke-virtual/range {p0 .. p0}, La/Cx0;->J()V

    invoke-virtual/range {p0 .. p0}, La/Cx0;->i()V

    :cond_d
    move v9, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, La/Cx0;->G(II)Z

    move-result v9

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v5, v7, v1}, La/Cx0;->H(III)V

    :goto_7
    if-eqz v9, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, La/Jq;->c(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, La/Cx0;->o:I

    const/4 v1, 0x1

    add-int/2addr v13, v1

    aget v3, v6, v13

    const/high16 v4, 0x40000000    # 2.0f

    and-int/2addr v4, v3

    if-eqz v4, :cond_10

    move v8, v1

    goto :goto_8

    :cond_10
    const v1, 0x3ffffff

    and-int v8, v3, v1

    :goto_8
    add-int/2addr v0, v8

    iput v0, v2, La/Cx0;->o:I

    if-eqz p4, :cond_11

    move/from16 v11, v20

    iput v11, v2, La/Cx0;->t:I

    add-int v14, v18, v7

    iput v14, v2, La/Cx0;->i:I

    :cond_11
    if-eqz v19, :cond_12

    invoke-virtual {v2, v15}, La/Cx0;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static final k([Ljava/lang/Object;La/Yr0;La/zJ;La/Dq;II)Ljava/lang/Object;
    .locals 9

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_0

    sget-object p1, La/as0;->a:La/ac0;

    :cond_0
    check-cast p3, La/Iq;

    iget p4, p3, La/Iq;->P:I

    const/16 p5, 0x24

    invoke-static {p5}, La/kK;->o(I)V

    invoke-static {p4, p5}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p4

    const-string p5, "toString(...)"

    invoke-static {p4, p5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p5, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {p1, p5}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, La/Lr0;->a:La/Pz0;

    invoke-virtual {p3, p5}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, La/Jr0;

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, La/Cq;->a:La/Qi;

    const/4 v7, 0x0

    if-ne v0, v6, :cond_3

    if-eqz p5, :cond_1

    invoke-interface {p5, p4}, La/Jr0;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, La/Yr0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    move-object v4, v0

    new-instance v8, La/Fr0;

    move-object v0, v8

    move-object v1, p1

    move-object v2, p5

    move-object v3, p4

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, La/Fr0;-><init>(La/Yr0;La/Jr0;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, La/Fr0;

    iget-object v0, v1, La/Fr0;->e:[Ljava/lang/Object;

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v1, La/Fr0;->d:Ljava/lang/Object;

    :cond_4
    if-nez v7, :cond_5

    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v7

    :cond_5
    invoke-virtual {p3, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, p5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, p4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_6

    if-ne v0, v6, :cond_7

    :cond_6
    new-instance p2, La/Fo0;

    move-object v0, p2

    move-object v2, p1

    move-object v3, p5

    move-object v4, p4

    move-object v5, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, La/Fo0;-><init>(La/Fr0;La/Yr0;La/Jr0;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, p2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, La/zJ;

    invoke-static {v0, p3}, La/TS;->k(La/zJ;La/Dq;)V

    return-object v7
.end method

.method public static final l(La/s80;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    invoke-virtual {p0, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v2, v0, La/t80;

    if-eqz v2, :cond_2

    check-cast v0, La/t80;

    invoke-virtual {v0, p2}, La/t80;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {v0}, La/t80;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return p2

    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, La/s80;->j(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public static final m(La/s80;Ljava/lang/Object;)V
    .locals 13

    iget-object v0, p0, La/s80;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_5

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_4

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_1
    if-ge v8, v6, :cond_3

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, La/s80;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, La/s80;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, La/t80;

    if-eqz v11, :cond_0

    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v10, v11}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, La/t80;

    invoke-virtual {v10, p1}, La/t80;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, La/t80;->g()Z

    move-result v10

    goto :goto_2

    :cond_0
    if-ne v10, p1, :cond_1

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    move v10, v2

    :goto_2
    if-eqz v10, :cond_2

    invoke-virtual {p0, v9}, La/s80;->k(I)Ljava/lang/Object;

    :cond_2
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v3, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget v0, p0, La/Nj0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :pswitch_0
    invoke-virtual {p0}, La/Nj0;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La/Nj0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v0

    invoke-virtual {v0}, La/em;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
