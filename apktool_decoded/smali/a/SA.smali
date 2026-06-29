.class public final synthetic La/SA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:D

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:La/A80;


# direct methods
.method public synthetic constructor <init>(DDJJJJLjava/util/List;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La/SA;->a:D

    iput-wide p3, p0, La/SA;->b:D

    iput-wide p5, p0, La/SA;->c:J

    iput-wide p7, p0, La/SA;->d:J

    iput-wide p9, p0, La/SA;->e:J

    iput-wide p11, p0, La/SA;->f:J

    iput-object p13, p0, La/SA;->l:Ljava/util/List;

    iput-object p14, p0, La/SA;->m:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    check-cast v11, La/cA;

    const-string v1, "qBSIn1BPg7biFoGF\n"

    const-string v2, "jGDg9iNrwNc=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v0, La/SA;->a:D

    iget-wide v3, v0, La/SA;->b:D

    sub-double v5, v1, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    const-wide v9, 0x3fbeb851eb851eb8L    # 0.12

    mul-double/2addr v5, v9

    sub-double v22, v3, v5

    add-double/2addr v1, v5

    sub-double v1, v1, v22

    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v24

    const/4 v1, 0x6

    int-to-float v1, v1

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v26

    invoke-interface {v11}, La/cA;->c()J

    move-result-wide v2

    const/16 v27, 0x20

    shr-long v2, v2, v27

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v3

    sub-float v28, v2, v3

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v29

    invoke-interface {v11}, La/cA;->c()J

    move-result-wide v1

    const-wide v30, 0xffffffffL

    and-long v1, v1, v30

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v2, 0x8

    int-to-float v2, v2

    invoke-interface {v11, v2}, La/Yw;->z(F)F

    move-result v2

    sub-float v15, v1, v2

    const/4 v1, 0x0

    move v12, v1

    :goto_0
    const/4 v10, 0x1

    const/4 v9, 0x3

    if-ge v12, v9, :cond_0

    sub-float v1, v15, v29

    int-to-float v2, v12

    mul-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-float v1, v1, v29

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v27

    and-long v4, v4, v30

    or-long/2addr v4, v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v1, v2, v27

    and-long v6, v6, v30

    or-long/2addr v6, v1

    int-to-float v1, v10

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v8

    iget-wide v2, v0, La/SA;->f:J

    const/4 v9, 0x0

    const/16 v10, 0x1f0

    move-object v1, v11

    invoke-static/range {v1 .. v10}, La/cA;->R(La/cA;JJJFII)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, La/n1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, La/n1;-><init>(I)V

    iget-object v2, v0, La/SA;->l:Ljava/util/List;

    move-object v12, v2

    move/from16 v13, v26

    move/from16 v14, v28

    move v8, v15

    move-wide/from16 v15, v22

    move-wide/from16 v17, v24

    move/from16 v19, v8

    move/from16 v20, v29

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v21}, La/tB;->j(Ljava/util/List;FFDDFFLa/AJ;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v1, La/n1;

    const/16 v3, 0x15

    invoke-direct {v1, v3}, La/n1;-><init>(I)V

    move-object v12, v2

    move/from16 v13, v26

    move/from16 v14, v28

    move-wide/from16 v15, v22

    move-wide/from16 v17, v24

    move/from16 v19, v8

    move/from16 v20, v29

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v21}, La/tB;->j(Ljava/util/List;FFDDFFLa/AJ;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v2

    invoke-static {v12}, La/Jn;->d0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jb0;

    iget-wide v3, v1, La/Jb0;->a:J

    shr-long v3, v3, v27

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v1, v8}, La/l8;->e(FF)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Jb0;

    iget-wide v3, v3, La/Jb0;->a:J

    shr-long v5, v3, v27

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long v3, v3, v30

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v2, v5, v3}, La/l8;->d(FF)V

    goto :goto_1

    :cond_1
    invoke-static {v12}, La/Jn;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Jb0;

    iget-wide v3, v1, La/Jb0;->a:J

    shr-long v3, v3, v27

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v2, v1, v8}, La/l8;->d(FF)V

    iget-object v1, v2, La/l8;->a:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    const v1, 0x3df5c28f    # 0.12f

    iget-wide v13, v0, La/SA;->c:J

    invoke-static {v1, v13, v14}, La/Qn;->b(FJ)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v15, 0x3c

    move-object v1, v11

    move-object/from16 p1, v7

    move v7, v15

    invoke-static/range {v1 .. v7}, La/cA;->Z(La/cA;La/vg0;JFLa/FA0;I)V

    invoke-static/range {p1 .. p1}, La/Jn;->J0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-wide v6, v0, La/SA;->e:J

    if-eqz v1, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jf0;

    iget-object v2, v1, La/jf0;->a:Ljava/lang/Object;

    check-cast v2, La/Jb0;

    iget-wide v4, v2, La/Jb0;->a:J

    iget-object v1, v1, La/jf0;->b:Ljava/lang/Object;

    check-cast v1, La/Jb0;

    iget-wide v2, v1, La/Jb0;->a:J

    const-wide/high16 v9, 0x4004000000000000L    # 2.5

    double-to-float v1, v9

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v9

    const/16 v10, 0x1e0

    const/16 v18, 0x1

    move-object v1, v11

    move-wide/from16 v19, v2

    move-wide v2, v6

    move-wide/from16 v6, v19

    move/from16 v19, v8

    move v8, v9

    move-object/from16 v20, v15

    const/4 v15, 0x3

    move/from16 v9, v18

    invoke-static/range {v1 .. v10}, La/cA;->R(La/cA;JJJFII)V

    move v9, v15

    move/from16 v8, v19

    move-object/from16 v15, v20

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    move/from16 v19, v8

    move v15, v9

    invoke-static {v12}, La/Jn;->J0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jf0;

    iget-object v2, v1, La/jf0;->a:Ljava/lang/Object;

    check-cast v2, La/Jb0;

    iget-wide v4, v2, La/Jb0;->a:J

    iget-object v1, v1, La/jf0;->b:Ljava/lang/Object;

    check-cast v1, La/Jb0;

    iget-wide v8, v1, La/Jb0;->a:J

    int-to-float v1, v15

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v10

    const/16 v17, 0x1e0

    const/16 v18, 0x1

    move-object v1, v11

    move-wide v2, v13

    move-wide/from16 v20, v6

    move-wide v6, v8

    move v8, v10

    move/from16 v9, v18

    move/from16 v10, v17

    invoke-static/range {v1 .. v10}, La/cA;->R(La/cA;JJJFII)V

    move-wide/from16 v6, v20

    goto :goto_3

    :cond_3
    move-wide/from16 v20, v6

    iget-object v1, v0, La/SA;->m:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v12}, La/Kn;->J(Ljava/util/Collection;)La/sP;

    move-result-object v3

    invoke-static {v2, v3}, La/Ci0;->m(ILa/sP;)I

    move-result v2

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Jb0;

    iget-wide v9, v2, La/Jb0;->a:J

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

    iget-wide v6, v1, La/Jb0;->a:J

    shr-long v1, v9, v27

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, v27

    and-long v4, v4, v30

    or-long/2addr v4, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide v15, v6

    int-to-long v6, v3

    shl-long v1, v1, v27

    and-long v6, v6, v30

    or-long/2addr v6, v1

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v8

    iget-wide v2, v0, La/SA;->d:J

    const/4 v12, 0x0

    const/16 v17, 0x1f0

    move-object v1, v11

    move-wide/from16 v18, v9

    move v9, v12

    move/from16 v10, v17

    invoke-static/range {v1 .. v10}, La/cA;->R(La/cA;JJJFII)V

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v4

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object v1, v11

    move-wide/from16 v2, v20

    move-wide v5, v15

    invoke-static/range {v1 .. v8}, La/cA;->U(La/cA;JFJLa/dA;I)V

    const-wide/high16 v1, 0x4012000000000000L    # 4.5

    double-to-float v1, v1

    invoke-interface {v11, v1}, La/Yw;->z(F)F

    move-result v4

    const/16 v8, 0x78

    const/4 v7, 0x0

    move-object v1, v11

    move-wide v2, v13

    move-wide/from16 v5, v18

    invoke-static/range {v1 .. v8}, La/cA;->U(La/cA;JFJLa/dA;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
