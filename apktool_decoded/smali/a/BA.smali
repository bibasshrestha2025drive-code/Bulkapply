.class public final La/BA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yi0;


# instance fields
.field public final a:J

.field public final b:La/Yw;

.field public final c:I

.field public final d:La/DJ;

.field public final e:La/z5;

.field public final f:La/z5;

.field public final g:La/WL0;

.field public final h:La/WL0;

.field public final i:La/A5;

.field public final j:La/A5;

.field public final k:La/A5;

.field public final l:La/XL0;

.field public final m:La/XL0;


# direct methods
.method public constructor <init>(JLa/Yw;La/z7;)V
    .locals 3

    sget v0, La/t40;->a:F

    invoke-interface {p3, v0}, La/Yw;->V(F)I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La/BA;->a:J

    iput-object p3, p0, La/BA;->b:La/Yw;

    iput v0, p0, La/BA;->c:I

    iput-object p4, p0, La/BA;->d:La/DJ;

    const/16 p4, 0x20

    shr-long v1, p1, p4

    long-to-int p4, v1

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p3, p4}, La/Yw;->V(F)I

    move-result p4

    new-instance v1, La/z5;

    sget-object v2, La/XC0;->s:La/yg;

    invoke-direct {v1, v2, v2, p4}, La/z5;-><init>(La/yg;La/yg;I)V

    iput-object v1, p0, La/BA;->e:La/z5;

    new-instance v1, La/z5;

    sget-object v2, La/XC0;->u:La/yg;

    invoke-direct {v1, v2, v2, p4}, La/z5;-><init>(La/yg;La/yg;I)V

    iput-object v1, p0, La/BA;->f:La/z5;

    new-instance p4, La/WL0;

    sget-object v1, La/pv;->c:La/wg;

    invoke-direct {p4, v1}, La/WL0;-><init>(La/wg;)V

    iput-object p4, p0, La/BA;->g:La/WL0;

    new-instance p4, La/WL0;

    sget-object v1, La/pv;->d:La/wg;

    invoke-direct {p4, v1}, La/WL0;-><init>(La/wg;)V

    iput-object p4, p0, La/BA;->h:La/WL0;

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p3, p1}, La/Yw;->V(F)I

    move-result p1

    new-instance p2, La/A5;

    sget-object p3, La/XC0;->p:La/zg;

    sget-object p4, La/XC0;->r:La/zg;

    invoke-direct {p2, p3, p4, p1}, La/A5;-><init>(La/zg;La/zg;I)V

    iput-object p2, p0, La/BA;->i:La/A5;

    new-instance p2, La/A5;

    invoke-direct {p2, p4, p3, p1}, La/A5;-><init>(La/zg;La/zg;I)V

    iput-object p2, p0, La/BA;->j:La/A5;

    new-instance p2, La/A5;

    sget-object v1, La/XC0;->q:La/zg;

    invoke-direct {p2, v1, p3, p1}, La/A5;-><init>(La/zg;La/zg;I)V

    iput-object p2, p0, La/BA;->k:La/A5;

    new-instance p1, La/XL0;

    invoke-direct {p1, p3, v0}, La/XL0;-><init>(La/zg;I)V

    iput-object p1, p0, La/BA;->l:La/XL0;

    new-instance p1, La/XL0;

    invoke-direct {p1, p4, v0}, La/XL0;-><init>(La/zg;I)V

    iput-object p1, p0, La/BA;->m:La/XL0;

    return-void
.end method


