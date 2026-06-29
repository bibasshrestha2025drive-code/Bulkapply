.class public final La/qb0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "fiscalYear"
    .end annotation
.end field

.field private final b:D
    .annotation runtime La/Pv0;
        value = "economyGrowthRate"
    .end annotation
.end field

.field private final c:D
    .annotation runtime La/Pv0;
        value = "marketCap"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "turnoverToMarketCap"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "gdp"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "nepseIndex"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "marketCapUnit"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "gdpUnit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "x05Tfz0XFxHAVQ==\n"

    const-string v1, "oScgHFx7TnQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "BwyaQ6jbTlQaOIZBuQ==\n"

    const-string v1, "am3oKM2vDTU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "N/LtvGSq0w==\n"

    const-string v1, "UJad6QrDp7c=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/qb0;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, La/qb0;->b:D

    iput-wide v1, p0, La/qb0;->c:D

    iput-wide v1, p0, La/qb0;->d:D

    iput-wide v1, p0, La/qb0;->e:D

    iput-wide v1, p0, La/qb0;->f:D

    iput-object v0, p0, La/qb0;->g:Ljava/lang/String;

    iput-object v0, p0, La/qb0;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/qb0;->b:D

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/qb0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/qb0;->e:D

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/qb0;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, La/qb0;->c:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/qb0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/qb0;

    iget-object v1, p0, La/qb0;->a:Ljava/lang/String;

    iget-object v3, p1, La/qb0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La/qb0;->b:D

    iget-wide v5, p1, La/qb0;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/qb0;->c:D

    iget-wide v5, p1, La/qb0;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/qb0;->d:D

    iget-wide v5, p1, La/qb0;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/qb0;->e:D

    iget-wide v5, p1, La/qb0;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/qb0;->f:D

    iget-wide v5, p1, La/qb0;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, La/qb0;->g:Ljava/lang/String;

    iget-object v3, p1, La/qb0;->g:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, La/qb0;->h:Ljava/lang/String;

    iget-object p1, p1, La/qb0;->h:Ljava/lang/String;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/qb0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, La/qb0;->f:D

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, La/qb0;->d:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/qb0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La/qb0;->b:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/qb0;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/qb0;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/qb0;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/qb0;->f:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/qb0;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, La/qb0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, La/qb0;->a:Ljava/lang/String;

    iget-wide v1, p0, La/qb0;->b:D

    iget-wide v3, p0, La/qb0;->c:D

    iget-wide v5, p0, La/qb0;->d:D

    iget-wide v7, p0, La/qb0;->e:D

    iget-wide v9, p0, La/qb0;->f:D

    iget-object v11, p0, La/qb0;->g:Ljava/lang/String;

    iget-object v12, p0, La/qb0;->h:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "NrbIndicator(fiscalYear="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", economyGrowthRate="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", marketCap="

    const-string v1, ", turnoverToMarketCap="

    invoke-static {v13, v0, v3, v4, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", gdp="

    const-string v1, ", nepseIndex="

    invoke-static {v13, v0, v7, v8, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", marketCapUnit="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gdpUnit="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
