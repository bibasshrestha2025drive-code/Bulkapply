.class public final La/yY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Xf0;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:La/yY;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/yY;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Yo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/yY;->a:I

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iget-object v0, p1, La/Yo;->a:Ljava/util/List;

    invoke-static {v0}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, La/yY;->b:Ljava/util/List;

    .line 119
    iget-object v0, p1, La/Yo;->b:Ljava/util/List;

    invoke-static {v0}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, La/yY;->c:Ljava/lang/Object;

    .line 120
    iget-object v0, p1, La/Yo;->c:Ljava/util/List;

    invoke-static {v0}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, La/yY;->d:Ljava/lang/Object;

    .line 121
    iget-object v0, p1, La/Yo;->d:Ljava/util/List;

    invoke-static {v0}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, La/yY;->e:Ljava/lang/Object;

    .line 122
    iget-object p1, p1, La/Yo;->e:Ljava/util/List;

    invoke-static {p1}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, La/yY;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/ka;La/yF0;Ljava/util/List;La/Yw;La/yH;)V
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x4

    iput v4, v0, La/yY;->a:I

    const/4 v4, 0x0

    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v1, v0, La/yY;->c:Ljava/lang/Object;

    move-object/from16 v5, p3

    .line 13
    iput-object v5, v0, La/yY;->d:Ljava/lang/Object;

    .line 14
    sget-object v5, La/pW;->b:La/pW;

    new-instance v6, La/P70;

    invoke-direct {v6, v0, v3}, La/P70;-><init>(La/yY;I)V

    invoke-static {v5, v6}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v6

    iput-object v6, v0, La/yY;->e:Ljava/lang/Object;

    .line 15
    new-instance v6, La/P70;

    invoke-direct {v6, v0, v4}, La/P70;-><init>(La/yY;I)V

    invoke-static {v5, v6}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v5

    iput-object v5, v0, La/yY;->f:Ljava/lang/Object;

    .line 16
    sget-object v5, La/la;->a:La/ka;

    .line 17
    iget-object v5, v1, La/ka;->d:Ljava/util/ArrayList;

    .line 18
    sget-object v6, La/rC;->a:La/rC;

    if-eqz v5, :cond_0

    .line 19
    new-instance v7, La/sH;

    const/4 v8, 0x6

    .line 20
    invoke-direct {v7, v8}, La/sH;-><init>(I)V

    .line 21
    invoke-static {v7, v5}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    .line 22
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v8, La/Wc;

    invoke-direct {v8}, La/Wc;-><init>()V

    .line 24
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v4

    move v11, v10

    :goto_1
    iget-object v12, v2, La/yF0;->b:La/Zf0;

    if-ge v10, v9, :cond_9

    .line 25
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 26
    check-cast v13, La/ja;

    .line 27
    iget-object v14, v13, La/ja;->a:Ljava/lang/Object;

    .line 28
    check-cast v14, La/Zf0;

    invoke-virtual {v12, v14}, La/Zf0;->a(La/Zf0;)La/Zf0;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v4, v15}, La/ja;->a(La/ja;La/Zf0;II)La/ja;

    move-result-object v13

    .line 29
    :goto_2
    iget v14, v13, La/ja;->b:I

    if-ge v11, v14, :cond_3

    invoke-virtual {v8}, La/Wc;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3

    .line 30
    invoke-virtual {v8}, La/Wc;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/ja;

    .line 31
    iget v4, v15, La/ja;->c:I

    .line 32
    iget-object v3, v15, La/ja;->a:Ljava/lang/Object;

    if-ge v14, v4, :cond_2

    .line 33
    new-instance v4, La/ja;

    invoke-direct {v4, v3, v11, v14}, La/ja;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_2

    .line 34
    :cond_2
    new-instance v14, La/ja;

    invoke-direct {v14, v3, v11, v4}, La/ja;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    :goto_3
    invoke-virtual {v8}, La/Wc;->isEmpty()Z

    move-result v3

    iget v11, v15, La/ja;->c:I

    if-nez v3, :cond_1

    invoke-virtual {v8}, La/Wc;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ja;

    .line 36
    iget v3, v3, La/ja;->c:I

    if-ne v11, v3, :cond_1

    .line 37
    invoke-virtual {v8}, La/Wc;->removeLast()Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-ge v11, v14, :cond_4

    .line 38
    new-instance v3, La/ja;

    invoke-direct {v3, v12, v11, v14}, La/ja;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    .line 39
    :cond_4
    invoke-virtual {v8}, La/Wc;->m()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ja;

    .line 40
    iget-object v4, v13, La/ja;->a:Ljava/lang/Object;

    iget v12, v13, La/ja;->c:I

    if-eqz v3, :cond_8

    .line 41
    iget v13, v3, La/ja;->c:I

    iget-object v15, v3, La/ja;->a:Ljava/lang/Object;

    iget v3, v3, La/ja;->b:I

    if-ne v3, v14, :cond_5

    if-ne v13, v12, :cond_5

    .line 42
    invoke-virtual {v8}, La/Wc;->removeLast()Ljava/lang/Object;

    .line 43
    new-instance v3, La/ja;

    check-cast v15, La/Zf0;

    check-cast v4, La/Zf0;

    invoke-virtual {v15, v4}, La/Zf0;->a(La/Zf0;)La/Zf0;

    move-result-object v4

    invoke-direct {v3, v4, v14, v12}, La/ja;-><init>(Ljava/lang/Object;II)V

    .line 44
    invoke-virtual {v8, v3}, La/Wc;->addLast(Ljava/lang/Object;)V

    move-object/from16 p3, v5

    :goto_4
    const/4 v3, 0x1

    goto :goto_5

    :cond_5
    if-ne v3, v13, :cond_6

    move-object/from16 p3, v5

    .line 45
    new-instance v5, La/ja;

    invoke-direct {v5, v15, v3, v13}, La/ja;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    invoke-virtual {v8}, La/Wc;->removeLast()Ljava/lang/Object;

    .line 47
    new-instance v3, La/ja;

    invoke-direct {v3, v4, v14, v12}, La/ja;-><init>(Ljava/lang/Object;II)V

    .line 48
    invoke-virtual {v8, v3}, La/Wc;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object/from16 p3, v5

    if-lt v13, v12, :cond_7

    .line 49
    new-instance v3, La/ja;

    check-cast v15, La/Zf0;

    check-cast v4, La/Zf0;

    invoke-virtual {v15, v4}, La/Zf0;->a(La/Zf0;)La/Zf0;

    move-result-object v4

    invoke-direct {v3, v4, v14, v12}, La/ja;-><init>(Ljava/lang/Object;II)V

    .line 50
    invoke-virtual {v8, v3}, La/Wc;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    .line 51
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_8
    move-object/from16 p3, v5

    .line 52
    new-instance v3, La/ja;

    invoke-direct {v3, v4, v14, v12}, La/ja;-><init>(Ljava/lang/Object;II)V

    .line 53
    invoke-virtual {v8, v3}, La/Wc;->addLast(Ljava/lang/Object;)V

    goto :goto_4

    :goto_5
    add-int/2addr v10, v3

    move-object/from16 v5, p3

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 54
    :cond_9
    :goto_6
    iget-object v3, v1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_b

    invoke-virtual {v8}, La/Wc;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    .line 55
    invoke-virtual {v8}, La/Wc;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/ja;

    .line 56
    new-instance v4, La/ja;

    .line 57
    iget-object v5, v3, La/ja;->a:Ljava/lang/Object;

    .line 58
    iget v3, v3, La/ja;->c:I

    invoke-direct {v4, v5, v11, v3}, La/ja;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    :goto_7
    invoke-virtual {v8}, La/Wc;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v8}, La/Wc;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ja;

    .line 60
    iget v4, v4, La/ja;->c:I

    if-ne v3, v4, :cond_a

    .line 61
    invoke-virtual {v8}, La/Wc;->removeLast()Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move v11, v3

    goto :goto_6

    .line 62
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_c

    .line 63
    new-instance v4, La/ja;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v12, v11, v5}, La/ja;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 65
    new-instance v4, La/ja;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v5, v5}, La/ja;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const/4 v5, 0x0

    .line 66
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_9
    if-ge v9, v8, :cond_15

    .line 68
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 69
    check-cast v10, La/ja;

    .line 70
    iget v11, v10, La/ja;->b:I

    .line 71
    new-instance v13, La/ka;

    .line 72
    iget v14, v10, La/ja;->c:I

    if-eq v11, v14, :cond_e

    invoke-virtual {v3, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string v5, "substring(...)"

    invoke-static {v15, v5}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    const-string v15, ""

    .line 73
    :goto_a
    sget-object v5, La/v6;->v:La/v6;

    invoke-static {v1, v11, v14, v5}, La/la;->a(La/ka;IILa/AJ;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_f

    move-object v5, v6

    .line 74
    :cond_f
    invoke-direct {v13, v15, v5}, La/ka;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 75
    iget-object v5, v10, La/ja;->a:Ljava/lang/Object;

    check-cast v5, La/Zf0;

    .line 76
    iget v11, v5, La/Zf0;->b:I

    const/high16 v1, -0x80000000

    .line 77
    invoke-static {v11, v1}, La/ZD0;->a(II)Z

    move-result v1

    if-nez v1, :cond_10

    move-object/from16 p3, v3

    move-object/from16 v31, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v33, v14

    move-object/from16 v32, v15

    goto :goto_b

    .line 78
    :cond_10
    iget v1, v12, La/Zf0;->b:I

    .line 79
    new-instance v11, La/Zf0;

    move-object/from16 p3, v3

    iget v3, v5, La/Zf0;->h:I

    move-object/from16 v27, v6

    iget-object v6, v5, La/Zf0;->i:La/pF0;

    move-object/from16 v28, v7

    iget v7, v5, La/Zf0;->a:I

    move/from16 v29, v8

    move/from16 v30, v9

    iget-wide v8, v5, La/Zf0;->c:J

    move-object/from16 v31, v4

    iget-object v4, v5, La/Zf0;->d:La/XE0;

    move-object/from16 v32, v15

    iget-object v15, v5, La/Zf0;->e:La/fi0;

    move/from16 v33, v14

    iget-object v14, v5, La/Zf0;->f:La/XW;

    iget v5, v5, La/Zf0;->g:I

    move-object/from16 v16, v11

    move/from16 v17, v7

    move/from16 v18, v1

    move-wide/from16 v19, v8

    move-object/from16 v21, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move/from16 v24, v5

    move/from16 v25, v3

    move-object/from16 v26, v6

    invoke-direct/range {v16 .. v26}, La/Zf0;-><init>(IIJLa/XE0;La/fi0;La/XW;IILa/pF0;)V

    move-object v5, v11

    .line 80
    :goto_b
    new-instance v1, La/Wf0;

    .line 81
    new-instance v3, La/yF0;

    .line 82
    invoke-virtual {v12, v5}, La/Zf0;->a(La/Zf0;)La/Zf0;

    move-result-object v4

    .line 83
    iget-object v5, v2, La/yF0;->a:La/az0;

    invoke-direct {v3, v5, v4}, La/yF0;-><init>(La/az0;La/Zf0;)V

    .line 84
    iget-object v4, v13, La/ka;->a:Ljava/util/List;

    if-nez v4, :cond_11

    move-object/from16 v19, v27

    goto :goto_c

    :cond_11
    move-object/from16 v19, v4

    .line 85
    :goto_c
    iget-object v4, v0, La/yY;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 86
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_d
    iget v8, v10, La/ja;->b:I

    if-ge v7, v6, :cond_14

    .line 88
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 89
    check-cast v9, La/ja;

    .line 90
    iget v11, v9, La/ja;->b:I

    .line 91
    iget v13, v9, La/ja;->c:I

    move/from16 v14, v33

    invoke-static {v8, v14, v11, v13}, La/la;->b(IIII)Z

    move-result v11

    if-eqz v11, :cond_13

    .line 92
    iget v11, v9, La/ja;->b:I

    if-gt v8, v11, :cond_12

    if-gt v13, v14, :cond_12

    goto :goto_e

    .line 93
    :cond_12
    const-string v15, "placeholder can not overlap with paragraph."

    .line 94
    invoke-static {v15}, La/AO;->a(Ljava/lang/String;)V

    .line 95
    :goto_e
    new-instance v15, La/ja;

    sub-int/2addr v11, v8

    sub-int/2addr v13, v8

    iget-object v8, v9, La/ja;->a:Ljava/lang/Object;

    invoke-direct {v15, v8, v11, v13}, La/ja;-><init>(Ljava/lang/Object;II)V

    .line 96
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v8, 0x1

    add-int/2addr v7, v8

    move/from16 v33, v14

    goto :goto_d

    :cond_14
    move/from16 v14, v33

    .line 97
    new-instance v4, La/k8;

    move-object/from16 v16, v4

    move-object/from16 v17, v32

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move-object/from16 v21, p5

    move-object/from16 v22, p4

    invoke-direct/range {v16 .. v22}, La/k8;-><init>(Ljava/lang/String;La/yF0;Ljava/util/List;Ljava/util/List;La/yH;La/Yw;)V

    .line 98
    invoke-direct {v1, v4, v8, v14}, La/Wf0;-><init>(La/k8;II)V

    move-object/from16 v3, v31

    .line 99
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/lit8 v9, v30, 0x1

    move-object/from16 v1, p1

    move-object v4, v3

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    move/from16 v8, v29

    const/4 v5, 0x0

    move-object/from16 v3, p3

    goto/16 :goto_9

    :cond_15
    move-object v3, v4

    .line 100
    iput-object v3, v0, La/yY;->b:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/yY;->a:I

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/yY;->d:Ljava/lang/Object;

    .line 113
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/yY;->e:Ljava/lang/Object;

    .line 114
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/yY;->b:Ljava/util/List;

    .line 115
    iput-object p1, p0, La/yY;->c:Ljava/lang/Object;

    .line 116
    new-instance v0, La/X4;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, La/X4;-><init>(La/yY;Landroid/os/Looper;)V

    iput-object v0, p0, La/yY;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, La/yY;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/yY;->c:Ljava/lang/Object;

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 3
    :cond_0
    iget-object v2, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-static {v2, v4, v1, v0, v3}, La/wA0;->O(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-gez v1, :cond_1

    .line 4
    iget-object v1, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 5
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v2, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 7
    iput-object p1, p0, La/yY;->b:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, La/yY;->d:Ljava/lang/Object;

    .line 9
    iget-object p1, p0, La/yY;->b:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, La/yY;->e:Ljava/lang/Object;

    .line 10
    iget-object p1, p0, La/yY;->b:Ljava/util/List;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/yY;->a:I

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iput-object p1, p0, La/yY;->c:Ljava/lang/Object;

    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    iput-object p2, p0, La/yY;->d:Ljava/lang/Object;

    .line 106
    iput-object p3, p0, La/yY;->e:Ljava/lang/Object;

    .line 107
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    iput-object p4, p0, La/yY;->b:Ljava/util/List;

    .line 109
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 110
    iput-object p1, p0, La/yY;->f:Ljava/lang/Object;

    return-void
.end method

.method public static i(Landroid/content/Context;)La/yY;
    .locals 2

    sget-object v0, La/yY;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/yY;->h:La/yY;

    if-nez v1, :cond_0

    new-instance v1, La/yY;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, La/yY;-><init>(Landroid/content/Context;)V

    sput-object v1, La/yY;->h:La/yY;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, La/yY;->h:La/yY;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a()F
    .locals 1

    iget-object v0, p0, La/yY;->e:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public b()Z
    .locals 5

    iget-object v0, p0, La/yY;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Wf0;

    iget-object v4, v4, La/Wf0;->a:La/k8;

    invoke-virtual {v4}, La/k8;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, La/yY;->f:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public d(La/Ii;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, La/jf0;

    invoke-direct {v1, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(La/zE;Ljava/lang/Class;)V
    .locals 2

    iget-object v0, p0, La/yY;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, La/jf0;

    invoke-direct {v1, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, La/yY;->e:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v1, v0, p1

    iget-object v2, p0, La/yY;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/text/Bidi;

    return-object p1

    :cond_0
    iget-object v1, p0, La/yY;->b:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v10, v1, v4

    iget-object v5, p0, La/yY;->f:Ljava/lang/Object;

    check-cast v5, [C

    if-eqz v5, :cond_3

    array-length v6, v5

    if-ge v6, v10, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v12, v5

    goto :goto_3

    :cond_3
    :goto_2
    new-array v5, v10, [C

    goto :goto_1

    :goto_3
    iget-object v5, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v4, v1, v12, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v12, v3, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, La/yY;->k(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    move v11, v4

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    new-instance v1, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v1

    move-object v6, v12

    invoke-direct/range {v5 .. v11}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v1}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    if-ne v3, v4, :cond_6

    :cond_5
    move-object v1, v13

    :cond_6
    invoke-virtual {v2, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v4, v0, p1

    if-eqz v1, :cond_8

    iget-object p1, p0, La/yY;->f:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v12, p1, :cond_7

    move-object v12, v13

    goto :goto_5

    :cond_7
    move-object v12, p1

    :cond_8
    :goto_5
    iput-object v12, p0, La/yY;->f:Ljava/lang/Object;

    return-object v1
.end method

.method public g(IZ)F
    .locals 2

    iget-object v0, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-le p1, v1, :cond_0

    move p1, v1

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p1

    :goto_0
    return p1
.end method

.method public h(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, La/yY;->g(IZ)F

    move-result v1

    return v1

    :cond_0
    iget-object v3, v0, La/yY;->c:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    invoke-static {v3, v1, v2}, La/zQ;->H(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, La/yY;->g(IZ)F

    move-result v1

    return v1

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_11

    :cond_2
    invoke-virtual {v0, v1, v2}, La/yY;->j(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, La/yY;->k(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ne v7, v9, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, La/yY;->l(II)I

    move-result v6

    invoke-virtual {v0, v2}, La/yY;->k(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, La/yY;->f(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [La/cU;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, La/cU;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v9, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v8, v16, 0x2

    if-ne v8, v10, :cond_7

    move v8, v10

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    invoke-direct {v14, v15, v8, v9}, La/cU;-><init>(IZI)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v9, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v2, v13

    :goto_5
    if-ge v2, v11, :cond_b

    aget-object v5, v12, v2

    iget v5, v5, La/cU;->a:I

    if-ne v5, v1, :cond_a

    move v9, v2

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, -0x1

    :goto_6
    aget-object v1, v12, v9

    if-nez p2, :cond_d

    iget-boolean v1, v1, La/cU;->c:Z

    if-ne v7, v1, :cond_c

    goto :goto_7

    :cond_c
    move v8, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v8, v10

    goto :goto_8

    :cond_e
    move v8, v13

    :goto_8
    if-nez v9, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_f
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_10

    if-nez v8, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_10
    if-eqz v8, :cond_11

    sub-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, La/cU;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_11
    add-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, La/cU;->a:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, La/yY;->l(II)I

    move-result v1

    :cond_13
    move v2, v13

    :goto_9
    if-ge v2, v11, :cond_15

    aget-object v5, v12, v2

    iget v5, v5, La/cU;->b:I

    if-ne v5, v1, :cond_14

    move v9, v2

    goto :goto_a

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_15
    const/4 v9, -0x1

    :goto_a
    aget-object v1, v12, v9

    if-nez p2, :cond_18

    iget-boolean v1, v1, La/cU;->c:Z

    if-ne v7, v1, :cond_16

    goto :goto_b

    :cond_16
    if-nez v7, :cond_17

    move v8, v10

    goto :goto_c

    :cond_17
    move v8, v13

    goto :goto_c

    :cond_18
    :goto_b
    move v8, v7

    :goto_c
    if-nez v9, :cond_19

    if-eqz v8, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    return v1

    :cond_19
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_1a

    if-nez v8, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    return v1

    :cond_1a
    if-eqz v8, :cond_1b

    sub-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, La/cU;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :cond_1b
    add-int/2addr v9, v10

    aget-object v1, v12, v9

    iget v1, v1, La/cU;->b:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    return v1

    :goto_d
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v2

    if-nez p2, :cond_1c

    if-ne v7, v2, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_e

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_e
    if-ne v1, v5, :cond_1f

    move v8, v7

    goto :goto_f

    :cond_1f
    if-nez v7, :cond_20

    move v8, v10

    goto :goto_f

    :cond_20
    move v8, v13

    :goto_f
    if-eqz v8, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    goto :goto_10

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    :goto_10
    return v1

    :cond_22
    :goto_11
    invoke-virtual/range {p0 .. p2}, La/yY;->g(IZ)F

    move-result v1

    return v1
.end method

.method public j(IZ)I
    .locals 2

    iget-object v0, p0, La/yY;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, La/Kn;->I(Ljava/util/ArrayList;Ljava/lang/Comparable;)I

    move-result v1

    if-gez v1, :cond_0

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_0
    if-eqz p2, :cond_1

    if-lez v1, :cond_1

    add-int/lit8 p2, v1, -0x1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_1

    return p2

    :cond_1
    return v1
.end method

.method public k(I)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/yY;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :goto_0
    return p1
.end method

.method public l(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2000

    invoke-static {v0, v1}, La/AQ;->K(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, La/AQ;->K(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_2

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public m(Landroid/content/Intent;)Z
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, La/yY;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, La/yY;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getFlags()I

    move-result v3

    and-int/lit8 v3, v3, 0x8

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v9

    :goto_0
    if-eqz v16, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v3, v1, La/yY;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/util/ArrayList;

    if-eqz v8, :cond_b

    if-eqz v16, :cond_2

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    const/4 v3, 0x0

    move-object v7, v3

    move v6, v9

    :goto_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v6, v3, :cond_8

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, La/xY;

    if-eqz v16, :cond_3

    iget-object v3, v5, La/xY;->a:Landroid/content/IntentFilter;

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-boolean v3, v5, La/xY;->c:Z

    if-eqz v3, :cond_4

    move/from16 v18, v6

    move-object/from16 v20, v8

    move-object/from16 v19, v10

    move-object/from16 v21, v11

    move-object v10, v7

    move v11, v9

    goto :goto_4

    :cond_4
    iget-object v3, v5, La/xY;->a:Landroid/content/IntentFilter;

    const-string v17, "LocalBroadcastManager"

    move-object v4, v10

    move-object v15, v5

    move-object v5, v11

    move/from16 v18, v6

    move-object v6, v13

    move-object/from16 v19, v10

    move-object v10, v7

    move-object v7, v12

    move-object/from16 v20, v8

    move-object v8, v14

    move-object/from16 v21, v11

    move v11, v9

    move-object/from16 v9, v17

    invoke-virtual/range {v3 .. v9}, Landroid/content/IntentFilter;->match(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/util/Set;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_7

    if-eqz v16, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    :cond_5
    if-nez v10, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_3

    :cond_6
    move-object v7, v10

    :goto_3
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    iput-boolean v3, v15, La/xY;->c:Z

    goto :goto_5

    :cond_7
    :goto_4
    move-object v7, v10

    :goto_5
    add-int/lit8 v6, v18, 0x1

    move v9, v11

    move-object/from16 v10, v19

    move-object/from16 v8, v20

    move-object/from16 v11, v21

    goto :goto_2

    :cond_8
    move-object v10, v7

    move v11, v9

    if-eqz v10, :cond_c

    move v9, v11

    :goto_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v9, v3, :cond_9

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/xY;

    iput-boolean v11, v3, La/xY;->c:Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_9
    iget-object v3, v1, La/yY;->b:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, La/HO;

    const/16 v5, 0x17

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0, v10, v6}, La/HO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, La/yY;->f:Ljava/lang/Object;

    check-cast v0, La/X4;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, La/yY;->f:Ljava/lang/Object;

    check-cast v0, La/X4;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_a
    monitor-exit v2

    const/4 v0, 0x1

    return v0

    :cond_b
    move v11, v9

    :cond_c
    monitor-exit v2

    return v11

    :goto_7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, La/yY;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FontRequest {mProviderAuthority: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/yY;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mProviderPackage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La/yY;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mQuery: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, La/yY;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", mCertificates:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, La/yY;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_1

    const-string v4, " ["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    move v4, v1

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    const-string v5, " \""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\""

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-string v3, " ]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v1, "}mCertificatesArray: 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
