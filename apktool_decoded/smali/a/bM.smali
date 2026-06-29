.class public final La/bM;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/K40;

.field public final b:La/eY;

.field public final c:D

.field public final d:La/lu0;


# direct methods
.method public constructor <init>(La/K40;La/eY;DLa/lu0;)V
    .locals 2

    const-string v0, "kw==\n"

    const-string v1, "+zmZ4besDyI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bM;->a:La/K40;

    iput-object p2, p0, La/bM;->b:La/eY;

    iput-wide p3, p0, La/bM;->c:D

    iput-object p5, p0, La/bM;->d:La/lu0;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    iget-object v0, p0, La/bM;->a:La/K40;

    invoke-virtual {v0}, La/K40;->g()I

    move-result v0

    int-to-double v0, v0

    iget-wide v2, p0, La/bM;->c:D

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, La/bM;->b:La/eY;

    if-eqz v0, :cond_0

    iget-wide v0, v0, La/eY;->c:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()D
    .locals 4

    invoke-virtual {p0}, La/bM;->e()D

    move-result-wide v0

    invoke-virtual {p0}, La/bM;->a()D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public final d()D
    .locals 4

    iget-object v0, p0, La/bM;->a:La/K40;

    invoke-virtual {v0}, La/K40;->g()I

    move-result v0

    int-to-double v0, v0

    iget-object v2, p0, La/bM;->b:La/eY;

    if-eqz v2, :cond_0

    iget-wide v2, v2, La/eY;->d:D

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final e()D
    .locals 7

    iget-object v0, p0, La/bM;->a:La/K40;

    invoke-virtual {v0}, La/K40;->g()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {p0}, La/bM;->b()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, p0, La/bM;->b:La/eY;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v3, v0, La/eY;->c:D

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/K40;->d()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_1

    invoke-virtual {v0}, La/K40;->d()D

    move-result-wide v3

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La/K40;->e()D

    move-result-wide v3

    :goto_0
    mul-double/2addr v1, v3

    return-wide v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/bM;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/bM;

    iget-object v1, p1, La/bM;->a:La/K40;

    iget-object v3, p0, La/bM;->a:La/K40;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/bM;->b:La/eY;

    iget-object v3, p1, La/bM;->b:La/eY;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/bM;->c:D

    iget-wide v5, p1, La/bM;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/bM;->d:La/lu0;

    iget-object p1, p1, La/bM;->d:La/lu0;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, La/bM;->a:La/K40;

    invoke-virtual {v0}, La/K40;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, La/bM;->b:La/eY;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, La/eY;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, La/bM;->c:D

    invoke-static {v3, v4, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v1, p0, La/bM;->d:La/lu0;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, La/lu0;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HoldingView(h="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/bM;->a:La/K40;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", price="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/bM;->b:La/eY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wacc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, La/bM;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/bM;->d:La/lu0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
