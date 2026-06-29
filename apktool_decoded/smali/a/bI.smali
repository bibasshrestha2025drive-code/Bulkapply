.class public final La/bI;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "currencyCode"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "currencyName"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "flagIconUrl"
    .end annotation
.end field

.field private final d:I
    .annotation runtime La/Pv0;
        value = "unit"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "buyRate"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "sellRate"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "date"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "publishedOn"
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "modifiedOn"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "UXcSlc+9A+5xbQSC\n"

    const-string v1, "MgJg56rTYJc=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "cyQz2r8hx21eMCzN\n"

    const-string v1, "EFFBqNpPpBQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "6uQJHudSHNfZ+gQ=\n"

    const-string v1, "jIhoea4xc7k=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "CVhicQ==\n"

    const-string v1, "bTkWFIrJpEA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "1sbynQ7QGZDC/P4=\n"

    const-string v1, "prOQ8WejcfU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "DKI0cEl1Zpcuow==\n"

    const-string v1, "Yc1QGS8cA/M=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, La/bI;->a:Ljava/lang/String;

    iput-object v0, p0, La/bI;->b:Ljava/lang/String;

    iput-object v0, p0, La/bI;->c:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, La/bI;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, La/bI;->e:D

    iput-wide v1, p0, La/bI;->f:D

    iput-object v0, p0, La/bI;->g:Ljava/lang/String;

    iput-object v0, p0, La/bI;->h:Ljava/lang/String;

    iput-object v0, p0, La/bI;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/bI;->e:D

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/bI;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/bI;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La/bI;->g:Ljava/lang/String;

    const/16 v1, 0x54

    invoke-static {v0, v1}, La/wA0;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/bI;->h:Ljava/lang/String;

    const/16 v1, 0x54

    const/16 v2, 0x20

    invoke-static {v0, v1, v2}, La/DA0;->B(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v0, v1}, La/wA0;->o0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La/bI;->d()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/bI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/bI;

    iget-object v1, p0, La/bI;->a:Ljava/lang/String;

    iget-object v3, p1, La/bI;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/bI;->b:Ljava/lang/String;

    iget-object v3, p1, La/bI;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/bI;->c:Ljava/lang/String;

    iget-object v3, p1, La/bI;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, La/bI;->d:I

    iget v3, p1, La/bI;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/bI;->e:D

    iget-wide v5, p1, La/bI;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/bI;->f:D

    iget-wide v5, p1, La/bI;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, La/bI;->g:Ljava/lang/String;

    iget-object v3, p1, La/bI;->g:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, La/bI;->h:Ljava/lang/String;

    iget-object v3, p1, La/bI;->h:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, La/bI;->i:Ljava/lang/String;

    iget-object p1, p1, La/bI;->i:Ljava/lang/String;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, La/bI;->f:D

    return-wide v0
.end method

.method public final g()I
    .locals 1

    iget v0, p0, La/bI;->d:I

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/bI;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/bI;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/bI;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, La/bI;->d:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-wide v2, p0, La/bI;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/bI;->f:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/bI;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/bI;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, La/bI;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, La/bI;->a:Ljava/lang/String;

    iget-object v1, p0, La/bI;->b:Ljava/lang/String;

    iget-object v2, p0, La/bI;->c:Ljava/lang/String;

    iget v3, p0, La/bI;->d:I

    iget-wide v4, p0, La/bI;->e:D

    iget-wide v6, p0, La/bI;->f:D

    iget-object v8, p0, La/bI;->g:Ljava/lang/String;

    iget-object v9, p0, La/bI;->h:Ljava/lang/String;

    iget-object v10, p0, La/bI;->i:Ljava/lang/String;

    const-string v11, "ForexRate(currencyCode="

    const-string v12, ", currencyName="

    const-string v13, ", flagIconUrl="

    invoke-static {v11, v0, v12, v1, v13}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buyRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", sellRate="

    const-string v2, ", date="

    invoke-static {v0, v1, v6, v7, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", publishedOn="

    const-string v2, ", modifiedOn="

    invoke-static {v0, v8, v1, v9, v2}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v10, v1}, La/ot;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
