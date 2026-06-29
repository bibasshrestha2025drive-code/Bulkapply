.class public abstract La/Hj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I = 0x9

.field public static final b:I = 0x6

.field public static final c:I = 0xa

.field public static final d:I = 0x5

.field public static final e:I = 0xf

.field public static final f:I = 0x30


# direct methods
.method public static final a(Ljava/lang/Object;Ljava/lang/String;La/V60;La/cs;La/Dq;II)V
    .locals 16

    move-object/from16 v0, p4

    check-cast v0, La/Iq;

    const v1, 0x567d9ae5

    invoke-virtual {v0, v1}, La/Iq;->V(I)V

    sget-object v4, La/Hd;->z:La/n1;

    sget-object v6, La/XC0;->f:La/Ag;

    and-int/lit8 v1, p6, 0x40

    if-eqz v1, :cond_0

    sget-object v1, La/bs;->b:La/Qi;

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p3

    :goto_0
    sget-object v1, La/Rj0;->b:La/OC;

    sget-object v2, La/zY;->a:La/Pz0;

    invoke-virtual {v0, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/iN;

    if-nez v2, :cond_3

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {v0, v2}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, La/XC0;->z:La/un0;

    if-nez v3, :cond_2

    sget-object v5, La/XC0;->y:La/XC0;

    monitor-enter v5

    :try_start_0
    sget-object v3, La/XC0;->z:La/un0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v2}, La/zQ;->u(Landroid/content/Context;)La/un0;

    move-result-object v3

    sput-object v3, La/XC0;->z:La/un0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    :cond_2
    :goto_1
    move-object v2, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_2
    and-int/lit8 v3, p5, 0x70

    or-int/lit16 v3, v3, 0x208

    shl-int/lit8 v5, p5, 0x3

    and-int/lit16 v8, v5, 0x1c00

    or-int/2addr v3, v8

    const v8, 0xe000

    and-int v9, v5, v8

    or-int/2addr v3, v9

    const/high16 v9, 0x70000

    and-int v10, v5, v9

    or-int/2addr v3, v10

    const/high16 v10, 0x380000

    and-int v11, v5, v10

    or-int/2addr v3, v11

    const/high16 v11, 0x1c00000

    and-int v12, v5, v11

    or-int/2addr v3, v12

    const/high16 v12, 0xe000000

    and-int v13, v5, v12

    or-int/2addr v3, v13

    const/high16 v13, 0x70000000

    and-int/2addr v5, v13

    or-int/2addr v3, v5

    shr-int/lit8 v5, p5, 0x1b

    and-int/lit8 v5, v5, 0xe

    const v14, 0x791ea4c2

    invoke-virtual {v0, v14}, La/Iq;->V(I)V

    new-instance v14, La/Jd;

    move-object/from16 v15, p0

    invoke-direct {v14, v15, v1, v2}, La/Jd;-><init>(Ljava/lang/Object;La/OC;La/iN;)V

    and-int/lit8 v1, v3, 0x70

    shr-int/lit8 v2, v3, 0x3

    and-int/lit16 v3, v2, 0x380

    or-int/2addr v1, v3

    and-int/lit16 v3, v2, 0x1c00

    or-int/2addr v1, v3

    and-int v3, v2, v8

    or-int/2addr v1, v3

    and-int v3, v2, v9

    or-int/2addr v1, v3

    and-int v3, v2, v10

    or-int/2addr v1, v3

    and-int v3, v2, v11

    or-int/2addr v1, v3

    and-int/2addr v2, v12

    or-int/2addr v1, v2

    shl-int/lit8 v2, v5, 0x1b

    and-int/2addr v2, v13

    or-int v13, v1, v2

    const/4 v15, 0x0

    const/4 v5, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x1

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object v12, v0

    move v14, v15

    invoke-static/range {v1 .. v14}, La/nl;->c(La/Jd;Ljava/lang/String;La/V60;La/AJ;La/AJ;La/q5;La/cs;FLa/ch;IZLa/Dq;II)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    invoke-virtual {v0, v1}, La/Iq;->q(Z)V

    return-void
.end method

