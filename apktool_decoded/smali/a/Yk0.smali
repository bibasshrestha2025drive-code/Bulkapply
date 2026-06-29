.class public final La/Yk0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "date"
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

.field private final f:J
    .annotation runtime La/Pv0;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x3f

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    const-string v0, ""

    :cond_0
    const-wide/16 v1, 0x0

    const-string v3, "/CyHvw==\n"

    const-string v4, "mE3z2vdMtDM=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/Yk0;->a:Ljava/lang/String;

    iput-wide v1, p0, La/Yk0;->b:D

    iput-wide v1, p0, La/Yk0;->c:D

    iput-wide v1, p0, La/Yk0;->d:D

    iput-wide v1, p0, La/Yk0;->e:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/Yk0;->f:J

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/Yk0;->e:D

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Yk0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/Yk0;->c:D

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, La/Yk0;->d:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, La/Yk0;->b:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Yk0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/Yk0;

    iget-object v1, p0, La/Yk0;->a:Ljava/lang/String;

    iget-object v3, p1, La/Yk0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La/Yk0;->b:D

    iget-wide v5, p1, La/Yk0;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/Yk0;->c:D

    iget-wide v5, p1, La/Yk0;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/Yk0;->d:D

    iget-wide v5, p1, La/Yk0;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/Yk0;->e:D

    iget-wide v5, p1, La/Yk0;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/Yk0;->f:J

    iget-wide v5, p1, La/Yk0;->f:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, La/Yk0;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/Yk0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La/Yk0;->b:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/Yk0;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/Yk0;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/Yk0;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v1, p0, La/Yk0;->f:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, La/Yk0;->a:Ljava/lang/String;

    iget-wide v1, p0, La/Yk0;->b:D

    iget-wide v3, p0, La/Yk0;->c:D

    iget-wide v5, p0, La/Yk0;->d:D

    iget-wide v7, p0, La/Yk0;->e:D

    iget-wide v9, p0, La/Yk0;->f:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "PriceHistoryPoint(date="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", open="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", high="

    const-string v1, ", low="

    invoke-static {v11, v0, v3, v4, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", close="

    const-string v1, ", volume="

    invoke-static {v11, v0, v7, v8, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v9, v10, v0, v11}, La/TA;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
