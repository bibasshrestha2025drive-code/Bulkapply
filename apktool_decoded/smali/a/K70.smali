.class public final La/K70;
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
        value = "securityName"
    .end annotation
.end field

.field private final c:D
    .annotation runtime La/Pv0;
        value = "ltp"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "pointChange"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "percentageChange"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const-wide/16 v7, 0x0

    .line 12
    const-string v2, ""

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v1, v2

    invoke-direct/range {v0 .. v8}, La/K70;-><init>(Ljava/lang/String;Ljava/lang/String;DDD)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DDD)V
    .locals 4

    const-string v0, "mLnKM8Mn\n"

    const-string v1, "68CnUaxLQ1s=\n"

    const-string v2, "LthfakVmEOgT3FF6\n"

    const-string v3, "Xb08HzcPZJE=\n"

    .line 1
    invoke-static {v0, v1, p1, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La/K70;->a:Ljava/lang/String;

    .line 5
    iput-object p2, p0, La/K70;->b:Ljava/lang/String;

    .line 6
    iput-wide p3, p0, La/K70;->c:D

    .line 7
    iput-wide p5, p0, La/K70;->d:D

    .line 8
    iput-wide p7, p0, La/K70;->e:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/K70;->c:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, La/K70;->e:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/K70;->d:D

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/K70;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/K70;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/K70;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/K70;

    iget-object v1, p0, La/K70;->a:Ljava/lang/String;

    iget-object v3, p1, La/K70;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/K70;->b:Ljava/lang/String;

    iget-object v3, p1, La/K70;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/K70;->c:D

    iget-wide v5, p1, La/K70;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/K70;->d:D

    iget-wide v5, p1, La/K70;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/K70;->e:D

    iget-wide v5, p1, La/K70;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/K70;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/K70;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/K70;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/K70;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v1, p0, La/K70;->e:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, La/K70;->a:Ljava/lang/String;

    iget-object v1, p0, La/K70;->b:Ljava/lang/String;

    iget-wide v2, p0, La/K70;->c:D

    iget-wide v4, p0, La/K70;->d:D

    iget-wide v6, p0, La/K70;->e:D

    const-string v8, "MoverStock(symbol="

    const-string v9, ", securityName="

    const-string v10, ", ltp="

    invoke-static {v8, v0, v9, v1, v10}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", pointChange="

    const-string v2, ", percentageChange="

    invoke-static {v0, v1, v4, v5, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
