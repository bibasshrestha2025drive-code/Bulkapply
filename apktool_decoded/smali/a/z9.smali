.class public final La/z9;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:La/ep;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILa/DJ;La/ep;La/DJ;La/DJ;La/I80;La/DJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/z9;->a:I

    .line 1
    iput p1, p0, La/z9;->e:I

    iput-object p2, p0, La/z9;->b:Ljava/lang/Object;

    iput-object p3, p0, La/z9;->d:La/ep;

    iput-object p4, p0, La/z9;->c:Ljava/lang/Object;

    iput-object p5, p0, La/z9;->f:Ljava/lang/Object;

    iput-object p6, p0, La/z9;->l:Ljava/lang/Object;

    iput-object p7, p0, La/z9;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/ep;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/z9;->a:I

    .line 2
    iput-object p1, p0, La/z9;->b:Ljava/lang/Object;

    check-cast p2, La/RT;

    iput-object p2, p0, La/z9;->f:Ljava/lang/Object;

    iput-object p3, p0, La/z9;->c:Ljava/lang/Object;

    iput-object p4, p0, La/z9;->l:Ljava/lang/Object;

    iput-object p5, p0, La/z9;->m:Ljava/lang/Object;

    iput-object p6, p0, La/z9;->d:La/ep;

    iput p7, p0, La/z9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/eH0;La/V60;La/AJ;La/q5;La/AJ;La/ep;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/z9;->a:I

    .line 3
    iput-object p1, p0, La/z9;->b:Ljava/lang/Object;

    iput-object p2, p0, La/z9;->c:Ljava/lang/Object;

    iput-object p3, p0, La/z9;->f:Ljava/lang/Object;

    iput-object p4, p0, La/z9;->m:Ljava/lang/Object;

    iput-object p5, p0, La/z9;->l:Ljava/lang/Object;

    iput-object p6, p0, La/z9;->d:La/ep;

    iput p7, p0, La/z9;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;La/ep;I)V
    .locals 0

    .line 4
    iput p8, p0, La/z9;->a:I

    iput-object p1, p0, La/z9;->b:Ljava/lang/Object;

    iput-object p2, p0, La/z9;->c:Ljava/lang/Object;

    iput-object p3, p0, La/z9;->f:Ljava/lang/Object;

    iput p4, p0, La/z9;->e:I

    iput-object p5, p0, La/z9;->l:Ljava/lang/Object;

    iput-object p6, p0, La/z9;->m:Ljava/lang/Object;

    iput-object p7, p0, La/z9;->d:La/ep;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, La/z9;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/zB0;

    move-object/from16 v2, p2

    check-cast v2, La/Er;

    iget-wide v3, v2, La/Er;->a:J

    invoke-static {v3, v4}, La/Er;->h(J)I

    move-result v15

    invoke-static {v3, v4}, La/Er;->g(J)I

    move-result v14

    const/4 v6, 0x0

    const/16 v9, 0xa

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v9}, La/Er;->a(JIIIII)J

    move-result-wide v11

    sget-object v2, La/js0;->a:La/js0;

    iget-object v3, v0, La/z9;->b:Ljava/lang/Object;

    check-cast v3, La/DJ;

    invoke-interface {v1, v2, v3}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v10, 0x0

    move v4, v10

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/z30;

    invoke-interface {v5, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, La/Mh0;

    iget v4, v4, La/Mh0;->b:I

    invoke-static {v13}, La/Kn;->K(Ljava/util/List;)I

    move-result v5

    if-gt v9, v5, :cond_3

    move v6, v9

    :goto_1
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, La/Mh0;

    iget v8, v8, La/Mh0;->b:I

    if-ge v4, v8, :cond_2

    move-object v2, v7

    move v4, v8

    :cond_2
    if-eq v6, v5, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v2, La/Mh0;

    if-eqz v2, :cond_4

    iget v2, v2, La/Mh0;->b:I

    move v6, v2

    goto :goto_3

    :cond_4
    move v6, v10

    :goto_3
    sget-object v2, La/js0;->c:La/js0;

    iget-object v4, v0, La/z9;->c:Ljava/lang/Object;

    check-cast v4, La/DJ;

    invoke-interface {v1, v2, v4}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v5, v10

    :goto_4
    iget-object v7, v0, La/z9;->l:Ljava/lang/Object;

    check-cast v7, La/hM0;

    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, La/z30;

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v9

    invoke-interface {v7, v1, v9}, La/hM0;->b(La/Yw;La/bU;)I

    move-result v9

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v10

    invoke-interface {v7, v1, v10}, La/hM0;->d(La/Yw;La/bU;)I

    move-result v10

    invoke-interface {v7, v1}, La/hM0;->c(La/Yw;)I

    move-result v7

    neg-int v9, v9

    sub-int/2addr v9, v10

    neg-int v7, v7

    invoke-static {v11, v12, v9, v7}, La/Fr;->i(JII)J

    move-result-wide v9

    invoke-interface {v3, v9, v10}, La/z30;->e(J)La/Mh0;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, La/Mh0;

    iget v2, v2, La/Mh0;->b:I

    invoke-static {v8}, La/Kn;->K(Ljava/util/List;)I

    move-result v4

    const/4 v5, 0x1

    if-gt v5, v4, :cond_9

    move-object v5, v3

    move v3, v2

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, La/Mh0;

    iget v10, v10, La/Mh0;->b:I

    if-ge v3, v10, :cond_7

    move-object v5, v9

    move v3, v10

    :cond_7
    if-eq v2, v4, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    move-object v3, v5

    :cond_9
    :goto_6
    check-cast v3, La/Mh0;

    if-eqz v3, :cond_a

    iget v2, v3, La/Mh0;->b:I

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    move-object/from16 v17, v8

    const/4 v4, 0x0

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, La/Mh0;

    iget v3, v3, La/Mh0;->a:I

    invoke-static {v8}, La/Kn;->K(Ljava/util/List;)I

    move-result v5

    const/4 v9, 0x1

    if-gt v9, v5, :cond_e

    move-object v9, v4

    move v4, v3

    const/4 v3, 0x1

    :goto_8
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v8

    move-object v8, v10

    check-cast v8, La/Mh0;

    iget v8, v8, La/Mh0;->a:I

    if-ge v4, v8, :cond_c

    move v4, v8

    move-object v9, v10

    :cond_c
    if-eq v3, v5, :cond_d

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, v17

    goto :goto_8

    :cond_d
    move-object v4, v9

    goto :goto_9

    :cond_e
    move-object/from16 v17, v8

    :goto_9
    check-cast v4, La/Mh0;

    if-eqz v4, :cond_f

    iget v3, v4, La/Mh0;->a:I

    move/from16 v18, v3

    goto :goto_a

    :cond_f
    const/16 v18, 0x0

    :goto_a
    sget-object v3, La/js0;->d:La/js0;

    iget-object v4, v0, La/z9;->f:Ljava/lang/Object;

    check-cast v4, La/DJ;

    invoke-interface {v1, v3, v4}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_12

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/z30;

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v9

    invoke-interface {v7, v1, v9}, La/hM0;->b(La/Yw;La/bU;)I

    move-result v9

    move-object/from16 v19, v3

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    invoke-interface {v7, v1, v3}, La/hM0;->d(La/Yw;La/bU;)I

    move-result v3

    move/from16 v20, v4

    invoke-interface {v7, v1}, La/hM0;->c(La/Yw;)I

    move-result v4

    neg-int v9, v9

    sub-int/2addr v9, v3

    neg-int v3, v4

    invoke-static {v11, v12, v9, v3}, La/Fr;->i(JII)J

    move-result-wide v3

    invoke-interface {v8, v3, v4}, La/z30;->e(J)La/Mh0;

    move-result-object v3

    iget v4, v3, La/Mh0;->b:I

    if-eqz v4, :cond_10

    iget v4, v3, La/Mh0;->a:I

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_11

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v19

    move/from16 v4, v20

    goto :goto_b

    :cond_12
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget v5, v0, La/z9;->e:I

    if-nez v3, :cond_1f

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v8, 0x0

    goto :goto_f

    :cond_13
    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, La/Mh0;

    iget v3, v3, La/Mh0;->a:I

    invoke-static {v10}, La/Kn;->K(Ljava/util/List;)I

    move-result v9

    const/4 v4, 0x1

    if-gt v4, v9, :cond_15

    move v4, v3

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v8

    move-object/from16 v8, v20

    check-cast v8, La/Mh0;

    iget v8, v8, La/Mh0;->a:I

    if-ge v4, v8, :cond_14

    move v4, v8

    move-object/from16 v8, v20

    goto :goto_e

    :cond_14
    move-object/from16 v8, v21

    :goto_e
    if-eq v3, v9, :cond_15

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_15
    :goto_f
    invoke-static {v8}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v8, La/Mh0;

    iget v3, v8, La/Mh0;->a:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    move-object/from16 v22, v10

    const/4 v8, 0x0

    goto :goto_11

    :cond_16
    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, La/Mh0;

    iget v4, v4, La/Mh0;->b:I

    invoke-static {v10}, La/Kn;->K(Ljava/util/List;)I

    move-result v9

    move/from16 v20, v4

    const/4 v4, 0x1

    if-gt v4, v9, :cond_19

    const/4 v4, 0x1

    move/from16 v30, v20

    move-object/from16 v20, v8

    move/from16 v8, v30

    :goto_10
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v10

    move-object/from16 v10, v21

    check-cast v10, La/Mh0;

    iget v10, v10, La/Mh0;->b:I

    if-ge v8, v10, :cond_17

    move v8, v10

    move-object/from16 v20, v21

    :cond_17
    if-eq v4, v9, :cond_18

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v10, v22

    goto :goto_10

    :cond_18
    move-object/from16 v8, v20

    goto :goto_11

    :cond_19
    move-object/from16 v22, v10

    :goto_11
    invoke-static {v8}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v8, La/Mh0;

    iget v4, v8, La/Mh0;->b:I

    if-nez v5, :cond_1b

    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v8

    sget-object v9, La/bU;->a:La/bU;

    if-ne v8, v9, :cond_1a

    sget v3, La/is0;->a:F

    invoke-interface {v1, v3}, La/Yw;->V(F)I

    move-result v3

    goto :goto_14

    :cond_1a
    sget v8, La/is0;->a:F

    invoke-interface {v1, v8}, La/Yw;->V(F)I

    move-result v8

    :goto_12
    sub-int v8, v15, v8

    sub-int v3, v8, v3

    goto :goto_14

    :cond_1b
    const/4 v8, 0x2

    if-ne v5, v8, :cond_1c

    goto :goto_13

    :cond_1c
    const/4 v9, 0x3

    if-ne v5, v9, :cond_1e

    :goto_13
    invoke-interface {v1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v8

    sget-object v9, La/bU;->a:La/bU;

    if-ne v8, v9, :cond_1d

    sget v8, La/is0;->a:F

    invoke-interface {v1, v8}, La/Yw;->V(F)I

    move-result v8

    goto :goto_12

    :cond_1d
    sget v3, La/is0;->a:F

    invoke-interface {v1, v3}, La/Yw;->V(F)I

    move-result v3

    goto :goto_14

    :cond_1e
    sub-int v3, v15, v3

    div-int/2addr v3, v8

    :goto_14
    new-instance v8, La/lE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, La/lE;->a:I

    iput v4, v8, La/lE;->b:I

    move-object v10, v8

    goto :goto_15

    :cond_1f
    move-object/from16 v22, v10

    const/4 v10, 0x0

    :goto_15
    sget-object v3, La/js0;->e:La/js0;

    new-instance v4, La/d5;

    iget-object v8, v0, La/z9;->m:Ljava/lang/Object;

    check-cast v8, La/DJ;

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9}, La/d5;-><init>(La/DJ;I)V

    new-instance v8, La/ep;

    const v9, -0x7ff00d2f

    move/from16 v20, v14

    const/4 v14, 0x1

    invoke-direct {v8, v9, v4, v14}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v1, v3, v8}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x0

    :goto_16
    if-ge v8, v4, :cond_20

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/z30;

    invoke-interface {v9, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_21

    const/4 v3, 0x0

    goto :goto_19

    :cond_21
    const/4 v9, 0x0

    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/Mh0;

    iget v4, v4, La/Mh0;->b:I

    invoke-static {v14}, La/Kn;->K(Ljava/util/List;)I

    move-result v8

    const/4 v9, 0x1

    if-gt v9, v8, :cond_23

    :goto_17
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v3

    move-object/from16 v3, v21

    check-cast v3, La/Mh0;

    iget v3, v3, La/Mh0;->b:I

    if-ge v4, v3, :cond_22

    move v4, v3

    move-object/from16 v3, v21

    goto :goto_18

    :cond_22
    move-object/from16 v3, v23

    :goto_18
    if-eq v9, v8, :cond_23

    add-int/lit8 v9, v9, 0x1

    goto :goto_17

    :cond_23
    :goto_19
    check-cast v3, La/Mh0;

    if-eqz v3, :cond_24

    iget v3, v3, La/Mh0;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v21, v3

    goto :goto_1a

    :cond_24
    const/16 v21, 0x0

    :goto_1a
    if-eqz v10, :cond_27

    iget v3, v10, La/lE;->b:I

    if-eqz v21, :cond_26

    const/4 v4, 0x3

    if-ne v5, v4, :cond_25

    goto :goto_1c

    :cond_25
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    sget v3, La/is0;->a:F

    invoke-interface {v1, v3}, La/Yw;->V(F)I

    move-result v3

    :goto_1b
    add-int/2addr v3, v4

    goto :goto_1d

    :cond_26
    :goto_1c
    sget v4, La/is0;->a:F

    invoke-interface {v1, v4}, La/Yw;->V(F)I

    move-result v4

    add-int/2addr v4, v3

    invoke-interface {v7, v1}, La/hM0;->c(La/Yw;)I

    move-result v3

    goto :goto_1b

    :goto_1d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_1e

    :cond_27
    const/16 v19, 0x0

    :goto_1e
    if-eqz v2, :cond_2a

    if-eqz v19, :cond_28

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1f

    :cond_28
    if-eqz v21, :cond_29

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1f

    :cond_29
    invoke-interface {v7, v1}, La/hM0;->c(La/Yw;)I

    move-result v3

    :goto_1f
    add-int/2addr v2, v3

    move/from16 v23, v2

    goto :goto_20

    :cond_2a
    const/16 v23, 0x0

    :goto_20
    sget-object v9, La/js0;->b:La/js0;

    new-instance v8, La/z9;

    iget-object v7, v0, La/z9;->d:La/ep;

    iget-object v2, v0, La/z9;->l:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, La/hM0;

    const/16 v24, 0x3

    move-object v2, v8

    move-object v4, v1

    move-object v5, v13

    move-object/from16 v25, v7

    move-object v7, v14

    move-object/from16 v26, v8

    move-object/from16 v8, v21

    move-object/from16 v27, v9

    move/from16 p1, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v9, v25

    move-object/from16 v25, v10

    move/from16 v10, v24

    invoke-direct/range {v2 .. v10}, La/z9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;La/ep;I)V

    new-instance v2, La/ep;

    const v3, -0x48526920

    move-object/from16 v4, v26

    invoke-direct {v2, v3, v4, v15}, La/ep;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v3, v27

    invoke-interface {v1, v3, v2}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move/from16 v10, v16

    :goto_21
    if-ge v10, v4, :cond_2b

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/z30;

    invoke-interface {v5, v11, v12}, La/z30;->e(J)La/Mh0;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_2b
    new-instance v15, La/hs0;

    iget-object v2, v0, La/z9;->l:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, La/hM0;

    move-object v2, v15

    move-object v4, v13

    move-object/from16 v5, v17

    move-object v6, v14

    move-object/from16 v7, v25

    move/from16 v8, p1

    move/from16 v9, v18

    move-object v11, v1

    move/from16 v12, v20

    move/from16 v13, v23

    move/from16 v0, v20

    move-object/from16 v14, v21

    move/from16 v28, p1

    move-object/from16 v29, v15

    move-object/from16 v15, v22

    move-object/from16 v16, v19

    invoke-direct/range {v2 .. v16}, La/hs0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;La/lE;IILa/hM0;La/zB0;IILjava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Integer;)V

    sget-object v2, La/sC;->a:La/sC;

    move/from16 v3, v28

    move-object/from16 v4, v29

    invoke-interface {v1, v3, v0, v2, v4}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, La/Dq;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2d

    move-object v1, v0

    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->y()Z

    move-result v2

    if-nez v2, :cond_2c

    goto :goto_22

    :cond_2c
    invoke-virtual {v1}, La/Iq;->O()V

    move-object/from16 v2, p0

    goto :goto_26

    :cond_2d
    :goto_22
    new-instance v1, La/WO;

    move-object/from16 v2, p0

    iget-object v3, v2, La/z9;->b:Ljava/lang/Object;

    check-cast v3, La/hM0;

    iget-object v4, v2, La/z9;->c:Ljava/lang/Object;

    check-cast v4, La/zB0;

    invoke-direct {v1, v3, v4}, La/WO;-><init>(La/hM0;La/Yw;)V

    iget-object v3, v2, La/z9;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v1}, La/WO;->b()F

    move-result v3

    goto :goto_23

    :cond_2e
    iget v3, v2, La/z9;->e:I

    invoke-interface {v4, v3}, La/Yw;->t0(I)F

    move-result v3

    :goto_23
    iget-object v5, v2, La/z9;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v5, v2, La/z9;->m:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_2f

    goto :goto_24

    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v4, v5}, La/Yw;->t0(I)F

    move-result v5

    goto :goto_25

    :cond_30
    :goto_24
    invoke-virtual {v1}, La/WO;->a()F

    move-result v5

    :goto_25
    invoke-interface {v4}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/a;->f(La/xe0;La/bU;)F

    move-result v6

    invoke-interface {v4}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/a;->e(La/xe0;La/bU;)F

    move-result v1

    new-instance v4, La/ze0;

    invoke-direct {v4, v6, v3, v1, v5}, La/ze0;-><init>(FFFF)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v2, La/z9;->d:La/ep;

    invoke-virtual {v3, v4, v0, v1}, La/ep;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    move-object v2, v0

    move-object/from16 v10, p1

    check-cast v10, La/Dq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_32

    move-object v0, v10

    check-cast v0, La/Iq;

    invoke-virtual {v0}, La/Iq;->y()Z

    move-result v1

    if-nez v1, :cond_31

    goto :goto_27

    :cond_31
    invoke-virtual {v0}, La/Iq;->O()V

    goto :goto_28

    :cond_32
    :goto_27
    iget-object v5, v2, La/z9;->d:La/ep;

    iget-object v0, v2, La/z9;->m:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, La/DJ;

    const/4 v11, 0x0

    iget v3, v2, La/z9;->e:I

    iget-object v0, v2, La/z9;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La/DJ;

    iget-object v0, v2, La/z9;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, La/DJ;

    iget-object v0, v2, La/z9;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, La/DJ;

    iget-object v0, v2, La/z9;->l:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, La/I80;

    invoke-static/range {v3 .. v11}, La/is0;->b(ILa/DJ;La/ep;La/DJ;La/DJ;La/hM0;La/DJ;La/Dq;I)V

    :goto_28
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    move-object v2, v0

    move-object/from16 v9, p1

    check-cast v9, La/Dq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v0, v2, La/z9;->e:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La/Qi0;->x(I)I

    move-result v10

    iget-object v8, v2, La/z9;->d:La/ep;

    iget-object v0, v2, La/z9;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La/eH0;

    iget-object v0, v2, La/z9;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La/RT;

    iget-object v0, v2, La/z9;->c:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La/V60;

    iget-object v0, v2, La/z9;->l:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, La/YC;

    iget-object v0, v2, La/z9;->m:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, La/PD;

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/b;->d(La/eH0;La/AJ;La/V60;La/YC;La/PD;La/ep;La/Dq;I)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_3
    move-object v2, v0

    move-object/from16 v9, p1

    check-cast v9, La/Dq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget v0, v2, La/z9;->e:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, La/Qi0;->x(I)I

    move-result v10

    iget-object v8, v2, La/z9;->d:La/ep;

    iget-object v0, v2, La/z9;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, La/AJ;

    iget-object v0, v2, La/z9;->m:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, La/q5;

    iget-object v0, v2, La/z9;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La/eH0;

    iget-object v0, v2, La/z9;->c:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, La/V60;

    iget-object v0, v2, La/z9;->l:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, La/AJ;

    invoke-static/range {v3 .. v10}, Landroidx/compose/animation/a;->a(La/eH0;La/V60;La/AJ;La/q5;La/AJ;La/ep;La/Dq;I)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
