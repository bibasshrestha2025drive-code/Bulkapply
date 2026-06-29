.class public final La/oq0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:D

.field public final e:Ljava/lang/Long;

.field public final f:La/FN;


# direct methods
.method public constructor <init>(IJJDLjava/lang/Long;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/oq0;->a:I

    iput-wide p2, p0, La/oq0;->b:J

    iput-wide p4, p0, La/oq0;->c:J

    iput-wide p6, p0, La/oq0;->d:D

    iput-object p8, p0, La/oq0;->e:Ljava/lang/Long;

    check-cast p9, Ljava/util/Set;

    sget p1, La/FN;->c:I

    instance-of p1, p9, La/FN;

    if-eqz p1, :cond_0

    instance-of p1, p9, Ljava/util/SortedSet;

    if-nez p1, :cond_0

    move-object p1, p9

    check-cast p1, La/FN;

    invoke-virtual {p1}, La/yN;->j()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p9}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p1

    array-length p2, p1

    invoke-static {p2, p1}, La/FN;->l(I[Ljava/lang/Object;)La/FN;

    move-result-object p1

    :goto_0
    iput-object p1, p0, La/oq0;->f:La/FN;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, La/oq0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, La/oq0;

    iget v0, p1, La/oq0;->a:I

    iget v2, p0, La/oq0;->a:I

    if-ne v2, v0, :cond_1

    iget-wide v2, p0, La/oq0;->b:J

    iget-wide v4, p1, La/oq0;->b:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, La/oq0;->c:J

    iget-wide v4, p1, La/oq0;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    iget-wide v2, p0, La/oq0;->d:D

    iget-wide v4, p1, La/oq0;->d:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/oq0;->e:Ljava/lang/Long;

    iget-object v2, p1, La/oq0;->e:Ljava/lang/Long;

    invoke-static {v0, v2}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La/oq0;->f:La/FN;

    iget-object p1, p1, La/oq0;->f:La/FN;

    invoke-static {v0, p1}, La/LN0;->y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, La/oq0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-wide v2, p0, La/oq0;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, La/oq0;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, La/oq0;->d:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-object v6, p0, La/oq0;->f:La/FN;

    iget-object v5, p0, La/oq0;->e:Ljava/lang/Long;

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    iget v1, p0, La/oq0;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "maxAttempts"

    invoke-virtual {v0, v2, v1}, La/Ix;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "initialBackoffNanos"

    iget-wide v2, p0, La/oq0;->b:J

    invoke-virtual {v0, v1, v2, v3}, La/Ix;->b(Ljava/lang/String;J)V

    const-string v1, "maxBackoffNanos"

    iget-wide v2, p0, La/oq0;->c:J

    invoke-virtual {v0, v1, v2, v3}, La/Ix;->b(Ljava/lang/String;J)V

    iget-wide v1, p0, La/oq0;->d:D

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "backoffMultiplier"

    invoke-virtual {v0, v2, v1}, La/Ix;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "perAttemptRecvTimeoutNanos"

    iget-object v2, p0, La/oq0;->e:Ljava/lang/Long;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, La/oq0;->f:La/FN;

    const-string v2, "retryableStatusCodes"

    invoke-virtual {v0, v1, v2}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
