.class public final La/B9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# instance fields
.field public final a:La/J9;


# direct methods
.method public constructor <init>(La/J9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/B9;->a:La/J9;

    return-void
.end method


# virtual methods
.method public final b(La/uQ;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/z30;

    invoke-interface {p1, p3}, La/z30;->e0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, La/Kn;->K(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/z30;

    invoke-interface {v3, p3}, La/z30;->e0(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final d(La/uQ;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/z30;

    invoke-interface {p1, p3}, La/z30;->X(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, La/Kn;->K(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/z30;

    invoke-interface {v3, p3}, La/z30;->X(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final f(La/uQ;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/z30;

    invoke-interface {p1, p3}, La/z30;->f(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, La/Kn;->K(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/z30;

    invoke-interface {v3, p3}, La/z30;->f(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final g(La/uQ;Ljava/util/List;I)I
    .locals 5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/z30;

    invoke-interface {p1, p3}, La/z30;->c0(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, La/Kn;->K(Ljava/util/List;)I

    move-result v1

    const/4 v2, 0x1

    if-gt v2, v1, :cond_2

    :goto_0
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/z30;

    invoke-interface {v3, p3}, La/z30;->c0(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-lez v4, :cond_1

    move-object p1, v3

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    return v0
.end method

.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [La/Mh0;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    const/16 v14, 0x20

    if-ge v10, v6, :cond_2

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, La/z30;

    invoke-interface {v15}, La/z30;->k()Ljava/lang/Object;

    move-result-object v9

    instance-of v12, v9, La/F9;

    if-eqz v12, :cond_0

    check-cast v9, La/F9;

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    :goto_1
    if-eqz v9, :cond_1

    iget-object v9, v9, La/F9;->a:La/kg0;

    invoke-virtual {v9}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-ne v9, v11, :cond_1

    invoke-interface {v15, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v7

    iget v8, v7, La/Mh0;->a:I

    iget v9, v7, La/Mh0;->b:I

    int-to-long v11, v8

    shl-long/2addr v11, v14

    int-to-long v8, v9

    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    or-long/2addr v8, v11

    aput-object v7, v5, v10

    move-wide v7, v8

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v6, :cond_4

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/z30;

    aget-object v12, v5, v9

    if-nez v12, :cond_3

    invoke-interface {v10, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v10

    aput-object v10, v5, v9

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    invoke-interface/range {p1 .. p1}, La/uQ;->u()Z

    move-result v1

    if-eqz v1, :cond_5

    shr-long v1, v7, v14

    long-to-int v1, v1

    goto/16 :goto_a

    :cond_5
    if-nez v4, :cond_6

    const/4 v2, 0x0

    goto :goto_9

    :cond_6
    const/4 v1, 0x0

    aget-object v2, v5, v1

    add-int/lit8 v1, v4, -0x1

    if-nez v1, :cond_7

    goto :goto_9

    :cond_7
    if-eqz v2, :cond_8

    iget v3, v2, La/Mh0;->a:I

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    new-instance v6, La/sP;

    invoke-direct {v6, v11, v1, v11}, La/qP;-><init>(III)V

    iget v1, v6, La/qP;->c:I

    iget v6, v6, La/qP;->b:I

    if-lez v1, :cond_a

    if-gt v11, v6, :cond_9

    :goto_4
    move v9, v11

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_5

    :cond_a
    if-lt v11, v6, :cond_9

    goto :goto_4

    :goto_5
    if-eqz v9, :cond_b

    move v10, v11

    goto :goto_6

    :cond_b
    move v10, v6

    :goto_6
    if-eqz v9, :cond_10

    if-ne v10, v6, :cond_d

    if-eqz v9, :cond_c

    move v12, v10

    const/4 v9, 0x0

    goto :goto_7

    :cond_c
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_d
    add-int v12, v10, v1

    :goto_7
    aget-object v10, v5, v10

    if-eqz v10, :cond_e

    iget v13, v10, La/Mh0;->a:I

    goto :goto_8

    :cond_e
    const/4 v13, 0x0

    :goto_8
    if-ge v3, v13, :cond_f

    move-object v2, v10

    move v10, v12

    move v3, v13

    goto :goto_6

    :cond_f
    move v10, v12

    goto :goto_6

    :cond_10
    :goto_9
    if-eqz v2, :cond_11

    iget v1, v2, La/Mh0;->a:I

    goto :goto_a

    :cond_11
    const/4 v1, 0x0

    :goto_a
    invoke-interface/range {p1 .. p1}, La/uQ;->u()Z

    move-result v2

    if-eqz v2, :cond_12

    const-wide v2, 0xffffffffL

    and-long v6, v7, v2

    long-to-int v9, v6

    goto/16 :goto_12

    :cond_12
    if-nez v4, :cond_13

    const/4 v2, 0x0

    const/4 v15, 0x0

    goto :goto_11

    :cond_13
    const/4 v2, 0x0

    aget-object v15, v5, v2

    sub-int/2addr v4, v11

    if-nez v4, :cond_14

    goto :goto_11

    :cond_14
    if-eqz v15, :cond_15

    iget v3, v15, La/Mh0;->b:I

    goto :goto_b

    :cond_15
    move v3, v2

    :goto_b
    new-instance v6, La/sP;

    invoke-direct {v6, v11, v4, v11}, La/qP;-><init>(III)V

    iget v4, v6, La/qP;->c:I

    iget v6, v6, La/qP;->b:I

    if-lez v4, :cond_17

    if-gt v11, v6, :cond_16

    :goto_c
    move v7, v11

    goto :goto_d

    :cond_16
    move v7, v2

    goto :goto_d

    :cond_17
    if-lt v11, v6, :cond_16

    goto :goto_c

    :goto_d
    if-eqz v7, :cond_18

    goto :goto_e

    :cond_18
    move v11, v6

    :cond_19
    :goto_e
    if-eqz v7, :cond_1d

    if-ne v11, v6, :cond_1b

    if-eqz v7, :cond_1a

    move v7, v2

    move v8, v11

    goto :goto_f

    :cond_1a
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    throw v1

    :cond_1b
    add-int v8, v11, v4

    :goto_f
    aget-object v9, v5, v11

    if-eqz v9, :cond_1c

    iget v10, v9, La/Mh0;->b:I

    goto :goto_10

    :cond_1c
    move v10, v2

    :goto_10
    move v11, v8

    if-ge v3, v10, :cond_19

    move-object v15, v9

    move v3, v10

    goto :goto_e

    :cond_1d
    :goto_11
    if-eqz v15, :cond_1e

    iget v9, v15, La/Mh0;->b:I

    goto :goto_12

    :cond_1e
    move v9, v2

    :goto_12
    invoke-interface/range {p1 .. p1}, La/uQ;->u()Z

    move-result v2

    if-nez v2, :cond_1f

    int-to-long v2, v1

    shl-long/2addr v2, v14

    int-to-long v6, v9

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    or-long/2addr v2, v6

    iget-object v4, v0, La/B9;->a:La/J9;

    new-instance v6, La/xP;

    invoke-direct {v6, v2, v3}, La/xP;-><init>(J)V

    iget-object v2, v4, La/J9;->c:La/kg0;

    invoke-virtual {v2, v6}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_1f
    new-instance v2, La/A9;

    invoke-direct {v2, v5, v0, v1, v9}, La/A9;-><init>([La/Mh0;La/B9;II)V

    sget-object v3, La/sC;->a:La/sC;

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v9, v3, v2}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v1

    return-object v1
.end method
