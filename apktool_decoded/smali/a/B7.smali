.class public final La/B7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E30;


# static fields
.field public static final b:La/B7;

.field public static final c:La/B7;

.field public static final d:La/B7;

.field public static final e:La/B7;

.field public static final f:La/B7;

.field public static final g:La/B7;

.field public static final h:La/B7;

.field public static final i:La/B7;

.field public static final j:La/B7;

.field public static final k:La/B7;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La/B7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->b:La/B7;

    new-instance v0, La/B7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->c:La/B7;

    new-instance v0, La/B7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->d:La/B7;

    new-instance v0, La/B7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->e:La/B7;

    new-instance v0, La/B7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->f:La/B7;

    new-instance v0, La/B7;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->g:La/B7;

    new-instance v0, La/B7;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->h:La/B7;

    new-instance v0, La/B7;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->i:La/B7;

    new-instance v0, La/B7;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->j:La/B7;

    new-instance v0, La/B7;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La/B7;-><init>(I)V

    sput-object v0, La/B7;->k:La/B7;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/B7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;La/Vn0;La/G30;Ljava/util/ArrayList;Ljava/util/ArrayList;La/Vn0;Ljava/util/ArrayList;La/Vn0;La/Vn0;)V
    .locals 2

    sget v0, La/o5;->d:F

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, La/Vn0;->a:I

    invoke-interface {p2, v0}, La/Yw;->V(F)I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p1, La/Vn0;->a:I

    :cond_0
    invoke-static {p3}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p5, La/Vn0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, La/Vn0;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, La/Vn0;->a:I

    iget p2, p5, La/Vn0;->a:I

    add-int/2addr p0, p2

    iput p0, p1, La/Vn0;->a:I

    iget p0, p7, La/Vn0;->a:I

    iget p1, p8, La/Vn0;->a:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p7, La/Vn0;->a:I

    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    iput v0, p8, La/Vn0;->a:I

    iput v0, p5, La/Vn0;->a:I

    return-void
.end method


