.class public final La/PC0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:La/ep;

.field public final synthetic d:La/DJ;

.field public final synthetic e:La/GJ;

.field public final synthetic f:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLa/ep;La/DJ;La/Qt0;ILa/GJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/PC0;->a:I

    .line 1
    iput p1, p0, La/PC0;->b:F

    iput-object p2, p0, La/PC0;->c:La/ep;

    iput-object p3, p0, La/PC0;->d:La/DJ;

    iput-object p4, p0, La/PC0;->l:Ljava/lang/Object;

    iput p5, p0, La/PC0;->f:I

    iput-object p6, p0, La/PC0;->e:La/GJ;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/zt0;FLa/ep;La/DJ;La/GJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/PC0;->a:I

    .line 2
    iput-object p1, p0, La/PC0;->l:Ljava/lang/Object;

    iput p2, p0, La/PC0;->b:F

    iput-object p3, p0, La/PC0;->c:La/ep;

    iput-object p4, p0, La/PC0;->d:La/DJ;

    iput-object p5, p0, La/PC0;->e:La/GJ;

    iput p6, p0, La/PC0;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, La/PC0;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, La/Dq;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    move-object v2, v1

    check-cast v2, La/Iq;

    invoke-virtual {v2}, La/Iq;->y()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/Iq;->O()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    check-cast v1, La/Iq;

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La/Cq;->a:La/Qi;

    if-ne v2, v3, :cond_2

    invoke-static {v1}, La/TS;->r(La/Dq;)La/At;

    move-result-object v2

    new-instance v4, La/Zq;

    invoke-direct {v4, v2}, La/Zq;-><init>(La/At;)V

    invoke-virtual {v1, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v2, v4

    :cond_2
    check-cast v2, La/Zq;

    iget-object v2, v2, La/Zq;->a:La/At;

    iget-object v4, v0, La/PC0;->l:Ljava/lang/Object;

    check-cast v4, La/zt0;

    invoke-virtual {v1, v4}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1, v2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, La/Qt0;

    invoke-direct {v6, v4, v2}, La/Qt0;-><init>(La/zt0;La/At;)V

    invoke-virtual {v1, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v11, v6

    check-cast v11, La/Qt0;

    sget-object v2, La/S60;->a:La/S60;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->c(La/V60;F)La/V60;

    move-result-object v2

    sget-object v5, La/XC0;->e:La/Ag;

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/c;->q(La/V60;La/Ag;)La/V60;

    move-result-object v2

    invoke-static {v2, v4}, La/vi0;->n(La/V60;La/zt0;)La/V60;

    move-result-object v2

    sget-object v4, La/ds0;->s:La/ds0;

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, La/fv0;->a(La/V60;ZLa/AJ;)La/V60;

    move-result-object v2

    invoke-static {v2}, La/Yv0;->l(La/V60;)La/V60;

    move-result-object v2

    iget v4, v0, La/PC0;->b:F

    invoke-virtual {v1, v4}, La/Iq;->e(F)Z

    move-result v4

    iget-object v9, v0, La/PC0;->c:La/ep;

    invoke-virtual {v1, v9}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, La/PC0;->d:La/DJ;

    invoke-virtual {v1, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v6, v0, La/PC0;->e:La/GJ;

    invoke-virtual {v1, v6}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1, v11}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget v6, v0, La/PC0;->f:I

    invoke-virtual {v1, v6}, La/Iq;->f(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v1}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, La/PC0;

    iget-object v10, v0, La/PC0;->d:La/DJ;

    iget v8, v0, La/PC0;->b:F

    iget v12, v0, La/PC0;->f:I

    iget-object v13, v0, La/PC0;->e:La/GJ;

    move-object v7, v6

    invoke-direct/range {v7 .. v13}, La/PC0;-><init>(FLa/ep;La/DJ;La/Qt0;ILa/GJ;)V

    invoke-virtual {v1, v6}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, La/DJ;

    invoke-static {v2, v6, v1, v5, v5}, La/pv;->h(La/V60;La/DJ;La/Dq;II)V

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/zB0;

    move-object/from16 v2, p2

    check-cast v2, La/Er;

    iget-wide v10, v2, La/Er;->a:J

    sget v2, La/UC0;->a:F

    invoke-interface {v1, v2}, La/Yw;->V(F)I

    move-result v5

    iget v2, v0, La/PC0;->b:F

    invoke-interface {v1, v2}, La/Yw;->V(F)I

    move-result v12

    sget-object v2, La/VC0;->a:La/VC0;

    iget-object v3, v0, La/PC0;->c:La/ep;

    invoke-interface {v1, v2, v3}, La/zB0;->s0(Ljava/lang/Object;La/DJ;)Ljava/util/List;

    move-result-object v2

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    move v6, v13

    :goto_2
    if-ge v6, v4, :cond_7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/z30;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const v8, 0x7fffffff

    invoke-interface {v7, v8}, La/z30;->f(I)I

    move-result v7

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v6, 0x0

    const/4 v9, 0x2

    move-wide v3, v10

    move v7, v15

    move v8, v15

    invoke-static/range {v3 .. v9}, La/Er;->a(JIIIII)J

    move-result-wide v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move v7, v13

    :goto_3
    if-ge v7, v6, :cond_8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/z30;

    invoke-interface {v8, v3, v4}, La/z30;->e(J)La/Mh0;

    move-result-object v14

    iget v13, v14, La/Mh0;->b:I

    invoke-interface {v8, v13}, La/z30;->c0(I)I

    move-result v8

    iget v13, v14, La/Mh0;->a:I

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-interface {v1, v8}, La/Yw;->t0(I)F

    move-result v8

    sget v13, La/HC0;->c:F

    move-object/from16 p2, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v13, v2

    sub-float/2addr v8, v13

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La/lz;

    invoke-direct {v2, v8}, La/lz;-><init>(F)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p2

    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    mul-int/lit8 v2, v12, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v3, :cond_9

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Mh0;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v4, v4, La/Mh0;->a:I

    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v13, La/OC0;

    iget v8, v0, La/PC0;->f:I

    iget-object v7, v0, La/PC0;->e:La/GJ;

    iget-object v6, v0, La/PC0;->d:La/DJ;

    iget-object v2, v0, La/PC0;->l:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, La/Qt0;

    move-object v2, v13

    move v3, v12

    move-object v4, v5

    move-object v5, v1

    move-object/from16 v17, v7

    move-object/from16 v7, v16

    move v12, v14

    move-object v0, v13

    move v13, v15

    move/from16 v18, v14

    move-object/from16 v14, v17

    invoke-direct/range {v2 .. v14}, La/OC0;-><init>(ILjava/util/ArrayList;La/zB0;La/DJ;La/Qt0;ILjava/util/ArrayList;JIILa/GJ;)V

    sget-object v2, La/sC;->a:La/sC;

    move/from16 v3, v18

    invoke-interface {v1, v3, v15, v2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
