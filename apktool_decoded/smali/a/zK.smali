.class public final synthetic La/zK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic l:La/A80;


# direct methods
.method public synthetic constructor <init>(DDLjava/util/List;JJJLa/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La/zK;->a:D

    iput-wide p3, p0, La/zK;->b:D

    iput-object p5, p0, La/zK;->c:Ljava/util/List;

    iput-wide p6, p0, La/zK;->d:J

    iput-wide p8, p0, La/zK;->e:J

    iput-wide p10, p0, La/zK;->f:J

    iput-object p12, p0, La/zK;->l:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, La/cA;

    const-string v1, "jUP5k5gnxxfHQfCJ\n"

    const-string v2, "qTeR+usDhHY=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, La/zK;->a:D

    iget-wide v3, v0, La/zK;->b:D

    sub-double v5, v1, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v5, v9

    const-wide v9, 0x407f400000000000L    # 500.0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide/16 v9, 0x0

    sub-double/2addr v3, v5

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    add-double/2addr v1, v5

    sub-double/2addr v1, v12

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v16

    invoke-interface {v11}, La/cA;->c()J

    move-result-wide v2

    const/16 v17, 0x20

    shr-long v2, v2, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v1

    sub-float v18, v2, v1

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v19

    invoke-interface {v11}, La/cA;->c()J

    move-result-wide v2

    const-wide v20, 0xffffffffL

    and-long v2, v2, v20

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v1

    sub-float v10, v2, v1

    const/16 v22, 0x0

    move/from16 v9, v22

    :goto_0
    const/4 v1, 0x4

    const/4 v8, 0x1

    if-ge v9, v1, :cond_0

    sub-float v1, v10, v19

    int-to-float v2, v9

    mul-float/2addr v1, v2

    const/high16 v2, 0x40400000    # 3.0f

    div-float/2addr v1, v2

    add-float v1, v1, v19

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v17

    and-long v4, v4, v20

    or-long/2addr v4, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v1, v2, v17

    and-long v6, v6, v20

    or-long/2addr v6, v1

    int-to-float v1, v8

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v8

    iget-wide v2, v0, La/zK;->f:J

    const/16 v23, 0x0

    const/16 v24, 0x1f0

    move-object v1, v11

    move/from16 v25, v9

    move/from16 v9, v23

    move-object/from16 p1, v11

    move v11, v10

    move/from16 v10, v24

    invoke-static/range {v1 .. v10}, La/cA;->R(La/cA;JJJFII)V

    add-int/lit8 v9, v25, 0x1

    move v10, v11

    move-object/from16 v11, p1

    goto :goto_0

    :cond_0
    move-object/from16 p1, v11

    move v11, v10

    new-instance v10, Ljava/util/ArrayList;

    iget-object v1, v0, La/zK;->c:Ljava/util/List;

    const/16 v2, 0xa

    invoke-static {v1, v2}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move/from16 v3, v22

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v22, v3, 0x1

    if-ltz v3, :cond_2

    check-cast v4, La/xK;

    sub-float v5, v18, v16

    int-to-float v3, v3

    mul-float/2addr v5, v3

    invoke-static {v1}, La/Kn;->K(Ljava/util/List;)I

    move-result v3

    if-ge v3, v8, :cond_1

    move v3, v8

    :cond_1
    int-to-float v3, v3

    div-float/2addr v5, v3

    add-float v5, v5, v16

    invoke-virtual {v4}, La/xK;->b()D

    move-result-wide v3

    sub-double/2addr v3, v12

    div-double/2addr v3, v14

    double-to-float v3, v3

    sub-float v4, v11, v19

    mul-float/2addr v4, v3

    sub-float v3, v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v3, v4, v17

    and-long v5, v6, v20

    or-long/2addr v3, v5

    new-instance v5, La/Jb0;

    invoke-direct {v5, v3, v4}, La/Jb0;-><init>(J)V

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, La/Kn;->Q()V

    const/4 v1, 0x0

    throw v1

    :cond_3
    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v2

    invoke-static {v10}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jb0;

    iget-wide v3, v1, La/Jb0;->a:J

    shr-long v3, v3, v17

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v1, v11}, La/l8;->e(FF)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Jb0;

    iget-wide v3, v3, La/Jb0;->a:J

    shr-long v5, v3, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v5, v3}, La/l8;->d(FF)V

    goto :goto_2

    :cond_4
    invoke-static {v10}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jb0;

    iget-wide v3, v1, La/Jb0;->a:J

    shr-long v3, v3, v17

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v1, v11}, La/l8;->d(FF)V

    iget-object v1, v2, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const v1, 0x3e0f5c29    # 0.14f

    iget-wide v12, v0, La/zK;->d:J

    invoke-static {v1, v12, v13}, La/Qn;->b(FJ)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, La/cA;->Z(La/cA;La/vg0;JFLa/FA0;I)V

    invoke-static {v10}, La/Jn;->J0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jf0;

    iget-object v2, v1, La/jf0;->a:Ljava/lang/Object;

    check-cast v2, La/Jb0;

    iget-wide v4, v2, La/Jb0;->a:J

    iget-object v1, v1, La/jf0;->b:Ljava/lang/Object;

    check-cast v1, La/Jb0;

    iget-wide v6, v1, La/Jb0;->a:J

    const/4 v1, 0x3

    int-to-float v1, v1

    move-object/from16 v15, p1

    invoke-interface {v15, v1}, La/Yw;->z(F)F

    move-result v9

    const/16 v16, 0x1e0

    const/16 v18, 0x1

    move-object v1, v15

    move-wide v2, v12

    move v8, v9

    move/from16 v9, v18

    move-object/from16 p1, v10

    move/from16 v10, v16

    invoke-static/range {v1 .. v10}, La/cA;->R(La/cA;JJJFII)V

    move-object/from16 v10, p1

    move-object/from16 p1, v15

    const/4 v8, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v15, p1

    move-object/from16 p1, v10

    iget-object v1, v0, La/zK;->l:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static/range {p1 .. p1}, La/Kn;->J(Ljava/util/Collection;)La/sP;

    move-result-object v2

    invoke-static {v1, v2}, La/Ci0;->m(ILa/sP;)I

    move-result v1

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jb0;

    iget-wide v9, v1, La/Jb0;->a:J

    shr-long v1, v9, v17

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v17

    and-long v4, v4, v20

    or-long/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long v1, v1, v17

    and-long v6, v6, v20

    or-long/2addr v6, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-interface {v15, v1}, La/Yw;->z(F)F

    move-result v8

    iget-wide v2, v0, La/zK;->e:J

    const/4 v11, 0x0

    const/16 v14, 0x1f0

    move-object v1, v15

    move-wide/from16 v16, v9

    move v9, v11

    move v10, v14

    invoke-static/range {v1 .. v10}, La/cA;->R(La/cA;JJJFII)V

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-interface {v15, v1}, La/Yw;->z(F)F

    move-result v4

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object v1, v15

    move-wide v2, v12

    move-wide/from16 v5, v16

    invoke-static/range {v1 .. v8}, La/cA;->U(La/cA;JFJLa/dA;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