# virtual methods
.method public final a(La/tP;JLa/bU;J)J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-wide/from16 v8, p2

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x2

    invoke-virtual/range {p1 .. p1}, La/tP;->a()J

    move-result-wide v1

    const/16 v14, 0x20

    shr-long/2addr v1, v14

    long-to-int v1, v1

    shr-long v2, v8, v14

    long-to-int v15, v2

    div-int/lit8 v2, v15, 0x2

    if-ge v1, v2, :cond_0

    iget-object v1, v0, La/BA;->g:La/WL0;

    goto :goto_0

    :cond_0
    iget-object v1, v0, La/BA;->h:La/WL0;

    :goto_0
    iget-object v2, v0, La/BA;->e:La/z5;

    iget-object v3, v0, La/BA;->f:La/z5;

    new-array v4, v10, [La/B40;

    aput-object v2, v4, v11

    aput-object v3, v4, v12

    aput-object v1, v4, v13

    invoke-static {v4}, La/Kn;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    move v3, v11

    :goto_1
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/B40;

    shr-long v10, p5, v14

    long-to-int v10, v10

    move-object/from16 v2, p1

    move v11, v3

    move-wide/from16 v3, p2

    move/from16 v17, v5

    move v5, v10

    move-object/from16 v18, v6

    move-object/from16 v6, p4

    invoke-interface/range {v1 .. v6}, La/B40;->a(La/tP;JILa/bU;)I

    move-result v1

    invoke-static/range {v18 .. v18}, La/Kn;->K(Ljava/util/List;)I

    move-result v2

    if-eq v11, v2, :cond_3

    if-ltz v1, :cond_1

    add-int/2addr v10, v1

    if-gt v10, v15, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v11, 0x1

    move/from16 v5, v17

    move-object/from16 v6, v18

    const/4 v10, 0x3

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_2
    invoke-virtual/range {p1 .. p1}, La/tP;->a()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    and-long v10, v8, v4

    long-to-int v3, v10

    div-int/lit8 v6, v3, 0x2

    if-ge v2, v6, :cond_4

    iget-object v2, v0, La/BA;->l:La/XL0;

    goto :goto_3

    :cond_4
    iget-object v2, v0, La/BA;->m:La/XL0;

    :goto_3
    iget-object v6, v0, La/BA;->i:La/A5;

    iget-object v10, v0, La/BA;->j:La/A5;

    iget-object v11, v0, La/BA;->k:La/A5;

    const/4 v15, 0x4

    new-array v15, v15, [La/C40;

    const/16 v16, 0x0

    aput-object v6, v15, v16

    aput-object v10, v15, v12

    aput-object v11, v15, v13

    const/4 v6, 0x3

    aput-object v2, v15, v6

    invoke-static {v15}, La/Kn;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v10, v16

    :goto_4
    if-ge v10, v6, :cond_6

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/C40;

    and-long v14, p5, v4

    long-to-int v14, v14

    invoke-interface {v11, v7, v8, v9, v14}, La/C40;->a(La/tP;JI)I

    move-result v11

    invoke-static {v2}, La/Kn;->K(Ljava/util/List;)I

    move-result v15

    if-eq v10, v15, :cond_7

    iget v15, v0, La/BA;->c:I

    if-lt v11, v15, :cond_5

    add-int/2addr v14, v11

    sub-int v15, v3, v15

    if-gt v14, v15, :cond_5

    goto :goto_5

    :cond_5
    add-int/2addr v10, v12

    const/16 v14, 0x20

    goto :goto_4

    :cond_6
    move/from16 v11, v16

    :cond_7
    :goto_5
    int-to-long v1, v1

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v8, v11

    and-long/2addr v8, v4

    or-long/2addr v1, v8

    new-instance v6, La/tP;

    shr-long v8, v1, v3

    long-to-int v8, v8

    and-long v9, v1, v4

    long-to-int v9, v9

    shr-long v10, p5, v3

    long-to-int v3, v10

    add-int/2addr v3, v8

    and-long v4, p5, v4

    long-to-int v4, v4

    add-int/2addr v4, v9

    invoke-direct {v6, v8, v9, v3, v4}, La/tP;-><init>(IIII)V

    iget-object v3, v0, La/BA;->d:La/DJ;

    invoke-interface {v3, v7, v6}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/BA;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/BA;

    iget-wide v3, p1, La/BA;->a:J

    iget-wide v5, p0, La/BA;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_5

    iget-object v1, p0, La/BA;->b:La/Yw;

    iget-object v3, p1, La/BA;->b:La/Yw;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, La/BA;->c:I

    iget v3, p1, La/BA;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/BA;->d:La/DJ;

    iget-object p1, p1, La/BA;->d:La/DJ;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0

    :cond_5
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, La/BA;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/BA;->b:La/Yw;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, La/BA;->c:I

    invoke-static {v0, v2, v1}, La/TA;->b(III)I

    move-result v0

    iget-object v1, p0, La/BA;->d:La/DJ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, La/BA;->a:J

    invoke-static {v1, v2}, La/nz;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/BA;->b:La/Yw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/BA;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onPositionCalculated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/BA;->d:La/DJ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
