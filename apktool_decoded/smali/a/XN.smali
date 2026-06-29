.class public final La/XN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:J
    .annotation runtime La/Pv0;
        value = "time"
    .end annotation
.end field

.field private final b:D
    .annotation runtime La/Pv0;
        value = "open"
    .end annotation
.end field

.field private final c:D
    .annotation runtime La/Pv0;
        value = "high"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "low"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "close"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/XN;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/XN;->b:D

    iput-wide v0, p0, La/XN;->c:D

    iput-wide v0, p0, La/XN;->d:D

    iput-wide v0, p0, La/XN;->e:D

    iput-wide v0, p0, La/XN;->f:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/XN;->e:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, La/XN;->c:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/XN;->d:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, La/XN;->b:D

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, La/XN;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/XN;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/XN;

    iget-wide v3, p0, La/XN;->a:J

    iget-wide v5, p1, La/XN;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La/XN;->b:D

    iget-wide v5, p1, La/XN;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/XN;->c:D

    iget-wide v5, p1, La/XN;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/XN;->d:D

    iget-wide v5, p1, La/XN;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/XN;->e:D

    iget-wide v5, p1, La/XN;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/XN;->f:D

    iget-wide v5, p1, La/XN;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, La/XN;->f:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, La/XN;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La/XN;->b:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/XN;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/XN;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/XN;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v1, p0, La/XN;->f:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-wide v0, p0, La/XN;->a:J

    iget-wide v2, p0, La/XN;->b:D

    iget-wide v4, p0, La/XN;->c:D

    iget-wide v6, p0, La/XN;->d:D

    iget-wide v8, p0, La/XN;->e:D

    iget-wide v10, p0, La/XN;->f:D

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "IndexCandle(time="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", open="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", high="

    const-string v1, ", low="

    invoke-static {v12, v0, v4, v5, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", close="

    const-string v1, ", volume="

    invoke-static {v12, v0, v8, v9, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
