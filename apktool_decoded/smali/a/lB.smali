.class public final synthetic La/lB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:D

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;DJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/lB;->a:Ljava/util/List;

    iput-wide p2, p0, La/lB;->b:D

    iput-wide p4, p0, La/lB;->c:J

    iput-wide p6, p0, La/lB;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, La/cA;

    const-string v1, "qv5pXH33izfg/GBG\n"

    const-string v2, "jooBNQ7TyFY=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, La/cA;->c()J

    move-result-wide v1

    const/16 v13, 0x20

    shr-long/2addr v1, v13

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, v0, La/lB;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    int-to-float v3, v3

    div-float v14, v1, v3

    const v1, 0x3e8f5c29    # 0.28f

    mul-float v15, v14, v1

    invoke-interface {v12}, La/cA;->c()J

    move-result-wide v3

    const-wide v16, 0xffffffffL

    and-long v3, v3, v16

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/16 v3, 0x8

    int-to-float v11, v3

    invoke-interface {v12, v11}, La/Yw;->z(F)F

    move-result v3

    sub-float v18, v1, v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v20, v1, 0x1

    if-ltz v1, :cond_0

    check-cast v2, La/qb0;

    int-to-float v1, v1

    mul-float/2addr v1, v14

    const v3, 0x3e75c28f    # 0.24f

    mul-float/2addr v3, v14

    add-float v21, v3, v1

    invoke-virtual {v2}, La/qb0;->c()D

    move-result-wide v3

    iget-wide v5, v0, La/lB;->b:D

    div-double/2addr v3, v5

    double-to-float v1, v3

    invoke-interface {v12, v11}, La/Yw;->z(F)F

    move-result v3

    sub-float v3, v18, v3

    mul-float/2addr v3, v1

    invoke-virtual {v2}, La/qb0;->e()D

    move-result-wide v1

    div-double/2addr v1, v5

    double-to-float v1, v1

    invoke-interface {v12, v11}, La/Yw;->z(F)F

    move-result v2

    sub-float v2, v18, v2

    mul-float v22, v2, v1

    sub-float v1, v18, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v4, v13

    and-long v1, v1, v16

    or-long/2addr v4, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v1, v13

    and-long v6, v6, v16

    or-long/2addr v6, v1

    const/4 v1, 0x5

    int-to-float v10, v1

    invoke-interface {v12, v10}, La/Yw;->z(F)F

    move-result v1

    invoke-interface {v12, v10}, La/Yw;->z(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v8, v13

    and-long v1, v1, v16

    or-long/2addr v8, v1

    iget-wide v2, v0, La/lB;->c:J

    const/16 v23, 0x0

    const/16 v24, 0xf0

    move-object v1, v12

    move/from16 v25, v10

    move-object/from16 v10, v23

    move/from16 v23, v11

    move/from16 v11, v24

    invoke-static/range {v1 .. v11}, La/cA;->E(La/cA;JJJJLa/FA0;I)V

    add-float v21, v21, v15

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-interface {v12, v1}, La/Yw;->z(F)F

    move-result v1

    add-float v1, v1, v21

    sub-float v2, v18, v22

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v13

    and-long v1, v1, v16

    or-long v4, v3, v1

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v1, v13

    and-long v6, v6, v16

    or-long/2addr v6, v1

    move/from16 v1, v25

    invoke-interface {v12, v1}, La/Yw;->z(F)F

    move-result v2

    invoke-interface {v12, v1}, La/Yw;->z(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v1, v2, v13

    and-long v8, v8, v16

    or-long/2addr v8, v1

    iget-wide v2, v0, La/lB;->d:J

    const/4 v10, 0x0

    const/16 v11, 0xf0

    move-object v1, v12

    invoke-static/range {v1 .. v11}, La/cA;->E(La/cA;JJJJLa/FA0;I)V

    move/from16 v1, v20

    move/from16 v11, v23

    goto/16 :goto_0

    :cond_0
    invoke-static {}, La/Kn;->Q()V

    const/4 v1, 0x0

    throw v1

    :cond_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