.method public static final b([F)I
    .locals 6

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    aget v0, p0, v3

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x2

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x4

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/4 v0, 0x5

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x6

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x8

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0x9

    aget v0, p0, v0

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    const/16 v0, 0xa

    aget v0, p0, v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v5, 0xc

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xd

    aget v5, p0, v5

    cmpg-float v5, v5, v4

    if-nez v5, :cond_2

    const/16 v5, 0xe

    aget v5, p0, v5

    cmpg-float v4, v5, v4

    if-nez v4, :cond_2

    const/16 v4, 0xf

    aget p0, p0, v4

    cmpg-float p0, p0, v1

    if-nez p0, :cond_2

    move v2, v3

    :cond_2
    shl-int/lit8 p0, v0, 0x1

    or-int/2addr v2, p0

    :goto_1
    return v2
.end method

.method public static final c(La/GK0;La/Di0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p1 .. p1}, La/vi0;->g(La/Di0;)Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, La/GK0;->b:La/FK0;

    iget-object v7, v0, La/GK0;->a:La/FK0;

    if-eqz v2, :cond_0

    iget-object v2, v7, La/FK0;->d:[La/Du;

    invoke-static {v2}, La/jd;->d0([Ljava/lang/Object;)V

    iput v5, v7, La/FK0;->e:I

    iget-object v2, v6, La/FK0;->d:[La/Du;

    invoke-static {v2}, La/jd;->d0([Ljava/lang/Object;)V

    iput v5, v6, La/FK0;->e:I

    iput-wide v3, v0, La/GK0;->c:J

    :cond_0
    invoke-static/range {p1 .. p1}, La/vi0;->i(La/Di0;)Z

    move-result v2

    iget-wide v8, v1, La/Di0;->b:J

    if-nez v2, :cond_3

    iget-object v2, v1, La/Di0;->k:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    sget-object v2, La/rC;->a:La/rC;

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_0
    const-wide v12, 0xffffffffL

    const/16 v14, 0x20

    if-ge v11, v10, :cond_2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/IL;

    iget-wide v3, v15, La/IL;->a:J

    move-object/from16 v16, v6

    iget-wide v5, v15, La/IL;->c:J

    shr-long v14, v5, v14

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    invoke-virtual {v7, v14, v3, v4}, La/FK0;->a(FJ)V

    and-long/2addr v5, v12

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v6, v16

    invoke-virtual {v6, v5, v3, v4}, La/FK0;->a(FJ)V

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_2
    iget-wide v2, v1, La/Di0;->l:J

    shr-long v4, v2, v14

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v7, v4, v8, v9}, La/FK0;->a(FJ)V

    and-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v6, v2, v8, v9}, La/FK0;->a(FJ)V

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->i(La/Di0;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, La/GK0;->c:J

    sub-long v1, v8, v1

    const-wide/16 v3, 0x28

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    iget-object v1, v7, La/FK0;->d:[La/Du;

    invoke-static {v1}, La/jd;->d0([Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v7, La/FK0;->e:I

    iget-object v2, v6, La/FK0;->d:[La/Du;

    invoke-static {v2}, La/jd;->d0([Ljava/lang/Object;)V

    iput v1, v6, La/FK0;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, La/GK0;->c:J

    :cond_4
    iput-wide v8, v0, La/GK0;->c:J

    return-void
.end method

.method public static final d(Lcom/google/android/gms/tasks/Task;La/Ns;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Task "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " was cancelled normally."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    throw p1

    :cond_2
    new-instance v0, La/Qj;

    invoke-static {p1}, La/zQ;->L(La/Ms;)La/Ms;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, La/Qj;-><init>(ILa/Ms;)V

    invoke-virtual {v0}, La/Qj;->s()V

    sget-object p1, La/Dx;->a:La/Dx;

    new-instance v1, La/Qj0;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, La/Qj;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    :goto_0
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final g(ILjava/lang/CharSequence;)I
    .locals 3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_0
    if-ge p0, v0, :cond_1

    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final h(ILjava/lang/CharSequence;)I
    .locals 2

    :goto_0
    if-lez p0, :cond_1

    add-int/lit8 v0, p0, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {p0, v0, v1}, La/Hj0;->l(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final j(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {p0, v0, v1}, La/Hj0;->l(FJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static k(La/DJ;)La/Av0;
    .locals 1

    new-instance v0, La/Av0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, La/zQ;->v(La/Ms;La/Ms;La/DJ;)La/Ms;

    move-result-object p0

    iput-object p0, v0, La/Av0;->c:La/Ms;

    return-object v0
.end method

.method public static final l(FJ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    sget-object p2, La/BF0;->b:[La/CF0;

    return-wide p0
.end method

.method public static final m([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    const-string v11, "<this>"

    invoke-static {v10, v11}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "destination"

    invoke-static {v9, v11}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, La/Hj0;->f([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, La/Hj0;->f([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, La/Hj0;->f([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, La/Hj0;->f([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static final n(La/Es0;La/Es0;La/DJ;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, La/OH0;->p(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, La/Ao;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, La/KR;->K(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/PF;->i:La/C3;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, La/Ao;

    if-nez p1, :cond_2

    invoke-static {p0}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, La/Ao;

    iget-object p0, p0, La/Ao;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static final o(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final p(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x2b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method
