.class public final La/CK0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yK0;


# instance fields
.field public final a:La/W70;

.field public final b:La/X70;

.field public final c:I

.field public final d:La/y3;

.field public e:[I

.field public f:[F

.field public l:La/fa;

.field public m:La/fa;

.field public n:La/fa;

.field public o:La/fa;

.field public p:[F

.field public q:[F

.field public r:La/P7;


# direct methods
.method public constructor <init>(La/W70;La/X70;ILa/y3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/CK0;->a:La/W70;

    iput-object p2, p0, La/CK0;->b:La/X70;

    iput p3, p0, La/CK0;->c:I

    iput-object p4, p0, La/CK0;->d:La/y3;

    sget-object p1, La/xK0;->a:[I

    iput-object p1, p0, La/CK0;->e:[I

    sget-object p1, La/xK0;->b:[F

    iput-object p1, p0, La/CK0;->f:[F

    iput-object p1, p0, La/CK0;->p:[F

    iput-object p1, p0, La/CK0;->q:[F

    sget-object p1, La/xK0;->c:La/P7;

    iput-object p1, p0, La/CK0;->r:La/P7;

    return-void
.end method


# virtual methods
.method public final c(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    sget-object v6, La/xK0;->a:[I

    const/4 v6, 0x0

    int-to-long v7, v6

    sub-long/2addr v4, v7

    iget v7, v0, La/CK0;->c:I

    int-to-long v8, v7

    const-wide/16 v10, 0x0

    cmp-long v12, v4, v10

    if-gez v12, :cond_0

    move-wide v4, v10

    :cond_0
    cmp-long v10, v4, v8

    if-lez v10, :cond_1

    goto :goto_0

    :cond_1
    move-wide v8, v4

    :goto_0
    long-to-int v4, v8

    iget-object v5, v0, La/CK0;->b:La/X70;

    invoke-virtual {v5, v4}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/BK0;

    if-eqz v8, :cond_2

    iget-object v1, v8, La/BK0;->a:La/fa;

    return-object v1

    :cond_2
    if-lt v4, v7, :cond_3

    return-object v2

    :cond_3
    if-gtz v4, :cond_4

    return-object v1

    :cond_4
    move-object/from16 v7, p5

    invoke-virtual {v0, v1, v2, v7}, La/CK0;->g(La/fa;La/fa;La/fa;)V

    iget-object v7, v0, La/CK0;->l:La/fa;

    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v8, v0, La/CK0;->r:La/P7;

    sget-object v9, La/xK0;->c:La/P7;

    if-eq v8, v9, :cond_10

    invoke-virtual {v0, v4}, La/CK0;->d(I)I

    move-result v1

    invoke-virtual {v0, v1, v6, v4}, La/CK0;->f(IZI)F

    move-result v1

    iget-object v2, v0, La/CK0;->p:[F

    iget-object v4, v0, La/CK0;->r:La/P7;

    iget-object v4, v4, La/P7;->b:Ljava/lang/Object;

    check-cast v4, [[La/Jc;

    array-length v5, v4

    sub-int/2addr v5, v3

    aget-object v8, v4, v6

    aget-object v8, v8, v6

    iget v8, v8, La/Jc;->a:F

    aget-object v9, v4, v5

    aget-object v9, v9, v6

    iget v9, v9, La/Jc;->b:F

    array-length v10, v2

    cmpg-float v11, v1, v8

    if-ltz v11, :cond_a

    cmpl-float v11, v1, v9

    if-lez v11, :cond_5

    goto :goto_4

    :cond_5
    array-length v5, v4

    move v8, v6

    move v9, v8

    :goto_1
    if-ge v8, v5, :cond_e

    move v11, v6

    move v12, v11

    :goto_2
    add-int/lit8 v13, v10, -0x1

    if-ge v11, v13, :cond_8

    aget-object v13, v4, v8

    aget-object v13, v13, v12

    iget v14, v13, La/Jc;->b:F

    cmpg-float v14, v1, v14

    if-gtz v14, :cond_7

    iget-boolean v9, v13, La/Jc;->p:Z

    if-eqz v9, :cond_6

    iget v9, v13, La/Jc;->a:F

    sub-float v14, v1, v9

    iget v15, v13, La/Jc;->k:F

    mul-float/2addr v14, v15

    iget v6, v13, La/Jc;->e:F

    iget v3, v13, La/Jc;->c:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v14

    add-float/2addr v6, v3

    aput v6, v2, v11

    const/4 v3, 0x1

    add-int/lit8 v6, v11, 0x1

    sub-float v3, v1, v9

    mul-float/2addr v3, v15

    iget v9, v13, La/Jc;->f:F

    iget v13, v13, La/Jc;->d:F

    sub-float/2addr v9, v13

    mul-float/2addr v9, v3

    add-float/2addr v9, v13

    aput v9, v2, v6

    goto :goto_3

    :cond_6
    invoke-virtual {v13, v1}, La/Jc;->c(F)V

    iget v3, v13, La/Jc;->h:F

    iget v6, v13, La/Jc;->n:F

    mul-float/2addr v6, v3

    iget v3, v13, La/Jc;->q:F

    add-float/2addr v6, v3

    aput v6, v2, v11

    const/4 v3, 0x1

    add-int/lit8 v6, v11, 0x1

    iget v3, v13, La/Jc;->i:F

    iget v9, v13, La/Jc;->o:F

    mul-float/2addr v9, v3

    iget v3, v13, La/Jc;->r:F

    add-float/2addr v9, v3

    aput v9, v2, v6

    :goto_3
    const/4 v9, 0x1

    :cond_7
    add-int/lit8 v11, v11, 0x2

    const/4 v3, 0x1

    add-int/2addr v12, v3

    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    goto/16 :goto_8

    :cond_9
    add-int/2addr v8, v3

    const/4 v6, 0x0

    goto :goto_1

    :cond_a
    :goto_4
    cmpl-float v6, v1, v9

    if-lez v6, :cond_b

    move v8, v9

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    sub-float/2addr v1, v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    :goto_6
    add-int/lit8 v11, v10, -0x1

    if-ge v6, v11, :cond_d

    aget-object v3, v4, v5

    aget-object v3, v3, v9

    iget-boolean v11, v3, La/Jc;->p:Z

    iget v12, v3, La/Jc;->r:F

    iget v13, v3, La/Jc;->q:F

    if-eqz v11, :cond_c

    iget v11, v3, La/Jc;->a:F

    sub-float v14, v8, v11

    iget v15, v3, La/Jc;->k:F

    mul-float/2addr v14, v15

    move-object/from16 p2, v4

    iget v4, v3, La/Jc;->e:F

    move/from16 p3, v5

    iget v5, v3, La/Jc;->c:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v14

    add-float/2addr v4, v5

    mul-float/2addr v13, v1

    add-float/2addr v13, v4

    aput v13, v2, v6

    const/4 v4, 0x1

    add-int/lit8 v5, v6, 0x1

    sub-float v4, v8, v11

    mul-float/2addr v4, v15

    iget v11, v3, La/Jc;->f:F

    iget v3, v3, La/Jc;->d:F

    sub-float/2addr v11, v3

    mul-float/2addr v11, v4

    add-float/2addr v11, v3

    mul-float/2addr v12, v1

    add-float/2addr v12, v11

    aput v12, v2, v5

    goto :goto_7

    :cond_c
    move-object/from16 p2, v4

    move/from16 p3, v5

    invoke-virtual {v3, v8}, La/Jc;->c(F)V

    iget v4, v3, La/Jc;->h:F

    iget v5, v3, La/Jc;->n:F

    mul-float/2addr v5, v4

    add-float/2addr v5, v13

    invoke-virtual {v3}, La/Jc;->a()F

    move-result v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v5

    aput v4, v2, v6

    const/4 v4, 0x1

    add-int/lit8 v5, v6, 0x1

    iget v4, v3, La/Jc;->i:F

    iget v11, v3, La/Jc;->o:F

    mul-float/2addr v11, v4

    add-float/2addr v11, v12

    invoke-virtual {v3}, La/Jc;->b()F

    move-result v3

    mul-float/2addr v3, v1

    add-float/2addr v3, v11

    aput v3, v2, v5

    :goto_7
    add-int/lit8 v6, v6, 0x2

    const/4 v3, 0x1

    add-int/2addr v9, v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    goto :goto_6

    :cond_d
    const/4 v3, 0x1

    :cond_e
    :goto_8
    array-length v1, v2

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v1, :cond_f

    aget v4, v2, v6

    invoke-virtual {v7, v4, v6}, La/fa;->e(FI)V

    add-int/2addr v6, v3

    goto :goto_9

    :cond_f
    return-object v7

    :cond_10
    invoke-virtual {v0, v4}, La/CK0;->d(I)I

    move-result v6

    invoke-virtual {v0, v6, v3, v4}, La/CK0;->f(IZI)F

    move-result v4

    iget-object v3, v0, La/CK0;->a:La/W70;

    invoke-virtual {v3, v6}, La/W70;->c(I)I

    move-result v8

    invoke-virtual {v5, v8}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/BK0;

    if-eqz v8, :cond_12

    iget-object v8, v8, La/BK0;->a:La/fa;

    if-nez v8, :cond_11

    goto :goto_a

    :cond_11
    move-object v1, v8

    :cond_12
    :goto_a
    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-virtual {v3, v6}, La/W70;->c(I)I

    move-result v3

    invoke-virtual {v5, v3}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/BK0;

    if-eqz v3, :cond_14

    iget-object v3, v3, La/BK0;->a:La/fa;

    if-nez v3, :cond_13

    goto :goto_b

    :cond_13
    move-object v2, v3

    :cond_14
    :goto_b
    invoke-virtual {v7}, La/fa;->b()I

    move-result v3

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v3, :cond_15

    invoke-virtual {v1, v6}, La/fa;->a(I)F

    move-result v5

    invoke-virtual {v2, v6}, La/fa;->a(I)F

    move-result v8

    const/4 v9, 0x1

    int-to-float v10, v9

    sub-float/2addr v10, v4

    mul-float/2addr v10, v5

    mul-float/2addr v8, v4

    add-float/2addr v8, v10

    invoke-virtual {v7, v8, v6}, La/fa;->e(FI)V

    add-int/2addr v6, v9

    goto :goto_c

    :cond_15
    return-object v7
.end method

.method public final d(I)I
    .locals 5

    iget-object v0, p0, La/CK0;->a:La/W70;

    iget v1, v0, La/W70;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v1, :cond_4

    iget v2, v0, La/W70;->b:I

    if-gt v1, v2, :cond_4

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    iget-object v4, v0, La/W70;->a:[I

    aget v4, v4, v3

    if-ge v4, p1, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-le v4, p1, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    const/4 p1, -0x1

    if-ge v3, p1, :cond_3

    add-int/lit8 v3, v3, 0x2

    neg-int v3, v3

    :cond_3
    return v3

    :cond_4
    const-string p1, ""

    invoke-static {p1}, La/Qi0;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    const/4 v8, 0x1

    const-wide/32 v9, 0xf4240

    div-long v0, p1, v9

    sget-object v2, La/xK0;->a:[I

    const/4 v11, 0x0

    int-to-long v2, v11

    sub-long/2addr v0, v2

    iget v2, v6, La/CK0;->c:I

    int-to-long v2, v2

    const-wide/16 v4, 0x0

    cmp-long v12, v0, v4

    if-gez v12, :cond_0

    move-wide v0, v4

    :cond_0
    cmp-long v12, v0, v2

    if-lez v12, :cond_1

    move-wide v12, v2

    goto :goto_0

    :cond_1
    move-wide v12, v0

    :goto_0
    cmp-long v0, v12, v4

    if-gez v0, :cond_2

    return-object v7

    :cond_2
    move-object/from16 v14, p3

    move-object/from16 v15, p4

    invoke-virtual {v6, v14, v15, v7}, La/CK0;->g(La/fa;La/fa;La/fa;)V

    iget-object v5, v6, La/CK0;->m:La/fa;

    invoke-static {v5}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, v6, La/CK0;->r:La/P7;

    sget-object v1, La/xK0;->c:La/P7;

    if-eq v0, v1, :cond_b

    long-to-int v0, v12

    invoke-virtual {v6, v0}, La/CK0;->d(I)I

    move-result v1

    invoke-virtual {v6, v1, v11, v0}, La/CK0;->f(IZI)F

    move-result v0

    iget-object v1, v6, La/CK0;->q:[F

    iget-object v2, v6, La/CK0;->r:La/P7;

    iget-object v2, v2, La/P7;->b:Ljava/lang/Object;

    check-cast v2, [[La/Jc;

    aget-object v3, v2, v11

    aget-object v3, v3, v11

    iget v3, v3, La/Jc;->a:F

    array-length v4, v2

    sub-int/2addr v4, v8

    aget-object v4, v2, v4

    aget-object v4, v4, v11

    iget v4, v4, La/Jc;->b:F

    cmpg-float v7, v0, v3

    if-gez v7, :cond_3

    move v0, v3

    :cond_3
    cmpl-float v3, v0, v4

    if-lez v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    array-length v0, v1

    array-length v3, v2

    move v7, v11

    move v9, v7

    :goto_2
    if-ge v7, v3, :cond_9

    move v10, v11

    move v12, v10

    :goto_3
    add-int/lit8 v13, v0, -0x1

    if-ge v10, v13, :cond_7

    aget-object v13, v2, v7

    aget-object v13, v13, v12

    iget v14, v13, La/Jc;->b:F

    cmpg-float v14, v4, v14

    if-gtz v14, :cond_6

    iget-boolean v9, v13, La/Jc;->p:Z

    if-eqz v9, :cond_5

    iget v9, v13, La/Jc;->q:F

    aput v9, v1, v10

    add-int/lit8 v9, v10, 0x1

    iget v13, v13, La/Jc;->r:F

    aput v13, v1, v9

    goto :goto_4

    :cond_5
    invoke-virtual {v13, v4}, La/Jc;->c(F)V

    invoke-virtual {v13}, La/Jc;->a()F

    move-result v9

    aput v9, v1, v10

    add-int/lit8 v9, v10, 0x1

    invoke-virtual {v13}, La/Jc;->b()F

    move-result v13

    aput v13, v1, v9

    :goto_4
    move v9, v8

    :cond_6
    add-int/lit8 v10, v10, 0x2

    add-int/2addr v12, v8

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    add-int/2addr v7, v8

    goto :goto_2

    :cond_9
    :goto_5
    array-length v0, v1

    :goto_6
    if-ge v11, v0, :cond_a

    aget v2, v1, v11

    invoke-virtual {v5, v2, v11}, La/fa;->e(FI)V

    add-int/2addr v11, v8

    goto :goto_6

    :cond_a
    return-object v5

    :cond_b
    const-wide/16 v0, 0x1

    sub-long v0, v12, v0

    mul-long v1, v0, v9

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v11, v5

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, La/CK0;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v5

    mul-long v1, v12, v9

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v9, v5

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, La/CK0;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object v0

    invoke-virtual {v9}, La/fa;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_c

    invoke-virtual {v9, v2}, La/fa;->a(I)F

    move-result v3

    invoke-virtual {v0, v2}, La/fa;->a(I)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    invoke-virtual {v11, v3, v2}, La/fa;->e(FI)V

    add-int/2addr v2, v8

    goto :goto_7

    :cond_c
    return-object v11
.end method

.method public final f(IZI)F
    .locals 4

    iget-object v0, p0, La/CK0;->a:La/W70;

    iget v1, v0, La/W70;->b:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p1, v1, :cond_0

    int-to-float p1, p3

    :goto_0
    long-to-float p2, v2

    div-float/2addr p1, p2

    return p1

    :cond_0
    invoke-virtual {v0, p1}, La/W70;->c(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, La/W70;->c(I)I

    move-result p1

    if-ne p3, v1, :cond_1

    int-to-float p1, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, La/CK0;->b:La/X70;

    invoke-virtual {v0, v1}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/BK0;

    if-eqz v0, :cond_2

    iget-object v0, v0, La/BK0;->b:La/JA;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, La/CK0;->d:La/y3;

    :cond_3
    sub-int/2addr p3, v1

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    invoke-interface {v0, p3}, La/JA;->a(F)F

    move-result p3

    if-eqz p2, :cond_4

    return p3

    :cond_4
    mul-float/2addr p1, p3

    int-to-float p2, v1

    add-float/2addr p1, p2

    goto :goto_0
.end method

.method public final g(La/fa;La/fa;La/fa;)V
    .locals 10

    iget-object v0, p0, La/CK0;->r:La/P7;

    sget-object v1, La/xK0;->c:La/P7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, La/CK0;->l:La/fa;

    iget-object v4, p0, La/CK0;->b:La/X70;

    iget-object v5, p0, La/CK0;->a:La/W70;

    if-nez v1, :cond_5

    invoke-virtual {p1}, La/fa;->c()La/fa;

    move-result-object v1

    iput-object v1, p0, La/CK0;->l:La/fa;

    invoke-virtual {p3}, La/fa;->c()La/fa;

    move-result-object p3

    iput-object p3, p0, La/CK0;->m:La/fa;

    iget p3, v5, La/W70;->b:I

    new-array v1, p3, [F

    move v6, v2

    :goto_1
    if-ge v6, p3, :cond_1

    invoke-virtual {v5, v6}, La/W70;->c(I)I

    move-result v7

    int-to-float v7, v7

    const-wide/16 v8, 0x3e8

    long-to-float v8, v8

    div-float/2addr v7, v8

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, p0, La/CK0;->f:[F

    iget p3, v5, La/W70;->b:I

    new-array v1, p3, [I

    move v6, v2

    :goto_2
    if-ge v6, p3, :cond_4

    invoke-virtual {v5, v6}, La/W70;->c(I)I

    move-result v7

    invoke-virtual {v4, v7}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/BK0;

    if-eqz v7, :cond_2

    iget v7, v7, La/BK0;->c:I

    goto :goto_3

    :cond_2
    move v7, v2

    :goto_3
    if-nez v7, :cond_3

    goto :goto_4

    :cond_3
    move v0, v3

    :goto_4
    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iput-object v1, p0, La/CK0;->e:[I

    :cond_5
    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object p3, p0, La/CK0;->r:La/P7;

    sget-object v0, La/xK0;->c:La/P7;

    if-eq p3, v0, :cond_7

    iget-object p3, p0, La/CK0;->n:La/fa;

    invoke-static {p3, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, La/CK0;->o:La/fa;

    invoke-static {p3, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    :cond_7
    iput-object p1, p0, La/CK0;->n:La/fa;

    iput-object p2, p0, La/CK0;->o:La/fa;

    invoke-virtual {p1}, La/fa;->b()I

    move-result p3

    rem-int/lit8 p3, p3, 0x2

    invoke-virtual {p1}, La/fa;->b()I

    move-result v0

    add-int/2addr v0, p3

    new-array p3, v0, [F

    iput-object p3, p0, La/CK0;->p:[F

    new-array p3, v0, [F

    iput-object p3, p0, La/CK0;->q:[F

    iget p3, v5, La/W70;->b:I

    new-array v1, p3, [[F

    move v3, v2

    :goto_5
    if-ge v3, p3, :cond_b

    invoke-virtual {v5, v3}, La/W70;->c(I)I

    move-result v6

    invoke-virtual {v4, v6}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/BK0;

    if-nez v6, :cond_8

    if-nez v7, :cond_8

    new-array v6, v0, [F

    move v7, v2

    :goto_6
    if-ge v7, v0, :cond_a

    invoke-virtual {p1, v7}, La/fa;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_8
    iget v8, p0, La/CK0;->c:I

    if-ne v6, v8, :cond_9

    if-nez v7, :cond_9

    new-array v6, v0, [F

    move v7, v2

    :goto_7
    if-ge v7, v0, :cond_a

    invoke-virtual {p2, v7}, La/fa;->a(I)F

    move-result v8

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_9
    invoke-static {v7}, La/AQ;->F(Ljava/lang/Object;)V

    new-array v6, v0, [F

    move v8, v2

    :goto_8
    if-ge v8, v0, :cond_a

    iget-object v9, v7, La/BK0;->a:La/fa;

    invoke-virtual {v9, v8}, La/fa;->a(I)F

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_a
    aput-object v6, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    new-instance p1, La/P7;

    iget-object p2, p0, La/CK0;->e:[I

    iget-object p3, p0, La/CK0;->f:[F

    invoke-direct {p1, p2, p3, v1}, La/P7;-><init>([I[F[[F)V

    iput-object p1, p0, La/CK0;->r:La/P7;

    :cond_c
    return-void
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, La/CK0;->c:I

    return v0
.end method
