.class public final La/TY;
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

.field private final c:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "type"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "lockedShares"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "allotmentDate"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "lockInEndDate"
    .end annotation
.end field

.field private final g:I
    .annotation runtime La/Pv0;
        value = "remainingDays"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x7f

    and-int/lit8 v4, v3, 0x1

    const-string v5, ""

    if-eqz v4, :cond_0

    move-object v0, v5

    :cond_0
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_1

    move-object v1, v5

    :cond_1
    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_2

    move-object v2, v5

    :cond_2
    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "9Fb/Mc06\n"

    const-string v9, "hy+SU6JWvoQ=\n"

    const-string v10, "7sU7PA==\n"

    const-string v11, "gKRWWdjYhMQ=\n"

    invoke-static {v8, v9, v0, v10, v11}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "aO9UHQ==\n"

    const-string v10, "HJYkeA46iBM=\n"

    invoke-static {v1, v8, v9, v10, v2}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "vtcO5dvI+RSr/wP+yg==\n"

    const-string v9, "37tiiq+lnHo=\n"

    invoke-static {v8, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/TY;->a:Ljava/lang/String;

    iput-object v1, p0, La/TY;->b:Ljava/lang/String;

    iput-object v2, p0, La/TY;->c:Ljava/lang/String;

    iput-wide v3, p0, La/TY;->d:D

    iput-object v5, p0, La/TY;->e:Ljava/lang/String;

    iput-object v6, p0, La/TY;->f:Ljava/lang/String;

    iput v7, p0, La/TY;->g:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La/TY;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v1, 0x54

    invoke-static {v0, v1}, La/wA0;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, La/TY;->d:D

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/TY;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, La/TY;->g:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/TY;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/TY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/TY;

    iget-object v1, p0, La/TY;->a:Ljava/lang/String;

    iget-object v3, p1, La/TY;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/TY;->b:Ljava/lang/String;

    iget-object v3, p1, La/TY;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/TY;->c:Ljava/lang/String;

    iget-object v3, p1, La/TY;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/TY;->d:D

    iget-wide v5, p1, La/TY;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La/TY;->e:Ljava/lang/String;

    iget-object v3, p1, La/TY;->e:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La/TY;->f:Ljava/lang/String;

    iget-object v3, p1, La/TY;->f:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, La/TY;->g:I

    iget p1, p1, La/TY;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, La/TY;->g:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/TY;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/TY;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/TY;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/TY;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/TY;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/TY;->f:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, La/TY;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, La/TY;->a:Ljava/lang/String;

    iget-object v1, p0, La/TY;->b:Ljava/lang/String;

    iget-object v2, p0, La/TY;->c:Ljava/lang/String;

    iget-wide v3, p0, La/TY;->d:D

    iget-object v5, p0, La/TY;->e:Ljava/lang/String;

    iget-object v6, p0, La/TY;->f:Ljava/lang/String;

    iget v7, p0, La/TY;->g:I

    const-string v8, "LockInInfo(symbol="

    const-string v9, ", name="

    const-string v10, ", type="

    invoke-static {v8, v0, v9, v1, v10}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lockedShares="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", allotmentDate="

    const-string v2, ", lockInEndDate="

    invoke-static {v0, v1, v5, v2, v6}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", remainingDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
