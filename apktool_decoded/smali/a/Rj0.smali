.class public abstract La/Rj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/C3;

.field public static final b:La/OC;

.field public static final c:La/e70;

.field public static final d:[J

.field public static e:La/qN;

.field public static f:La/qN;

.field public static g:La/qN;

.field public static h:La/qN;

.field public static i:La/qN;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, La/C3;

    const-string v1, "NO_DECISION"

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/Rj0;->a:La/C3;

    new-instance v0, La/OC;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/Rj0;->b:La/OC;

    new-instance v0, La/e70;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/e70;-><init>(I)V

    sput-object v0, La/Rj0;->c:La/e70;

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, La/Rj0;->d:[J

    return-void
.end method

.method public static A(Ljava/lang/String;La/Wo0;)La/Sj0;
    .locals 3

    sget-object v0, La/re0;->f:La/re0;

    sget-object v1, La/Sx;->b:La/Pv;

    invoke-static {}, La/Ci0;->a()La/LB0;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object v1

    invoke-static {v1}, La/pv;->d(La/rt;)La/Ks;

    move-result-object v1

    const-string v2, "name"

    invoke-static {p0, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, La/Sj0;

    invoke-direct {v2, p0, p1, v0, v1}, La/Sj0;-><init>(Ljava/lang/String;La/Wo0;La/AJ;La/At;)V

    return-object v2
.end method

.method public static final B(ILa/FJ;La/Dq;)La/ep;
    .locals 4

    check-cast p2, La/Iq;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, La/Cq;->a:La/Qi;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, La/ep;

    invoke-direct {v0, p0, p1, v2}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, La/ep;

    iget-object p0, v0, La/ep;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, La/ep;->c:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    iput-object p1, v0, La/ep;->c:Ljava/lang/Object;

    if-nez v2, :cond_6

    iget-boolean p0, v0, La/ep;->b:Z

    if-eqz p0, :cond_6

    iget-object p0, v0, La/ep;->d:La/En0;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    iget-object v1, p0, La/En0;->b:La/Sq;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p0, p1}, La/Sq;->q(La/En0;Ljava/lang/Object;)La/OQ;

    :cond_2
    iput-object p1, v0, La/ep;->d:La/En0;

    :cond_3
    iget-object p0, v0, La/ep;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    if-ge p2, v1, :cond_5

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/En0;

    iget-object v3, v2, La/En0;->b:La/Sq;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2, p1}, La/Sq;->q(La/En0;Ljava/lang/Object;)La/OQ;

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-object v0
.end method

.method public static final C(Ljava/lang/String;La/Dq;I)La/lO;
    .locals 0

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p0

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne p0, p2, :cond_0

    new-instance p0, La/lO;

    invoke-direct {p0}, La/lO;-><init>()V

    invoke-virtual {p1, p0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, La/lO;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, La/lO;->a(La/Dq;I)V

    return-object p0
.end method

.method public static final D(La/En0;La/En0;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, La/En0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/En0;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, La/En0;->c:La/y5;

    iget-object p1, p1, La/En0;->c:La/y5;

    invoke-static {p0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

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

.method public static final E(Landroid/graphics/Matrix;[F)V
    .locals 21

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    const/16 v18, 0xc

    aget v18, p1, v18

    const/16 v19, 0xd

    aget v19, p1, v19

    const/16 v20, 0xf

    aget v20, p1, v20

    aput v1, p1, v0

    aput v9, p1, v2

    aput v18, p1, v4

    aput v3, p1, v6

    aput v11, p1, v8

    aput v19, p1, v10

    aput v7, p1, v12

    aput v15, p1, v14

    aput v20, p1, v16

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->setValues([F)V

    aput v1, p1, v0

    aput v3, p1, v2

    aput v5, p1, v4

    aput v7, p1, v6

    aput v9, p1, v8

    aput v11, p1, v10

    aput v13, p1, v12

    aput v15, p1, v14

    aput v17, p1, v16

    return-void
.end method

.method public static final F(Landroid/graphics/Matrix;[F)V
    .locals 18

    invoke-virtual/range {p0 .. p1}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x1

    aget v3, p1, v2

    const/4 v4, 0x2

    aget v5, p1, v4

    const/4 v6, 0x3

    aget v7, p1, v6

    const/4 v8, 0x4

    aget v9, p1, v8

    const/4 v10, 0x5

    aget v11, p1, v10

    const/4 v12, 0x6

    aget v13, p1, v12

    const/4 v14, 0x7

    aget v15, p1, v14

    const/16 v16, 0x8

    aget v17, p1, v16

    aput v1, p1, v0

    aput v7, p1, v2

    const/4 v0, 0x0

    aput v0, p1, v4

    aput v13, p1, v6

    aput v3, p1, v8

    aput v9, p1, v10

    aput v0, p1, v12

    aput v15, p1, v14

    aput v0, p1, v16

    const/16 v1, 0x9

    aput v0, p1, v1

    const/16 v1, 0xa

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    const/16 v1, 0xb

    aput v0, p1, v1

    const/16 v1, 0xc

    aput v5, p1, v1

    const/16 v1, 0xd

    aput v11, p1, v1

    const/16 v1, 0xe

    aput v0, p1, v1

    const/16 v0, 0xf

    aput v17, p1, v0

    return-void
.end method

.method public static G(Landroid/content/Context;I)I
    .locals 1

    const v0, 0x1030001

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return p1
.end method

.method public static final H(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, La/rC;->a:La/rC;

    :goto_0
    return-object p0
.end method

.method public static final I(Ljava/util/Map;)Ljava/util/Map;
    .locals 2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, La/Jn;->c0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, La/sC;->a:La/sC;

    :goto_0
    return-object p0
.end method

.method public static final a(La/N7;)La/g6;
    .locals 2

    sget-object v0, La/h6;->a:Landroid/graphics/Canvas;

    new-instance v0, La/g6;

    invoke-direct {v0}, La/g6;-><init>()V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-static {p0}, La/w30;->h(La/N7;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, v0, La/g6;->a:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public static final b(La/LE0;La/ep;La/Dq;I)V
    .locals 10

    check-cast p2, La/Iq;

    const v0, -0x7658948d

    invoke-virtual {p2, v0}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, La/Iq;->j(Ljava/lang/Object;)Z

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

    invoke-virtual {p2, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, La/Iq;->L(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La/Cq;->a:La/Qi;

    if-ne v1, v2, :cond_5

    new-instance v1, La/Gs;

    invoke-direct {v1}, La/Gs;-><init>()V

    invoke-virtual {p2, v1}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, La/Gs;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    invoke-static {p2}, La/TS;->r(La/Dq;)La/At;

    move-result-object v4

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, La/At;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_7

    new-instance v5, La/o40;

    invoke-direct {v5, v3}, La/o40;-><init>(I)V

    invoke-static {v5}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v5

    invoke-virtual {p2, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, La/A80;

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    new-instance v3, La/p;

    const/16 v6, 0xb

    invoke-direct {v3, v1, v6}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, La/zJ;

    new-instance v6, La/c9;

    const/16 v7, 0x19

    invoke-direct {v6, v5, v1, p0, v7}, La/c9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, La/LE0;->i()Z

    move-result v7

    invoke-virtual {p2, v4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v2, :cond_a

    :cond_9
    new-instance v9, La/Th;

    const/4 v2, 0x3

    invoke-direct {v9, v4, v5, p0, v2}, La/Th;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_a
    move-object v5, v9

    check-cast v5, La/zJ;

    shl-int/lit8 v0, v0, 0xf

    const/high16 v2, 0x380000

    and-int/2addr v0, v2

    or-int/lit8 v8, v0, 0x36

    const/4 v4, 0x0

    move-object v0, v1

    move-object v1, v3

    move-object v2, v6

    move-object v3, v4

    move v4, v7

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v8}, La/AQ;->h(La/Gs;La/zJ;La/c9;La/V60;ZLa/zJ;La/ep;La/Dq;I)V

    goto :goto_4

    :cond_b
    invoke-virtual {p2}, La/Iq;->O()V

    :goto_4
    invoke-virtual {p2}, La/Iq;->s()La/En0;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, La/g7;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p3, v1, p1}, La/g7;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v0, p2, La/En0;->d:La/DJ;

    :cond_c
    return-void
.end method

.method public static final c(La/V60;FJLa/Dq;II)V
    .locals 15

    move/from16 v5, p5

    const/4 v0, 0x2

    const/4 v1, 0x4

    move-object/from16 v2, p4

    check-cast v2, La/Iq;

    const v3, 0x47a9d25

    invoke-virtual {v2, v3}, La/Iq;->W(I)La/Iq;

    const/4 v3, 0x1

    and-int/lit8 v4, p6, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v6, v5, 0x6

    move v7, v6

    move-object v6, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_2

    move-object v6, p0

    invoke-virtual {v2, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    move v7, v1

    goto :goto_0

    :cond_1
    move v7, v0

    :goto_0
    or-int/2addr v7, v5

    goto :goto_1

    :cond_2
    move-object v6, p0

    move v7, v5

    :goto_1
    and-int/lit8 v0, p6, 0x2

    const/16 v8, 0x20

    if-eqz v0, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_3
    move/from16 v9, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_3

    move/from16 v9, p1

    invoke-virtual {v2, v9}, La/Iq;->e(F)Z

    move-result v10

    if-eqz v10, :cond_5

    move v10, v8

    goto :goto_2

    :cond_5
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v7, v10

    :goto_3
    and-int/lit16 v10, v5, 0x180

    const/16 v11, 0x100

    if-nez v10, :cond_7

    and-int/lit8 v10, p6, 0x4

    move-wide/from16 v12, p2

    if-nez v10, :cond_6

    invoke-virtual {v2, v12, v13}, La/Iq;->g(J)Z

    move-result v10

    if-eqz v10, :cond_6

    move v10, v11

    goto :goto_4

    :cond_6
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v7, v10

    goto :goto_5

    :cond_7
    move-wide/from16 v12, p2

    :goto_5
    and-int/lit16 v10, v7, 0x93

    const/16 v14, 0x92

    if-ne v10, v14, :cond_9

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, La/Iq;->O()V

    move-object v1, v6

    :goto_6
    move-wide v3, v12

    goto/16 :goto_d

    :cond_9
    :goto_7
    invoke-virtual {v2}, La/Iq;->Q()V

    and-int/lit8 v10, v5, 0x1

    if-eqz v10, :cond_c

    invoke-virtual {v2}, La/Iq;->x()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v2}, La/Iq;->O()V

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_b

    and-int/lit16 v7, v7, -0x381

    :cond_b
    move-object v4, v6

    goto :goto_a

    :cond_c
    :goto_8
    if-eqz v4, :cond_d

    sget-object v4, La/S60;->a:La/S60;

    goto :goto_9

    :cond_d
    move-object v4, v6

    :goto_9
    if-eqz v0, :cond_e

    sget v0, La/By;->a:F

    move v9, v0

    :cond_e
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_f

    sget v0, La/By;->a:F

    sget v0, La/Ey;->a:F

    const/16 v0, 0x19

    invoke-static {v2, v0}, La/Yn;->d(La/Dq;I)J

    move-result-wide v0

    and-int/lit16 v7, v7, -0x381

    move-wide v12, v0

    :cond_f
    :goto_a
    invoke-virtual {v2}, La/Iq;->r()V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/c;->d(La/V60;F)La/V60;

    move-result-object v0

    and-int/lit8 v1, v7, 0x70

    const/4 v6, 0x0

    if-ne v1, v8, :cond_10

    move v1, v3

    goto :goto_b

    :cond_10
    move v1, v6

    :goto_b
    and-int/lit16 v8, v7, 0x380

    xor-int/lit16 v8, v8, 0x180

    if-le v8, v11, :cond_11

    invoke-virtual {v2, v12, v13}, La/Iq;->g(J)Z

    move-result v8

    if-nez v8, :cond_13

    :cond_11
    and-int/lit16 v7, v7, 0x180

    if-ne v7, v11, :cond_12

    goto :goto_c

    :cond_12
    move v3, v6

    :cond_13
    :goto_c
    or-int/2addr v1, v3

    invoke-virtual {v2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, La/Cq;->a:La/Qi;

    if-ne v3, v1, :cond_15

    :cond_14
    new-instance v3, La/Cy;

    invoke-direct {v3, v9, v12, v13}, La/Cy;-><init>(FJ)V

    invoke-virtual {v2, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, La/AJ;

    invoke-static {v0, v3, v2, v6}, La/km0;->e(La/V60;La/AJ;La/Dq;I)V

    move-object v1, v4

    goto :goto_6

    :goto_d
    invoke-virtual {v2}, La/Iq;->s()La/En0;

    move-result-object v7

    if-eqz v7, :cond_16

    new-instance v8, La/Dy;

    move-object v0, v8

    move v2, v9

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, La/Dy;-><init>(La/V60;FJII)V

    iput-object v8, v7, La/En0;->d:La/DJ;

    :cond_16
    return-void
.end method

.method public static final d(La/Lw;I)La/U60;
    .locals 3

    check-cast p0, La/U60;

    iget-object p0, p0, La/U60;->a:La/U60;

    iget-object p0, p0, La/U60;->f:La/U60;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, La/U60;->d:I

    and-int/2addr v1, p1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    iget v1, p0, La/U60;->c:I

    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr v1, p1

    if-eqz v1, :cond_3

    move-object v0, p0

    goto :goto_1

    :cond_3
    iget-object p0, p0, La/U60;->f:La/U60;

    goto :goto_0

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static final e(La/ed;I)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, p1, [I

    iput-object v0, p0, La/ed;->a:[I

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, La/ed;->b:[Ljava/lang/Object;

    return-void
.end method

.method public static final f(La/lO;FFLa/hO;Ljava/lang/String;La/Dq;II)La/iO;
    .locals 10

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-string v0, "FloatAnimation"

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, La/oK0;->a:La/IH0;

    shl-int/lit8 v0, p6, 0x3

    const/high16 v1, 0x70000

    and-int/2addr v0, v1

    const v1, 0x81b8

    or-int v8, v1, v0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v5, p3

    move-object v7, p5

    invoke-static/range {v1 .. v9}, La/Rj0;->g(La/lO;Ljava/lang/Number;Ljava/lang/Number;La/IH0;La/hO;Ljava/lang/String;La/Dq;II)La/iO;

    move-result-object v0

    return-object v0
.end method

.method public static final g(La/lO;Ljava/lang/Number;Ljava/lang/Number;La/IH0;La/hO;Ljava/lang/String;La/Dq;II)La/iO;
    .locals 6

    check-cast p6, La/Iq;

    invoke-virtual {p6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p5

    sget-object p8, La/Cq;->a:La/Qi;

    if-ne p5, p8, :cond_0

    new-instance p5, La/iO;

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, La/iO;-><init>(La/lO;Ljava/lang/Number;Ljava/lang/Number;La/IH0;La/hO;)V

    invoke-virtual {p6, p5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast p5, La/iO;

    and-int/lit8 p3, p7, 0x70

    xor-int/lit8 p3, p3, 0x30

    const/16 v0, 0x20

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le p3, v0, :cond_1

    invoke-virtual {p6, p1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    :cond_1
    and-int/lit8 p3, p7, 0x30

    if-ne p3, v0, :cond_3

    :cond_2
    move p3, v1

    goto :goto_0

    :cond_3
    move p3, v2

    :goto_0
    and-int/lit16 v0, p7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v3, 0x100

    if-le v0, v3, :cond_4

    invoke-virtual {p6, p2}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit16 v0, p7, 0x180

    if-ne v0, v3, :cond_6

    :cond_5
    move v0, v1

    goto :goto_1

    :cond_6
    move v0, v2

    :goto_1
    or-int/2addr p3, v0

    const v0, 0xe000

    and-int/2addr v0, p7

    xor-int/lit16 v0, v0, 0x6000

    const/16 v3, 0x4000

    if-le v0, v3, :cond_7

    invoke-virtual {p6, p4}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    and-int/lit16 p7, p7, 0x6000

    if-ne p7, v3, :cond_8

    goto :goto_2

    :cond_8
    move v1, v2

    :cond_9
    :goto_2
    or-int/2addr p3, v1

    invoke-virtual {p6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p7

    if-nez p3, :cond_a

    if-ne p7, p8, :cond_b

    :cond_a
    new-instance p7, La/x7;

    const/4 v5, 0x1

    move-object v0, p7

    move-object v1, p1

    move-object v2, p5

    move-object v3, p2

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, La/x7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p6, p7}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_b
    check-cast p7, La/zJ;

    invoke-static {p7, p6}, La/TS;->k(La/zJ;La/Dq;)V

    invoke-virtual {p6, p0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_c

    if-ne p2, p8, :cond_d

    :cond_c
    new-instance p2, La/EB;

    const/16 p1, 0x8

    invoke-direct {p2, p1, p0, p5}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p6, p2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast p2, La/AJ;

    invoke-static {p5, p2, p6}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    return-object p5
.end method

.method public static final h(La/Nw0;Ljava/util/ArrayList;La/W70;IIILa/AJ;)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x1

    if-eqz p0, :cond_12

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget v4, v1, La/W70;->b:I

    if-eqz v4, :cond_12

    invoke-static/range {p1 .. p1}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/yV;

    invoke-interface {v4}, La/yV;->getIndex()I

    move-result v4

    invoke-static/range {p1 .. p1}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/yV;

    invoke-interface {v5}, La/yV;->getIndex()I

    move-result v5

    sub-int/2addr v5, v4

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-ltz v5, :cond_3

    iget v5, v1, La/W70;->b:I

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, v5}, La/Ci0;->L(II)La/sP;

    move-result-object v5

    iget v8, v5, La/qP;->a:I

    iget v5, v5, La/qP;->b:I

    move v9, v7

    if-gt v8, v5, :cond_1

    :goto_0
    invoke-virtual {v1, v8}, La/W70;->c(I)I

    move-result v10

    if-gt v10, v4, :cond_1

    invoke-virtual {v1, v8}, La/W70;->c(I)I

    move-result v9

    if-eq v8, v5, :cond_1

    add-int/2addr v8, v3

    goto :goto_0

    :cond_1
    if-ne v9, v7, :cond_2

    sget-object v4, La/lP;->a:La/W70;

    goto :goto_2

    :cond_2
    sget-object v4, La/lP;->a:La/W70;

    new-instance v4, La/W70;

    invoke-direct {v4, v3}, La/W70;-><init>(I)V

    invoke-virtual {v4, v9}, La/W70;->a(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, La/lP;->a:La/W70;

    :goto_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/yV;

    invoke-interface {v12}, La/yV;->getIndex()I

    move-result v12

    iget-object v13, v1, La/W70;->a:[I

    iget v14, v1, La/W70;->b:I

    move v15, v6

    :goto_4
    if-ge v15, v14, :cond_5

    aget v6, v13, v15

    if-ne v6, v12, :cond_4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/2addr v15, v3

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    :goto_5
    add-int/2addr v10, v3

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    iget-object v1, v4, La/W70;->a:[I

    iget v4, v4, La/W70;->b:I

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_13

    aget v9, v1, v6

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/yV;

    invoke-interface {v12}, La/yV;->getIndex()I

    move-result v12

    if-ne v12, v9, :cond_7

    goto :goto_8

    :cond_7
    add-int/2addr v11, v3

    goto :goto_7

    :cond_8
    move v11, v7

    :goto_8
    if-ne v11, v7, :cond_9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p6

    invoke-interface {v12, v10}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/yV;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p6

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/yV;

    :goto_9
    invoke-interface {v10}, La/yV;->d()I

    move-result v13

    const/16 v14, 0x20

    const-wide v15, 0xffffffffL

    if-ne v11, v7, :cond_a

    move v11, v4

    const/high16 v3, -0x80000000

    goto :goto_b

    :cond_a
    const/4 v11, 0x0

    invoke-interface {v10, v11}, La/yV;->e(I)J

    move-result-wide v17

    invoke-interface {v10}, La/yV;->b()Z

    move-result v11

    if-eqz v11, :cond_b

    move v11, v4

    and-long v3, v17, v15

    :goto_a
    long-to-int v3, v3

    goto :goto_b

    :cond_b
    move v11, v4

    shr-long v3, v17, v14

    goto :goto_a

    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v4, :cond_d

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, La/yV;

    invoke-interface/range {v19 .. v19}, La/yV;->getIndex()I

    move-result v14

    if-eq v14, v9, :cond_c

    goto :goto_d

    :cond_c
    const/4 v14, 0x1

    add-int/2addr v7, v14

    const/16 v14, 0x20

    goto :goto_c

    :cond_d
    const/16 v18, 0x0

    :goto_d
    move-object/from16 v4, v18

    check-cast v4, La/yV;

    if-eqz v4, :cond_f

    const/4 v7, 0x0

    invoke-interface {v4, v7}, La/yV;->e(I)J

    move-result-wide v18

    invoke-interface {v4}, La/yV;->b()Z

    move-result v4

    if-eqz v4, :cond_e

    and-long v14, v18, v15

    :goto_e
    long-to-int v4, v14

    goto :goto_f

    :cond_e
    const/16 v4, 0x20

    shr-long v14, v18, v4

    goto :goto_e

    :goto_f
    const/high16 v7, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v4, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v3, v7, :cond_10

    neg-int v3, v2

    goto :goto_11

    :cond_10
    neg-int v9, v2

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_11
    if-eq v4, v7, :cond_11

    sub-int/2addr v4, v13

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_11
    invoke-interface {v10}, La/yV;->c()V

    move/from16 v4, p4

    move/from16 v7, p5

    const/4 v9, 0x0

    invoke-interface {v10, v3, v9, v4, v7}, La/yV;->i(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    add-int/2addr v6, v3

    move v4, v11

    const/4 v7, -0x1

    goto/16 :goto_6

    :cond_12
    sget-object v5, La/rC;->a:La/rC;

    :cond_13
    return-object v5
.end method

.method public static final i(II)I
    .locals 0

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    if-lez v1, :cond_1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    return-void
.end method

.method public static k(JLa/hi;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 19

    move-object/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v10, p4

    move/from16 v2, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    const-string v3, "Failed requirement."

    if-ge v2, v11, :cond_11

    move v4, v2

    :goto_0
    if-ge v4, v11, :cond_1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Zi;

    invoke-virtual {v5}, La/Zi;->d()I

    move-result v5

    if-lt v5, v1, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Zi;

    add-int/lit8 v4, v11, -0x1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Zi;

    invoke-virtual {v3}, La/Zi;->d()I

    move-result v5

    const/4 v13, -0x1

    if-ne v1, v5, :cond_2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Zi;

    move v6, v2

    move v2, v3

    move-object v3, v5

    goto :goto_1

    :cond_2
    move v6, v2

    move v2, v13

    :goto_1
    invoke-virtual {v3, v1}, La/Zi;->i(I)B

    move-result v5

    invoke-virtual {v4, v1}, La/Zi;->i(I)B

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-eq v5, v7, :cond_c

    add-int/lit8 v3, v6, 0x1

    const/4 v4, 0x1

    :goto_2
    if-ge v3, v11, :cond_4

    add-int/lit8 v5, v3, -0x1

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Zi;

    invoke-virtual {v5, v1}, La/Zi;->i(I)B

    move-result v5

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/Zi;

    invoke-virtual {v7, v1}, La/Zi;->i(I)B

    move-result v7

    if-eq v5, v7, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    iget-wide v14, v0, La/hi;->b:J

    int-to-long v7, v8

    div-long/2addr v14, v7

    add-long v14, v14, p0

    move-wide/from16 v16, v7

    int-to-long v7, v9

    add-long/2addr v14, v7

    mul-int/lit8 v3, v4, 0x2

    int-to-long v7, v3

    add-long/2addr v14, v7

    invoke-virtual {v0, v4}, La/hi;->U(I)V

    invoke-virtual {v0, v2}, La/hi;->U(I)V

    move v2, v6

    :goto_3
    if-ge v2, v11, :cond_7

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Zi;

    invoke-virtual {v3, v1}, La/Zi;->i(I)B

    move-result v3

    if-eq v2, v6, :cond_5

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Zi;

    invoke-virtual {v4, v1}, La/Zi;->i(I)B

    move-result v4

    if-eq v3, v4, :cond_6

    :cond_5
    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v0, v3}, La/hi;->U(I)V

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    new-instance v9, La/hi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move v7, v6

    :goto_4
    if-ge v7, v11, :cond_b

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Zi;

    invoke-virtual {v2, v1}, La/Zi;->i(I)B

    move-result v2

    add-int/lit8 v3, v7, 0x1

    move v4, v3

    :goto_5
    if-ge v4, v11, :cond_9

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Zi;

    invoke-virtual {v5, v1}, La/Zi;->i(I)B

    move-result v5

    if-eq v2, v5, :cond_8

    move v8, v4

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    move v8, v11

    :goto_6
    if-ne v3, v8, :cond_a

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Zi;

    invoke-virtual {v3}, La/Zi;->d()I

    move-result v3

    if-ne v2, v3, :cond_a

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, La/hi;->U(I)V

    move/from16 v18, v8

    move-object v13, v9

    goto :goto_7

    :cond_a
    iget-wide v2, v9, La/hi;->b:J

    div-long v2, v2, v16

    add-long/2addr v2, v14

    long-to-int v2, v2

    mul-int/2addr v2, v13

    invoke-virtual {v0, v2}, La/hi;->U(I)V

    add-int/lit8 v5, v1, 0x1

    move-wide v2, v14

    move-object v4, v9

    move-object/from16 v6, p4

    move/from16 v18, v8

    move-object v13, v9

    move-object/from16 v9, p7

    invoke-static/range {v2 .. v9}, La/Rj0;->k(JLa/hi;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    :goto_7
    move-object v9, v13

    move/from16 v7, v18

    const/4 v13, -0x1

    goto :goto_4

    :cond_b
    move-object v13, v9

    invoke-virtual {v0, v13}, La/hi;->q(La/Vy0;)J

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v3}, La/Zi;->d()I

    move-result v5

    invoke-virtual {v4}, La/Zi;->d()I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x0

    move v13, v1

    :goto_8
    if-ge v13, v5, :cond_d

    invoke-virtual {v3, v13}, La/Zi;->i(I)B

    move-result v14

    invoke-virtual {v4, v13}, La/Zi;->i(I)B

    move-result v15

    if-ne v14, v15, :cond_d

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_d
    iget-wide v4, v0, La/hi;->b:J

    int-to-long v13, v8

    div-long/2addr v4, v13

    add-long v4, v4, p0

    int-to-long v8, v9

    add-long/2addr v4, v8

    int-to-long v8, v7

    add-long/2addr v4, v8

    const-wide/16 v8, 0x1

    add-long/2addr v4, v8

    neg-int v8, v7

    invoke-virtual {v0, v8}, La/hi;->U(I)V

    invoke-virtual {v0, v2}, La/hi;->U(I)V

    add-int/2addr v7, v1

    :goto_9
    if-ge v1, v7, :cond_e

    invoke-virtual {v3, v1}, La/Zi;->i(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, La/hi;->U(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_e
    add-int/lit8 v1, v6, 0x1

    if-ne v1, v11, :cond_10

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Zi;

    invoke-virtual {v1}, La/Zi;->d()I

    move-result v1

    if-ne v7, v1, :cond_f

    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, La/hi;->U(I)V

    goto :goto_a

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v9, La/hi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-wide v1, v9, La/hi;->b:J

    div-long/2addr v1, v13

    add-long/2addr v1, v4

    long-to-int v1, v1

    const/4 v2, -0x1

    mul-int/2addr v1, v2

    invoke-virtual {v0, v1}, La/hi;->U(I)V

    move-wide v1, v4

    move-object v3, v9

    move v4, v7

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v1 .. v8}, La/Rj0;->k(JLa/hi;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    invoke-virtual {v0, v9}, La/hi;->q(La/Vy0;)J

    :goto_a
    return-void

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final l(JZIF)J
    .locals 0

    if-nez p2, :cond_0

    const/4 p2, 0x2

    invoke-static {p3, p2}, La/Ri0;->b(II)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x4

    invoke-static {p3, p2}, La/Ri0;->b(II)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x5

    invoke-static {p3, p2}, La/Ri0;->b(II)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, La/Er;->d(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, La/Er;->h(J)I

    move-result p2

    goto :goto_0

    :cond_1
    const p2, 0x7fffffff

    :goto_0
    invoke-static {p0, p1}, La/Er;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p4}, La/Nj0;->c(F)I

    move-result p3

    invoke-static {p0, p1}, La/Er;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, La/Ci0;->l(III)I

    move-result p2

    :goto_1
    invoke-static {p0, p1}, La/Er;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, La/pv;->C(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final m()La/qN;
    .locals 12

    sget-object v0, La/Rj0;->e:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.AddCircle"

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

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, La/ot;->d(FF)La/AL;

    move-result-object v11

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    const v4, 0x408f5c29    # 4.48f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v11, v4, v5, v5, v5}, La/AL;->k(FFFF)V

    const v4, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v11, v5, v4, v5, v6}, La/AL;->k(FFFF)V

    const v4, 0x418c28f6    # 17.52f

    invoke-virtual {v11, v4, v3, v2, v3}, La/AL;->j(FFFF)V

    invoke-virtual {v11}, La/AL;->b()V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v4, 0x41500000    # 13.0f

    invoke-virtual {v11, v2, v4}, La/AL;->i(FF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v11, v2}, La/AL;->f(F)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v11, v5}, La/AL;->m(F)V

    const/high16 v6, -0x40000000    # -2.0f

    invoke-virtual {v11, v6}, La/AL;->f(F)V

    invoke-virtual {v11, v2}, La/AL;->m(F)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v11, v2, v4}, La/AL;->g(FF)V

    invoke-virtual {v11, v6}, La/AL;->m(F)V

    invoke-virtual {v11, v5}, La/AL;->f(F)V

    const/high16 v4, 0x41300000    # 11.0f

    invoke-virtual {v11, v4, v2}, La/AL;->g(FF)V

    invoke-virtual {v11, v3}, La/AL;->f(F)V

    invoke-virtual {v11, v5}, La/AL;->m(F)V

    invoke-virtual {v11, v5}, La/AL;->f(F)V

    invoke-virtual {v11, v3}, La/AL;->m(F)V

    invoke-virtual {v11}, La/AL;->b()V

    iget-object v2, v11, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Rj0;->e:La/qN;

    return-object v0
.end method

.method public static final n()La/qN;
    .locals 12

    sget-object v0, La/Rj0;->f:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.ChevronRight"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, La/Cg0;

    const/high16 v4, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v5}, La/Cg0;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, La/Bg0;

    const v6, 0x410970a4    # 8.59f

    const v7, 0x40ed1eb8    # 7.41f

    invoke-direct {v3, v6, v7}, La/Bg0;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, La/Bg0;

    const v6, 0x4152b852    # 13.17f

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v3, v6, v7}, La/Bg0;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, La/Jg0;

    const v6, -0x3f6d70a4    # -4.58f

    const v7, 0x4092e148    # 4.59f

    invoke-direct {v3, v6, v7}, La/Jg0;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, La/Bg0;

    const/high16 v6, 0x41900000    # 18.0f

    invoke-direct {v3, v4, v6}, La/Bg0;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, La/Jg0;

    const/high16 v4, -0x3f400000    # -6.0f

    invoke-direct {v3, v5, v4}, La/Jg0;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, La/yg0;->c:La/yg0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Rj0;->f:La/qN;

    return-object v0
.end method

.method public static final o(La/uQ;)Ljava/util/ArrayList;
    .locals 5

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.MeasureScopeWithLayoutNode"

    invoke-static {p0, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, La/xZ;

    invoke-virtual {p0}, La/xZ;->A0()La/qU;

    move-result-object p0

    invoke-static {p0}, La/Rj0;->w(La/qU;)Z

    move-result v0

    invoke-virtual {p0}, La/qU;->p()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, La/D80;

    iget-object v2, p0, La/D80;->a:La/G80;

    iget v3, v2, La/G80;->c:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, La/G80;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, La/D80;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/qU;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, La/qU;->m()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, La/qU;->n()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final p(La/LE0;La/Ns;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, La/Js;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La/Js;

    iget v1, v0, La/Js;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La/Js;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, La/Js;

    invoke-direct {v0, p1}, La/Ns;-><init>(La/Ms;)V

    :goto_0
    iget-object p1, v0, La/Js;->e:Ljava/lang/Object;

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/Js;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, La/Js;->d:I

    iget v1, v0, La/Js;->c:I

    iget v2, v0, La/Js;->b:I

    iget-object v0, v0, La/Js;->a:La/LE0;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/LE0;->f:La/NL0;

    instance-of v2, p1, La/sg0;

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object p1

    iget-wide v5, p1, La/SE0;->b:J

    invoke-static {v5, v6}, La/rF0;->b(J)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    if-nez p1, :cond_3

    if-nez v2, :cond_3

    move p1, v3

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    invoke-virtual {p0}, La/LE0;->h()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, La/LE0;->h:La/Qm;

    if-eqz v6, :cond_6

    iput-object p0, v0, La/Js;->a:La/LE0;

    iput v2, v0, La/Js;->b:I

    iput v5, v0, La/Js;->c:I

    iput p1, v0, La/Js;->d:I

    iput v3, v0, La/Js;->f:I

    check-cast v6, La/n6;

    invoke-virtual {v6}, La/n6;->a()La/Om;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move v1, v5

    move-object v7, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v7

    :goto_2
    check-cast p1, La/Om;

    if-eqz p1, :cond_5

    iget-object p1, p1, La/Om;->a:Landroid/content/ClipData;

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const-string v5, "text/*"

    invoke-virtual {p1, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_5

    move p1, p0

    move-object p0, v0

    move v5, v1

    move v0, v3

    goto :goto_3

    :cond_5
    move p1, p0

    move-object p0, v0

    move v5, v1

    :cond_6
    move v0, v4

    :goto_3
    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_4

    :cond_7
    move v0, v4

    :goto_4
    if-eqz v5, :cond_8

    invoke-virtual {p0}, La/LE0;->h()Z

    move-result v1

    if-eqz v1, :cond_8

    if-nez v2, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v2

    iget-wide v5, v2, La/SE0;->b:J

    invoke-static {v5, v6}, La/rF0;->c(J)I

    move-result v2

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object v5

    iget-object v5, v5, La/SE0;->a:La/ka;

    iget-object v5, v5, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_9

    move v2, v3

    goto :goto_6

    :cond_9
    move v2, v4

    :goto_6
    invoke-virtual {p0}, La/LE0;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p0}, La/LE0;->k()La/SE0;

    move-result-object p0

    iget-wide v5, p0, La/SE0;->b:J

    invoke-static {v5, v6}, La/rF0;->b(J)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    move v3, v4

    :goto_7
    if-eqz v0, :cond_b

    const/4 p0, 0x2

    goto :goto_8

    :cond_b
    move p0, v4

    :goto_8
    or-int/2addr p0, p1

    if-eqz v1, :cond_c

    const/4 p1, 0x4

    goto :goto_9

    :cond_c
    move p1, v4

    :goto_9
    or-int/2addr p0, p1

    if-eqz v2, :cond_d

    const/16 p1, 0x8

    goto :goto_a

    :cond_d
    move p1, v4

    :goto_a
    or-int/2addr p0, p1

    if-eqz v3, :cond_e

    const/16 v4, 0x10

    :cond_e
    or-int/2addr p0, v4

    new-instance p1, La/o40;

    invoke-direct {p1, p0}, La/o40;-><init>(I)V

    return-object p1
.end method

.method public static final q(La/pS;)Ljava/lang/Class;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, La/dm;

    invoke-interface {p0}, La/dm;->a()Ljava/lang/Class;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>"

    invoke-static {p0, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final r(La/pS;)Ljava/lang/Class;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, La/dm;

    invoke-interface {p0}, La/dm;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const-class p0, Ljava/lang/Short;

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-class p0, Ljava/lang/Float;

    goto :goto_0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-class p0, Ljava/lang/Boolean;

    goto :goto_0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const-class p0, Ljava/lang/Void;

    goto :goto_0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-class p0, Ljava/lang/Long;

    goto :goto_0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const-class p0, Ljava/lang/Character;

    goto :goto_0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-class p0, Ljava/lang/Byte;

    goto :goto_0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const-class p0, Ljava/lang/Integer;

    goto :goto_0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    const-class p0, Ljava/lang/Double;

    :goto_0
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static s(La/Qb;)V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, La/c70;->b:La/c70;

    iget-object v1, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/nl0;

    iget-object v4, v3, La/nl0;->d:La/fT;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_2

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    sget-object v4, La/C3;->I:La/C3;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown key status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v4, La/C3;->H:La/C3;

    goto :goto_1

    :cond_3
    sget-object v4, La/C3;->G:La/C3;

    :goto_1
    iget-object v5, v3, La/nl0;->g:Ljava/lang/String;

    const-string v6, "type.googleapis.com/google.crypto."

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_2

    :cond_4
    const/16 v6, 0x22

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v6, v3, La/nl0;->e:La/ke0;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    new-instance v7, La/d70;

    iget v3, v3, La/nl0;->f:I

    invoke-direct {v7, v4, v3, v5, v6}, La/d70;-><init>(La/C3;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object p0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast p0, La/nl0;

    if-eqz p0, :cond_6

    iget p0, p0, La/nl0;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_9

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/d70;

    iget v2, v2, La/d70;->b:I

    if-ne v2, p0, :cond_7

    goto :goto_4

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "primary key ID is not present in entries"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_9
    :goto_4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static t(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const-class v2, La/t2;

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, v2}, La/vi;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final u()La/qN;
    .locals 16

    sget-object v0, La/Rj0;->i:La/qN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, La/pN;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Filled.People"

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

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x41300000    # 11.0f

    invoke-static {v2, v3}, La/ot;->d(FF)La/AL;

    move-result-object v11

    const v7, 0x403f5c29    # 2.99f

    const v8, -0x40547ae1    # -1.34f

    const v5, 0x3fd47ae1    # 1.66f

    const/4 v6, 0x0

    const v9, 0x403f5c29    # 2.99f

    const/high16 v10, -0x3fc00000    # -3.0f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v4, 0x418d47ae    # 17.66f

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-virtual {v11, v4, v12, v2, v12}, La/AL;->j(FFFF)V

    const/high16 v7, -0x3fc00000    # -3.0f

    const v8, 0x3fab851f    # 1.34f

    const v5, -0x402b851f    # -1.66f

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v13, 0x3fab851f    # 1.34f

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v11, v13, v14, v14, v14}, La/AL;->k(FFFF)V

    invoke-virtual {v11}, La/AL;->b()V

    const/high16 v15, 0x41000000    # 8.0f

    invoke-virtual {v11, v15, v3}, La/AL;->i(FF)V

    const v7, 0x403f5c29    # 2.99f

    const v8, -0x40547ae1    # -1.34f

    const v5, 0x3fd47ae1    # 1.66f

    const v9, 0x403f5c29    # 2.99f

    const/high16 v10, -0x3fc00000    # -3.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v3, 0x411a8f5c    # 9.66f

    invoke-virtual {v11, v3, v12, v15, v12}, La/AL;->j(FFFF)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, 0x40cae148    # 6.34f

    const v5, 0x40cae148    # 6.34f

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, La/AL;->c(FFFFFF)V

    invoke-virtual {v11, v13, v14, v14, v14}, La/AL;->k(FFFF)V

    invoke-virtual {v11}, La/AL;->b()V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v11, v15, v3}, La/AL;->i(FF)V

    const/high16 v7, -0x3f200000    # -7.0f

    const v8, 0x3f95c28f    # 1.17f

    const v5, -0x3feae148    # -2.33f

    const/4 v6, 0x0

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, 0x40600000    # 3.5f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v12, 0x41980000    # 19.0f

    invoke-virtual {v11, v4, v12}, La/AL;->g(FF)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v11, v4}, La/AL;->f(F)V

    const/high16 v13, -0x3fe00000    # -2.5f

    invoke-virtual {v11, v13}, La/AL;->m(F)V

    const v7, -0x3f6a8f5c    # -4.67f

    const/high16 v8, -0x3fa00000    # -3.5f

    const/4 v5, 0x0

    const v6, -0x3feae148    # -2.33f

    const/high16 v10, -0x3fa00000    # -3.5f

    move-object v4, v11

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v11}, La/AL;->b()V

    invoke-virtual {v11, v2, v3}, La/AL;->i(FF)V

    const v7, -0x40e147ae    # -0.62f

    const v8, 0x3ca3d70a    # 0.02f

    const v5, -0x416b851f    # -0.29f

    const/4 v6, 0x0

    const v9, -0x4087ae14    # -0.97f

    const v10, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const v7, 0x3ffc28f6    # 1.97f

    const v8, 0x3ffc28f6    # 1.97f

    const v5, 0x3f947ae1    # 1.16f

    const v6, 0x3f570a3d    # 0.84f

    const v9, 0x3ffc28f6    # 1.97f

    const v10, 0x405ccccd    # 3.45f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v11, v2, v12}, La/AL;->g(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v11, v2}, La/AL;->f(F)V

    invoke-virtual {v11, v13}, La/AL;->m(F)V

    const v7, -0x3f6a8f5c    # -4.67f

    const/high16 v8, -0x3fa00000    # -3.5f

    const/4 v5, 0x0

    const v6, -0x3feae148    # -2.33f

    const/high16 v9, -0x3f200000    # -7.0f

    const/high16 v10, -0x3fa00000    # -3.5f

    invoke-virtual/range {v4 .. v10}, La/AL;->d(FFFFFF)V

    invoke-virtual {v11}, La/AL;->b()V

    iget-object v2, v11, La/AL;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, La/pN;->a(La/pN;Ljava/util/ArrayList;ILa/Ty0;)V

    invoke-virtual {v0}, La/pN;->b()La/qN;

    move-result-object v0

    sput-object v0, La/Rj0;->i:La/qN;

    return-object v0
.end method

.method public static final v(La/ed;Ljava/lang/Object;I)I
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, La/ed;->c:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_0
    iget-object v1, p0, La/ed;->a:[I

    iget v2, p0, La/ed;->c:I

    invoke-static {v2, p2, v1}, La/nl;->o(II[I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    if-gez v1, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, La/ed;->b:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    :goto_0
    if-ge v2, v0, :cond_4

    iget-object v3, p0, La/ed;->a:[I

    aget v3, v3, v2

    if-ne v3, p2, :cond_4

    iget-object v3, p0, La/ed;->b:[Ljava/lang/Object;

    aget-object v3, v3, v2

    invoke-static {p1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_6

    iget-object v0, p0, La/ed;->a:[I

    aget v0, v0, v1

    if-ne v0, p2, :cond_6

    iget-object v0, p0, La/ed;->b:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_6
    not-int p0, v2

    return p0

    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public static final w(La/qU;)Z
    .locals 3

    iget-object v0, p0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->d:La/mU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, La/Rj0;->w(La/qU;)Z

    move-result v1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "no parent for idle node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method public static varargs x([La/Zi;)La/Ad0;
    .locals 11

    array-length v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance p0, La/Ad0;

    new-array v0, v2, [La/Zi;

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-direct {p0, v0, v1}, La/Ad0;-><init>([La/Zi;[I)V

    return-object p0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    new-instance v0, La/Sc;

    invoke-direct {v0, p0, v2}, La/Sc;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    array-length v0, p0

    move v1, v2

    move v3, v1

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v4, p0, v1

    add-int/lit8 v5, v3, 0x1

    invoke-static {v7, v4}, La/Kn;->I(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    move v3, v5

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Zi;

    invoke-virtual {v0}, La/Zi;->d()I

    move-result v0

    if-lez v0, :cond_9

    move v0, v2

    :goto_2
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Zi;

    add-int/lit8 v3, v0, 0x1

    move v4, v3

    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_6

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Zi;

    invoke-virtual {v5, v1}, La/Zi;->o(La/Zi;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, La/Zi;->d()I

    move-result v6

    invoke-virtual {v1}, La/Zi;->d()I

    move-result v8

    if-eq v6, v8, :cond_5

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-le v5, v6, :cond_4

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "duplicate option: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move v0, v3

    goto :goto_2

    :cond_7
    new-instance v0, La/hi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v0

    invoke-static/range {v3 .. v10}, La/Rj0;->k(JLa/hi;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    iget-wide v3, v0, La/hi;->b:J

    const/4 v1, 0x4

    int-to-long v5, v1

    div-long/2addr v3, v5

    long-to-int v1, v3

    new-array v3, v1, [I

    :goto_4
    if-ge v2, v1, :cond_8

    invoke-virtual {v0}, La/hi;->F()I

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    new-instance v0, La/Ad0;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v1, "copyOf(...)"

    invoke-static {p0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [La/Zi;

    invoke-direct {v0, p0, v3}, La/Ad0;-><init>([La/Zi;[I)V

    return-object v0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "the empty byte string is not a supported option"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract y(Ljava/lang/Throwable;)V
.end method

.method public abstract z(La/fJ;)V
.end method
