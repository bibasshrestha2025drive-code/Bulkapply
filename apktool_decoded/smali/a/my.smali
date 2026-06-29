.class public final La/my;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "symbol"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "name"
    .end annotation
.end field

.field private final c:D
    .annotation runtime La/Pv0;
        value = "lastCash"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "lastBonus"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "lastTotal"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "lastBonusFiscalYear"
    .end annotation
.end field

.field private final g:D
    .annotation runtime La/Pv0;
        value = "averageTotal"
    .end annotation
.end field

.field private final h:I
    .annotation runtime La/Pv0;
        value = "totalDividendYears"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v0, 0x0

    const-string v1, ""

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v10, "4mK9ivhl\n"

    const-string v11, "kRvQ6JcJiHM=\n"

    const-string v12, "kATGUA==\n"

    const-string v13, "/mWrNY3Ooro=\n"

    invoke-static {v10, v11, v1, v12, v13}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "4Mn5zSJVJdHtxNPcBU4=\n"

    const-string v12, "jKiKuWQ8VrI=\n"

    invoke-static {v1, v10, v11, v12, v1}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, La/my;->a:Ljava/lang/String;

    iput-object v1, p0, La/my;->b:Ljava/lang/String;

    iput-wide v2, p0, La/my;->c:D

    iput-wide v4, p0, La/my;->d:D

    iput-wide v6, p0, La/my;->e:D

    iput-object v1, p0, La/my;->f:Ljava/lang/String;

    iput-wide v8, p0, La/my;->g:D

    iput v0, p0, La/my;->h:I

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/my;->g:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, La/my;->d:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/my;->c:D

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/my;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, La/my;->e:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/my;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/my;

    iget-object v1, p0, La/my;->a:Ljava/lang/String;

    iget-object v3, p1, La/my;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/my;->b:Ljava/lang/String;

    iget-object v3, p1, La/my;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/my;->c:D

    iget-wide v5, p1, La/my;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/my;->d:D

    iget-wide v5, p1, La/my;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/my;->e:D

    iget-wide v5, p1, La/my;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La/my;->f:Ljava/lang/String;

    iget-object v3, p1, La/my;->f:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, La/my;->g:D

    iget-wide v5, p1, La/my;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, La/my;->h:I

    iget p1, p1, La/my;->h:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/my;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/my;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, La/my;->h:I

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/my;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/my;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/my;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/my;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/my;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/my;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/my;->g:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget v1, p0, La/my;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, La/my;->a:Ljava/lang/String;

    iget-object v1, p0, La/my;->b:Ljava/lang/String;

    iget-wide v2, p0, La/my;->c:D

    iget-wide v4, p0, La/my;->d:D

    iget-wide v6, p0, La/my;->e:D

    iget-object v8, p0, La/my;->f:Ljava/lang/String;

    iget-wide v9, p0, La/my;->g:D

    iget v11, p0, La/my;->h:I

    const-string v12, "DividendInfo(symbol="

    const-string v13, ", name="

    const-string v14, ", lastCash="

    invoke-static {v12, v0, v13, v1, v14}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lastBonus="

    const-string v2, ", lastTotal="

    invoke-static {v0, v1, v4, v5, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lastFiscalYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", averageTotal="

    const-string v2, ", totalDividendYears="

    invoke-static {v0, v1, v9, v10, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v11, v1}, La/ot;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
