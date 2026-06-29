.class public final synthetic La/gn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Rn0;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(La/Rn0;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/gn;->a:La/Rn0;

    iput p2, p0, La/gn;->b:F

    iput p3, p0, La/gn;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, La/cA;

    const-string v1, "g4Sz4q8Fx+7Jhrr4\n"

    const-string v2, "p/Dbi9whhI8=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, La/n8;->a()La/l8;

    move-result-object v2

    new-instance v1, La/Rn0;

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v3

    const/16 v9, 0x20

    shr-long/2addr v3, v9

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v8}, La/cA;->c()J

    move-result-wide v4

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v1, v5, v5, v3, v4}, La/Rn0;-><init>(FFFF)V

    invoke-static {v2, v1}, La/vg0;->b(La/vg0;La/Rn0;)V

    iget v12, v0, La/gn;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    shl-long/2addr v3, v9

    and-long/2addr v5, v10

    or-long/2addr v3, v5

    shr-long v5, v3, v9

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v10

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v13, v0, La/gn;->a:La/Rn0;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v3, v4, v9

    and-long v5, v6, v10

    or-long v25, v3, v5

    new-instance v1, La/Xq0;

    iget v15, v13, La/Rn0;->a:F

    iget v3, v13, La/Rn0;->b:F

    iget v4, v13, La/Rn0;->c:F

    iget v5, v13, La/Rn0;->d:F

    move-object v14, v1

    move/from16 v16, v3

    move/from16 v17, v4

    move/from16 v18, v5

    move-wide/from16 v19, v25

    move-wide/from16 v21, v25

    move-wide/from16 v23, v25

    invoke-direct/range {v14 .. v26}, La/Xq0;-><init>(FFFFJJJJ)V

    invoke-static {v2, v1}, La/vg0;->a(La/vg0;La/Xq0;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, La/l8;->h(I)V

    sget-wide v3, La/Qn;->b:J

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1, v3, v4}, La/Qn;->b(FJ)J

    move-result-wide v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v1, v8

    invoke-static/range {v1 .. v7}, La/cA;->Z(La/cA;La/vg0;JFLa/FA0;I)V

    sget-wide v2, La/Qn;->d:J

    iget v1, v13, La/Rn0;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    iget v6, v13, La/Rn0;->b:F

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v14, v7

    shl-long/2addr v4, v9

    and-long/2addr v14, v10

    or-long/2addr v4, v14

    iget v7, v13, La/Rn0;->c:F

    sub-float/2addr v7, v1

    iget v1, v13, La/Rn0;->d:F

    sub-float/2addr v1, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    shl-long/2addr v6, v9

    and-long/2addr v13, v10

    or-long/2addr v6, v13

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v13, v1

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide v15, v6

    int-to-long v6, v1

    shl-long v12, v13, v9

    and-long/2addr v6, v10

    or-long v9, v12, v6

    new-instance v11, La/FA0;

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget v1, v0, La/gn;->c:F

    const/16 v19, 0x0

    const/16 v22, 0x1e

    move-object/from16 v17, v11

    move/from16 v18, v1

    invoke-direct/range {v17 .. v22}, La/FA0;-><init>(FFIII)V

    const/16 v12, 0xe0

    move-object v1, v8

    move-wide v6, v15

    move-wide v8, v9

    move-object v10, v11

    move v11, v12

    invoke-static/range {v1 .. v11}, La/cA;->E(La/cA;JJJJLa/FA0;I)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
