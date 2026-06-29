.class public final La/Zf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/ga;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:La/XE0;

.field public final e:La/fi0;

.field public final f:La/XW;

.field public final g:I

.field public final h:I

.field public final i:La/pF0;


# direct methods
.method public constructor <init>(IIJLa/XE0;La/fi0;La/XW;IILa/pF0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/Zf0;->a:I

    iput p2, p0, La/Zf0;->b:I

    iput-wide p3, p0, La/Zf0;->c:J

    iput-object p5, p0, La/Zf0;->d:La/XE0;

    iput-object p6, p0, La/Zf0;->e:La/fi0;

    iput-object p7, p0, La/Zf0;->f:La/XW;

    iput p8, p0, La/Zf0;->g:I

    iput p9, p0, La/Zf0;->h:I

    iput-object p10, p0, La/Zf0;->i:La/pF0;

    sget-wide p1, La/BF0;->c:J

    invoke-static {p3, p4, p1, p2}, La/BF0;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {p3, p4}, La/BF0;->c(J)F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "lineHeight can\'t be negative ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p4}, La/BF0;->c(J)F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/AO;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(La/Zf0;)La/Zf0;
    .locals 11

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    iget v9, p1, La/Zf0;->h:I

    iget-object v10, p1, La/Zf0;->i:La/pF0;

    iget v1, p1, La/Zf0;->a:I

    iget v2, p1, La/Zf0;->b:I

    iget-wide v3, p1, La/Zf0;->c:J

    iget-object v5, p1, La/Zf0;->d:La/XE0;

    iget-object v6, p1, La/Zf0;->e:La/fi0;

    iget-object v7, p1, La/Zf0;->f:La/XW;

    iget v8, p1, La/Zf0;->g:I

    move-object v0, p0

    invoke-static/range {v0 .. v10}, La/ag0;->a(La/Zf0;IIJLa/XE0;La/fi0;La/XW;IILa/pF0;)La/Zf0;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Zf0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/Zf0;

    iget v1, p1, La/Zf0;->a:I

    iget v3, p0, La/Zf0;->a:I

    invoke-static {v3, v1}, La/OD0;->a(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, La/Zf0;->b:I

    iget v3, p1, La/Zf0;->b:I

    invoke-static {v1, v3}, La/ZD0;->a(II)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/Zf0;->c:J

    iget-wide v5, p1, La/Zf0;->c:J

    invoke-static {v3, v4, v5, v6}, La/BF0;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/Zf0;->d:La/XE0;

    iget-object v3, p1, La/Zf0;->d:La/XE0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La/Zf0;->e:La/fi0;

    iget-object v3, p1, La/Zf0;->e:La/fi0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La/Zf0;->f:La/XW;

    iget-object v3, p1, La/Zf0;->f:La/XW;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, La/Zf0;->g:I

    iget v3, p1, La/Zf0;->g:I

    if-ne v1, v3, :cond_a

    iget v1, p0, La/Zf0;->h:I

    iget v3, p1, La/Zf0;->h:I

    invoke-static {v1, v3}, La/LM;->a(II)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, La/Zf0;->i:La/pF0;

    iget-object p1, p1, La/Zf0;->i:La/pF0;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0

    :cond_a
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, La/Zf0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, La/Zf0;->b:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    sget-object v2, La/BF0;->b:[La/CF0;

    iget-wide v2, p0, La/Zf0;->c:J

    invoke-static {v2, v3, v0, v1}, La/ks0;->j(JII)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, La/Zf0;->d:La/XE0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, La/XE0;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, La/Zf0;->e:La/fi0;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/fi0;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, La/Zf0;->f:La/XW;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, La/XW;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, La/Zf0;->g:I

    invoke-static {v3, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget v3, p0, La/Zf0;->h:I

    invoke-static {v3, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-object v1, p0, La/Zf0;->i:La/pF0;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, La/pF0;->hashCode()I

    move-result v2

    :cond_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphStyle(textAlign="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, La/Zf0;->a:I

    invoke-static {v1}, La/OD0;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textDirection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/Zf0;->b:I

    invoke-static {v1}, La/ZD0;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La/Zf0;->c:J

    invoke-static {v1, v2}, La/BF0;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textIndent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/Zf0;->d:La/XE0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", platformStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/Zf0;->e:La/fi0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeightStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/Zf0;->f:La/XW;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/Zf0;->g:I

    invoke-static {v1}, La/SW;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hyphens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/Zf0;->h:I

    invoke-static {v1}, La/LM;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textMotion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/Zf0;->i:La/pF0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
