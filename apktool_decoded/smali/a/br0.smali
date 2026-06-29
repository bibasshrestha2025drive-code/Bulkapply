.class public final La/br0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zw0;


# instance fields
.field public final a:La/nt;

.field public final b:La/nt;

.field public final c:La/nt;

.field public final d:La/nt;


# direct methods
.method public constructor <init>(La/nt;La/nt;La/nt;La/nt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/br0;->a:La/nt;

    iput-object p2, p0, La/br0;->b:La/nt;

    iput-object p3, p0, La/br0;->c:La/nt;

    iput-object p4, p0, La/br0;->d:La/nt;

    return-void
.end method

.method public static a(La/br0;La/mz;La/mz;La/mz;I)La/br0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, La/br0;->a:La/nt;

    :cond_0
    iget-object v0, p0, La/br0;->b:La/nt;

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    iget-object p2, p0, La/br0;->c:La/nt;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, La/br0;

    invoke-direct {p0, p1, v0, p2, p3}, La/br0;-><init>(La/nt;La/nt;La/nt;La/nt;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/br0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/br0;

    iget-object v1, p1, La/br0;->a:La/nt;

    iget-object v3, p0, La/br0;->a:La/nt;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p1, La/br0;->b:La/nt;

    iget-object v3, p0, La/br0;->b:La/nt;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p1, La/br0;->c:La/nt;

    iget-object v3, p0, La/br0;->c:La/nt;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p1, p1, La/br0;->d:La/nt;

    iget-object v1, p0, La/br0;->d:La/nt;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La/br0;->a:La/nt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La/br0;->b:La/nt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, La/br0;->c:La/nt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La/br0;->d:La/nt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j(JLa/bU;La/Yw;)La/km0;
    .locals 29

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, La/br0;->a:La/nt;

    invoke-interface {v5, v1, v2, v4}, La/nt;->a(JLa/Yw;)F

    move-result v5

    iget-object v6, v0, La/br0;->b:La/nt;

    invoke-interface {v6, v1, v2, v4}, La/nt;->a(JLa/Yw;)F

    move-result v6

    iget-object v7, v0, La/br0;->c:La/nt;

    invoke-interface {v7, v1, v2, v4}, La/nt;->a(JLa/Yw;)F

    move-result v7

    iget-object v8, v0, La/br0;->d:La/nt;

    invoke-interface {v8, v1, v2, v4}, La/nt;->a(JLa/Yw;)F

    move-result v4

    invoke-static/range {p1 .. p2}, La/rx0;->c(J)F

    move-result v8

    add-float v9, v5, v4

    cmpl-float v10, v9, v8

    if-lez v10, :cond_0

    div-float v9, v8, v9

    mul-float/2addr v5, v9

    mul-float/2addr v4, v9

    :cond_0
    add-float v9, v6, v7

    cmpl-float v10, v9, v8

    if-lez v10, :cond_1

    div-float/2addr v8, v9

    mul-float/2addr v6, v8

    mul-float/2addr v7, v8

    :cond_1
    const/4 v8, 0x0

    cmpl-float v9, v5, v8

    if-ltz v9, :cond_2

    cmpl-float v9, v6, v8

    if-ltz v9, :cond_2

    cmpl-float v9, v7, v8

    if-ltz v9, :cond_2

    cmpl-float v9, v4, v8

    if-ltz v9, :cond_2

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Corner size in Px can\'t be negative(topStart = "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", topEnd = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", bottomEnd = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", bottomStart = "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ")!"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, La/CO;->a(Ljava/lang/String;)V

    :goto_0
    add-float v9, v5, v6

    add-float/2addr v9, v7

    add-float/2addr v9, v4

    cmpg-float v8, v9, v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_3

    new-instance v3, La/Td0;

    invoke-static {v9, v10, v1, v2}, La/Gj0;->a(JJ)La/Rn0;

    move-result-object v1

    invoke-direct {v3, v1}, La/Td0;-><init>(La/Rn0;)V

    goto/16 :goto_4

    :cond_3
    new-instance v8, La/Ud0;

    invoke-static {v9, v10, v1, v2}, La/Gj0;->a(JJ)La/Rn0;

    move-result-object v1

    sget-object v2, La/bU;->a:La/bU;

    if-ne v3, v2, :cond_4

    move v9, v5

    goto :goto_1

    :cond_4
    move v9, v6

    :goto_1
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x20

    shl-long/2addr v10, v9

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    or-long v21, v10, v12

    if-ne v3, v2, :cond_5

    move v5, v6

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v9

    and-long/2addr v5, v14

    or-long v23, v10, v5

    if-ne v3, v2, :cond_6

    move v5, v7

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v10, v9

    and-long/2addr v5, v14

    or-long v25, v10, v5

    if-ne v3, v2, :cond_7

    goto :goto_3

    :cond_7
    move v4, v7

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v9

    and-long/2addr v4, v14

    or-long v27, v2, v4

    new-instance v2, La/Xq0;

    iget v3, v1, La/Rn0;->c:F

    iget v4, v1, La/Rn0;->d:F

    iget v5, v1, La/Rn0;->a:F

    iget v1, v1, La/Rn0;->b:F

    move-object/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v16 .. v28}, La/Xq0;-><init>(FFFFJJJJ)V

    invoke-direct {v8, v2}, La/Ud0;-><init>(La/Xq0;)V

    move-object v3, v8

    :goto_4
    return-object v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundedCornerShape(topStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/br0;->a:La/nt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/br0;->b:La/nt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/br0;->c:La/nt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/br0;->d:La/nt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
