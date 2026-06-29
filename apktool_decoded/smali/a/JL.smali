.class public final La/JL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "id"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "accountId"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "accountName"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "companyName"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "scrip"
    .end annotation
.end field

.field private final f:I
    .annotation runtime La/Pv0;
        value = "kitta"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "status"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "message"
    .end annotation
.end field

.field private final i:J
    .annotation runtime La/Pv0;
        value = "appliedAt"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;J)V
    .locals 4

    const-string v0, "9j8=\n"

    const-string v1, "n1tTzUlL8Qs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "xMrzKAdZxzPB\n"

    const-string v1, "pamQR3I3s3o=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "8vugR6eA4Z7y9aY=\n"

    const-string v1, "k5jDKNLuldA=\n"

    const-string v2, "ngtq2v6QsDCcCWI=\n"

    const-string v3, "/WQHqp/+yX4=\n"

    invoke-static {v0, v1, p3, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UJrfxB8=\n"

    const-string v2, "I/mtrW8KCM4=\n"

    invoke-static {p4, v0, v1, v2, p5}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "esorRIHy\n"

    const-string v1, "Cb5KMPSBY/w=\n"

    const-string v2, "OWXYA02TvA==\n"

    const-string v3, "VACrcCz02TI=\n"

    invoke-static {v0, v1, p7, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p8, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/JL;->a:Ljava/lang/String;

    iput-object p2, p0, La/JL;->b:Ljava/lang/String;

    iput-object p3, p0, La/JL;->c:Ljava/lang/String;

    iput-object p4, p0, La/JL;->d:Ljava/lang/String;

    iput-object p5, p0, La/JL;->e:Ljava/lang/String;

    iput p6, p0, La/JL;->f:I

    iput-object p7, p0, La/JL;->g:Ljava/lang/String;

    iput-object p8, p0, La/JL;->h:Ljava/lang/String;

    iput-wide p9, p0, La/JL;->i:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/JL;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, La/JL;->i:J

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/JL;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/JL;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, La/JL;->f:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/JL;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/JL;

    iget-object v1, p0, La/JL;->a:Ljava/lang/String;

    iget-object v3, p1, La/JL;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/JL;->b:Ljava/lang/String;

    iget-object v3, p1, La/JL;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/JL;->c:Ljava/lang/String;

    iget-object v3, p1, La/JL;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/JL;->d:Ljava/lang/String;

    iget-object v3, p1, La/JL;->d:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La/JL;->e:Ljava/lang/String;

    iget-object v3, p1, La/JL;->e:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, La/JL;->f:I

    iget v3, p1, La/JL;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, La/JL;->g:Ljava/lang/String;

    iget-object v3, p1, La/JL;->g:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, La/JL;->h:Ljava/lang/String;

    iget-object v3, p1, La/JL;->h:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, La/JL;->i:J

    iget-wide v5, p1, La/JL;->i:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/JL;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/JL;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/JL;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La/JL;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/JL;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/JL;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/JL;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/JL;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, La/JL;->f:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-object v2, p0, La/JL;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/JL;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v1, p0, La/JL;->i:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, La/JL;->a:Ljava/lang/String;

    iget-object v1, p0, La/JL;->b:Ljava/lang/String;

    iget-object v2, p0, La/JL;->c:Ljava/lang/String;

    iget-object v3, p0, La/JL;->d:Ljava/lang/String;

    iget-object v4, p0, La/JL;->e:Ljava/lang/String;

    iget v5, p0, La/JL;->f:I

    iget-object v6, p0, La/JL;->g:Ljava/lang/String;

    iget-object v7, p0, La/JL;->h:Ljava/lang/String;

    iget-wide v8, p0, La/JL;->i:J

    const-string v10, "HistoryEntity(id="

    const-string v11, ", accountId="

    const-string v12, ", accountName="

    invoke-static {v10, v0, v11, v1, v12}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", companyName="

    const-string v10, ", scrip="

    invoke-static {v0, v2, v1, v3, v10}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kitta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    const-string v2, ", appliedAt="

    invoke-static {v0, v6, v1, v7, v2}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v8, v9, v1, v0}, La/TA;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
