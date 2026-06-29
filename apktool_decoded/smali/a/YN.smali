.class public final La/YN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "index"
    .end annotation
.end field

.field private final b:D
    .annotation runtime La/Pv0;
        value = "currentValue"
    .end annotation
.end field

.field private final c:D
    .annotation runtime La/Pv0;
        value = "close"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "change"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "perChange"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "high"
    .end annotation
.end field

.field private final g:D
    .annotation runtime La/Pv0;
        value = "low"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v12, 0x7f

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v12}, La/YN;-><init>(Ljava/lang/String;DDDDDI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDDDDI)V
    .locals 3

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    .line 2
    const-string p1, ""

    :cond_0
    and-int/lit8 v0, p12, 0x2

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    move-wide p2, v1

    :cond_1
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_2

    move-wide p4, v1

    :cond_2
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_3

    move-wide p6, v1

    :cond_3
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_4

    move-wide p8, v1

    :cond_4
    and-int/lit8 p12, p12, 0x40

    if-eqz p12, :cond_5

    move-wide p10, v1

    .line 3
    :cond_5
    const-string p12, "H+SIgJk=\n"

    const-string v0, "dors5eGcAu8=\n"

    invoke-static {p12, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p12

    invoke-static {p1, p12}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, La/YN;->a:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, La/YN;->b:D

    .line 7
    iput-wide v1, p0, La/YN;->c:D

    .line 8
    iput-wide p4, p0, La/YN;->d:D

    .line 9
    iput-wide p6, p0, La/YN;->e:D

    .line 10
    iput-wide p8, p0, La/YN;->f:D

    .line 11
    iput-wide p10, p0, La/YN;->g:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/YN;->d:D

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/YN;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/YN;->e:D

    return-wide v0
.end method

.method public final d()D
    .locals 4

    iget-wide v0, p0, La/YN;->b:D

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v0, p0, La/YN;->c:D

    :cond_0
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/YN;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/YN;

    iget-object v1, p0, La/YN;->a:Ljava/lang/String;

    iget-object v3, p1, La/YN;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La/YN;->b:D

    iget-wide v5, p1, La/YN;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/YN;->c:D

    iget-wide v5, p1, La/YN;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/YN;->d:D

    iget-wide v5, p1, La/YN;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/YN;->e:D

    iget-wide v5, p1, La/YN;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/YN;->f:D

    iget-wide v5, p1, La/YN;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, La/YN;->g:D

    iget-wide v5, p1, La/YN;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/YN;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La/YN;->b:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/YN;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/YN;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/YN;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/YN;->f:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v1, p0, La/YN;->g:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, La/YN;->a:Ljava/lang/String;

    iget-wide v1, p0, La/YN;->b:D

    iget-wide v3, p0, La/YN;->c:D

    iget-wide v5, p0, La/YN;->d:D

    iget-wide v7, p0, La/YN;->e:D

    iget-wide v9, p0, La/YN;->f:D

    iget-wide v11, p0, La/YN;->g:D

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "IndexInfo(index="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentValue="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", close="

    const-string v1, ", change="

    invoke-static {v13, v0, v3, v4, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v13, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", perChange="

    const-string v1, ", high="

    invoke-static {v13, v0, v7, v8, v1}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v13, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", low="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
