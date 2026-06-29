.class final La/O40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Z
    .annotation runtime La/Pv0;
        value = "success"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "message"
    .end annotation
.end field

.field private final c:I
    .annotation runtime La/Pv0;
        value = "allottedKitta"
    .end annotation
.end field

.field private final d:J
    .annotation runtime La/Pv0;
        value = "ts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    .line 1
    const-string v2, ""

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, La/O40;-><init>(ZLjava/lang/String;IJ)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;IJ)V
    .locals 2

    const-string v0, "N0Z56e93hA==\n"

    const-string v1, "WiMKmo4Q4T8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, La/O40;->a:Z

    .line 4
    iput-object p2, p0, La/O40;->b:Ljava/lang/String;

    .line 5
    iput p3, p0, La/O40;->c:I

    .line 6
    iput-wide p4, p0, La/O40;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, La/O40;->c:I

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/O40;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, La/O40;->a:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/O40;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/O40;

    iget-boolean v1, p0, La/O40;->a:Z

    iget-boolean v3, p1, La/O40;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/O40;->b:Ljava/lang/String;

    iget-object v3, p1, La/O40;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, La/O40;->c:I

    iget v3, p1, La/O40;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/O40;->d:J

    iget-wide v5, p1, La/O40;->d:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, La/O40;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/O40;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, La/O40;->c:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-wide v1, p0, La/O40;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, La/O40;->a:Z

    iget-object v1, p0, La/O40;->b:Ljava/lang/String;

    iget v2, p0, La/O40;->c:I

    iget-wide v3, p0, La/O40;->d:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "CachedResult(success="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allottedKitta="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ts="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