# virtual methods
.method public final h(La/G30;Ljava/util/List;J)La/F30;
    .locals 31

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-wide/from16 v11, p3

    const/4 v0, 0x6

    const-string v7, "Collection contains no element matching the predicate."

    sget-object v15, La/sC;->a:La/sC;

    const/4 v6, 0x1

    move-object/from16 v5, p0

    iget v1, v5, La/B7;->a:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v0

    sget v1, La/by0;->a:F

    invoke-interface {v9, v1}, La/Yw;->V(F)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/z30;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v3

    const-string v13, "action"

    invoke-static {v3, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v1, v6

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    check-cast v2, La/z30;

    if-eqz v2, :cond_2

    invoke-interface {v2, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_4

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/z30;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v3

    const-string v14, "dismissAction"

    invoke-static {v3, v14}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    add-int/2addr v1, v6

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_4
    check-cast v2, La/z30;

    if-eqz v2, :cond_5

    invoke-interface {v2, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v0

    move-object v14, v0

    goto :goto_5

    :cond_5
    const/4 v14, 0x0

    :goto_5
    if-eqz v13, :cond_6

    iget v0, v13, La/Mh0;->a:I

    move/from16 v16, v0

    goto :goto_6

    :cond_6
    const/16 v16, 0x0

    :goto_6
    if-eqz v13, :cond_7

    iget v0, v13, La/Mh0;->b:I

    move v3, v0

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    if-eqz v14, :cond_8

    iget v0, v14, La/Mh0;->a:I

    move/from16 v18, v0

    goto :goto_8

    :cond_8
    const/16 v18, 0x0

    :goto_8
    if-eqz v14, :cond_9

    iget v0, v14, La/Mh0;->b:I

    move v2, v0

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    if-nez v18, :cond_a

    sget v0, La/by0;->g:F

    invoke-interface {v9, v0}, La/Yw;->V(F)I

    move-result v0

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    sub-int v1, v4, v16

    sub-int v1, v1, v18

    sub-int/2addr v1, v0

    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v0

    if-ge v1, v0, :cond_b

    move/from16 v19, v0

    goto :goto_b

    :cond_b
    move/from16 v19, v1

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_c
    if-ge v1, v0, :cond_14

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v8, v20

    check-cast v8, La/z30;

    invoke-static {v8}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v6

    move/from16 v22, v0

    const-string v0, "text"

    invoke-static {v6, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v22, 0x9

    move-wide/from16 v0, p3

    move v11, v2

    move v2, v10

    move v10, v3

    move/from16 v3, v19

    move v12, v4

    move v4, v6

    move v5, v7

    const/4 v7, 0x1

    move/from16 v6, v22

    invoke-static/range {v0 .. v6}, La/Er;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object v0

    sget-object v1, La/u5;->a:La/iM;

    invoke-virtual {v0, v1}, La/Mh0;->f0(La/iM;)I

    move-result v2

    sget-object v3, La/u5;->b:La/iM;

    invoke-virtual {v0, v3}, La/Mh0;->f0(La/iM;)I

    move-result v3

    const/high16 v4, -0x80000000

    if-eq v2, v4, :cond_c

    if-eq v3, v4, :cond_c

    move v6, v7

    goto :goto_d

    :cond_c
    const/4 v6, 0x0

    :goto_d
    if-eq v2, v3, :cond_e

    if-nez v6, :cond_d

    goto :goto_e

    :cond_d
    const/4 v6, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    move v6, v7

    :goto_f
    sub-int v3, v12, v18

    sub-int v24, v3, v16

    if-eqz v6, :cond_10

    sget v5, La/dy0;->f:F

    invoke-interface {v9, v5}, La/Yw;->V(F)I

    move-result v5

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v6, v0, La/Mh0;->b:I

    sub-int v6, v5, v6

    const/4 v7, 0x2

    div-int/2addr v6, v7

    if-eqz v13, :cond_f

    invoke-virtual {v13, v1}, La/Mh0;->f0(La/iM;)I

    move-result v1

    if-eq v1, v4, :cond_f

    add-int/2addr v2, v6

    sub-int v1, v2, v1

    goto :goto_10

    :cond_f
    const/4 v1, 0x0

    :goto_10
    move/from16 v25, v1

    move/from16 v19, v6

    const/4 v4, 0x2

    goto :goto_12

    :cond_10
    sget v1, La/by0;->b:F

    invoke-interface {v9, v1}, La/Yw;->V(F)I

    move-result v1

    sub-int/2addr v1, v2

    sget v2, La/dy0;->g:F

    invoke-interface {v9, v2}, La/Yw;->V(F)I

    move-result v2

    iget v4, v0, La/Mh0;->b:I

    add-int/2addr v4, v1

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eqz v13, :cond_11

    iget v2, v13, La/Mh0;->b:I

    sub-int v2, v5, v2

    const/4 v4, 0x2

    div-int/2addr v2, v4

    goto :goto_11

    :cond_11
    const/4 v4, 0x2

    const/4 v2, 0x0

    :goto_11
    move/from16 v19, v1

    move/from16 v25, v2

    :goto_12
    if-eqz v14, :cond_12

    iget v1, v14, La/Mh0;->b:I

    sub-int v1, v5, v1

    div-int/2addr v1, v4

    move/from16 v22, v1

    goto :goto_13

    :cond_12
    const/16 v22, 0x0

    :goto_13
    new-instance v1, La/Vx0;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move/from16 v21, v3

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v25}, La/Vx0;-><init>(La/Mh0;ILa/Mh0;IILa/Mh0;II)V

    invoke-interface {v9, v12, v5, v15, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :cond_13
    move v0, v4

    const/4 v8, 0x1

    move/from16 v30, v3

    move v3, v2

    move/from16 v2, v30

    add-int/2addr v1, v8

    move-object/from16 v5, p0

    move v6, v8

    move/from16 v0, v22

    move/from16 v30, v3

    move v3, v2

    move/from16 v2, v30

    goto/16 :goto_c

    :cond_14
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move v8, v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, La/Vn0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, La/Vn0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, La/Vn0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, La/Vn0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_18

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, La/z30;

    invoke-interface {v8, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    sget v11, La/o5;->c:F

    if-nez v16, :cond_16

    iget v12, v3, La/Vn0;->a:I

    invoke-interface {v9, v11}, La/Yw;->V(F)I

    move-result v16

    add-int v16, v16, v12

    iget v12, v8, La/Mh0;->a:I

    add-int v12, v16, v12

    move/from16 v16, v0

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v0

    if-gt v12, v0, :cond_15

    move/from16 v24, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object v12, v8

    move/from16 v17, v16

    const/4 v10, 0x1

    move-object/from16 v16, v2

    goto :goto_15

    :cond_15
    sget v0, La/o5;->a:F

    move/from16 v17, v16

    move-object v0, v13

    move v12, v1

    move-object v1, v5

    move-object/from16 v16, v2

    move-object/from16 v2, p1

    move-object/from16 v18, v3

    move-object v3, v4

    move-object/from16 v19, v4

    move-object v4, v14

    move-object/from16 v21, v5

    move-object/from16 v5, v16

    move-object/from16 v22, v6

    move-object v6, v7

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    move/from16 v24, v12

    const/4 v10, 0x1

    move-object v12, v8

    move-object/from16 v8, v18

    invoke-static/range {v0 .. v8}, La/B7;->a(Ljava/util/ArrayList;La/Vn0;La/G30;Ljava/util/ArrayList;Ljava/util/ArrayList;La/Vn0;Ljava/util/ArrayList;La/Vn0;La/Vn0;)V

    goto :goto_15

    :cond_16
    move/from16 v17, v0

    move/from16 v24, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object v12, v8

    const/4 v10, 0x1

    :goto_15
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    move-object/from16 v8, v18

    if-nez v0, :cond_17

    iget v0, v8, La/Vn0;->a:I

    invoke-interface {v9, v11}, La/Yw;->V(F)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, v8, La/Vn0;->a:I

    :cond_17
    move-object/from16 v3, v19

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, v8, La/Vn0;->a:I

    iget v1, v12, La/Mh0;->a:I

    add-int/2addr v0, v1

    iput v0, v8, La/Vn0;->a:I

    move-object/from16 v5, v16

    iget v0, v5, La/Vn0;->a:I

    iget v1, v12, La/Mh0;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v5, La/Vn0;->a:I

    add-int/lit8 v0, v17, 0x1

    move-wide/from16 v11, p3

    move-object v4, v3

    move-object v2, v5

    move-object v3, v8

    move v8, v10

    move-object/from16 v5, v21

    move-object/from16 v6, v22

    move-object/from16 v7, v23

    move/from16 v1, v24

    move-object/from16 v10, p2

    goto/16 :goto_14

    :cond_18
    move-object v8, v3

    move-object v3, v4

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object v5, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    sget v0, La/o5;->a:F

    move-object v0, v13

    move-object/from16 v1, v21

    move-object/from16 v2, p1

    move-object v4, v14

    move-object/from16 v6, v23

    move-object/from16 v7, v22

    invoke-static/range {v0 .. v8}, La/B7;->a(Ljava/util/ArrayList;La/Vn0;La/G30;Ljava/util/ArrayList;Ljava/util/ArrayList;La/Vn0;Ljava/util/ArrayList;La/Vn0;La/Vn0;)V

    :cond_19
    move-object/from16 v0, v22

    iget v0, v0, La/Vn0;->a:I

    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-object/from16 v1, v21

    iget v1, v1, La/Vn0;->a:I

    invoke-static/range {p3 .. p4}, La/Er;->i(J)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-instance v2, La/h5;

    sget v3, La/o5;->a:F

    move-object/from16 v3, v23

    invoke-direct {v2, v13, v9, v0, v3}, La/h5;-><init>(Ljava/util/ArrayList;La/G30;ILjava/util/ArrayList;)V

    invoke-interface {v9, v0, v1, v15, v2}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static/range {p3 .. p4}, La/Er;->f(J)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v0

    goto :goto_16

    :cond_1a
    const/4 v0, 0x0

    :goto_16
    invoke-static/range {p3 .. p4}, La/Er;->e(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v14

    goto :goto_17

    :cond_1b
    const/4 v14, 0x0

    :goto_17
    sget-object v1, La/ds0;->A:La/ds0;

    invoke-interface {v9, v0, v14, v15, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_2
    move v10, v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_18
    if-ge v14, v2, :cond_1c

    move-object/from16 v8, p2

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/z30;

    move-wide/from16 v11, p3

    invoke-interface {v5, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v5

    iget v6, v5, La/Mh0;->a:I

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v6, v5, La/Mh0;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v10

    goto :goto_18

    :cond_1c
    new-instance v2, La/A7;

    invoke-direct {v2, v0, v1}, La/A7;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v9, v3, v4, v15, v2}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, La/Er;->i(J)I

    move-result v1

    sget-object v2, La/st;->G:La/st;

    invoke-interface {v9, v0, v1, v15, v2}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v1

    sget-object v2, La/st;->o:La/st;

    invoke-interface {v9, v0, v1, v15, v2}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_5
    move-object v8, v10

    move v10, v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v0, :cond_1e

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/z30;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "leadingIcon"

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    goto :goto_1a

    :cond_1d
    add-int/2addr v1, v10

    goto :goto_19

    :cond_1e
    const/4 v2, 0x0

    :goto_1a
    move-object v13, v2

    check-cast v13, La/z30;

    if-eqz v13, :cond_1f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, La/Er;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v13, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object v0

    move-object/from16 v23, v0

    goto :goto_1b

    :cond_1f
    const/16 v23, 0x0

    :goto_1b
    invoke-static/range {v23 .. v23}, La/oE0;->f(La/Mh0;)I

    move-result v27

    invoke-static/range {v23 .. v23}, La/oE0;->e(La/Mh0;)I

    move-result v13

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v0, :cond_21

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/z30;

    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "trailingIcon"

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_1d

    :cond_20
    add-int/2addr v1, v10

    goto :goto_1c

    :cond_21
    const/4 v2, 0x0

    :goto_1d
    move-object v14, v2

    check-cast v14, La/z30;

    if-eqz v14, :cond_22

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xa

    move-wide/from16 v0, p3

    invoke-static/range {v0 .. v6}, La/Er;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {v14, v0, v1}, La/z30;->e(J)La/Mh0;

    move-result-object v0

    move-object/from16 v28, v0

    goto :goto_1e

    :cond_22
    const/16 v28, 0x0

    :goto_1e
    invoke-static/range {v28 .. v28}, La/oE0;->f(La/Mh0;)I

    move-result v0

    invoke-static/range {v28 .. v28}, La/oE0;->e(La/Mh0;)I

    move-result v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1f
    if-ge v3, v2, :cond_24

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    invoke-static {v4}, Landroidx/compose/ui/layout/a;->a(La/z30;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "label"

    invoke-static {v5, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    add-int v2, v27, v0

    neg-int v2, v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {v11, v12, v2, v3, v5}, La/Fr;->j(JIII)J

    move-result-wide v2

    invoke-interface {v4, v2, v3}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    iget v3, v2, La/Mh0;->a:I

    add-int v3, v27, v3

    add-int/2addr v3, v0

    iget v0, v2, La/Mh0;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v4, La/Tl;

    move-object/from16 v22, v4

    move/from16 v24, v13

    move/from16 v25, v0

    move-object/from16 v26, v2

    move/from16 v29, v1

    invoke-direct/range {v22 .. v29}, La/Tl;-><init>(La/Mh0;IILa/Mh0;ILa/Mh0;I)V

    invoke-interface {v9, v3, v0, v15, v4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :cond_23
    const/4 v5, 0x2

    add-int/2addr v3, v10

    goto :goto_1f

    :cond_24
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v7}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v0

    invoke-static/range {p3 .. p4}, La/Er;->i(J)I

    move-result v1

    sget-object v2, La/v6;->z:La/v6;

    invoke-interface {v9, v0, v1, v15, v2}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, La/Er;->i(J)I

    move-result v2

    new-instance v3, La/n1;

    invoke-direct {v3, v0}, La/n1;-><init>(I)V

    invoke-interface {v9, v1, v2, v15, v3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object v8, v10

    move v10, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v14, 0x0

    :goto_20
    if-ge v14, v1, :cond_25

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/z30;

    invoke-interface {v2, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v10

    goto :goto_20

    :cond_25
    invoke-static/range {p3 .. p4}, La/Er;->h(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, La/Er;->g(J)I

    move-result v2

    new-instance v3, La/A7;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0}, La/A7;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v9, v1, v2, v15, v3}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object v8, v10

    move v10, v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_28

    if-eq v0, v10, :cond_27

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x0

    :goto_21
    if-ge v14, v1, :cond_26

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/z30;

    invoke-interface {v4, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v4

    iget v5, v4, La/Mh0;->a:I

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v5, v4, La/Mh0;->b:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v14, v10

    goto :goto_21

    :cond_26
    new-instance v1, La/A7;

    invoke-direct {v1, v10, v0}, La/A7;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v9, v2, v3, v15, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    goto :goto_22

    :cond_27
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/z30;

    invoke-interface {v1, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v1

    iget v2, v1, La/Mh0;->a:I

    iget v3, v1, La/Mh0;->b:I

    new-instance v4, La/y8;

    invoke-direct {v4, v1, v0}, La/y8;-><init>(La/Mh0;I)V

    invoke-interface {v9, v2, v3, v15, v4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    goto :goto_22

    :cond_28
    const/4 v0, 0x0

    sget-object v1, La/v6;->o:La/v6;

    invoke-interface {v9, v0, v0, v15, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    :goto_22
    return-object v0

    :pswitch_a
    move-object v8, v10

    move v10, v6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_23
    if-ge v3, v1, :cond_29

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/z30;

    invoke-interface {v5, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v5

    iget v6, v5, La/Mh0;->a:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v6, v5, La/Mh0;->b:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v10

    goto :goto_23

    :cond_29
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static/range {p3 .. p4}, La/Er;->j(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, La/Er;->i(J)I

    move-result v4

    :cond_2a
    new-instance v1, La/A7;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v0}, La/A7;-><init>(ILjava/util/ArrayList;)V

    invoke-interface {v9, v2, v4, v15, v1}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
