.class public final La/aI;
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

.field private final c:I
    .annotation runtime La/Pv0;
        value = "unit"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "flagIconUrl"
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation runtime La/Pv0;
        value = "forexGraphs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/ZH;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, La/rC;->a:La/rC;

    const-string v1, "rqiAQK9dyLyOspZX\n"

    const-string v2, "zd3yMsozq8U=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "kQLIDwPrtm68FtcY\n"

    const-string v2, "8ne6fWaF1Rc=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "5TEfMm0xM13WLxI=\n"

    const-string v2, "g11+VSRSXDM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "wfQh2BIsqRPX8yA=\n"

    const-string v2, "p5tTvWpr23I=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, La/aI;->a:Ljava/lang/String;

    iput-object v1, p0, La/aI;->b:Ljava/lang/String;

    const/4 v2, 0x1

    iput v2, p0, La/aI;->c:I

    iput-object v1, p0, La/aI;->d:Ljava/lang/String;

    iput-object v0, p0, La/aI;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/aI;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/aI;->e:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/aI;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/aI;

    iget-object v1, p0, La/aI;->a:Ljava/lang/String;

    iget-object v3, p1, La/aI;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/aI;->b:Ljava/lang/String;

    iget-object v3, p1, La/aI;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, La/aI;->c:I

    iget v3, p1, La/aI;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/aI;->d:Ljava/lang/String;

    iget-object v3, p1, La/aI;->d:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La/aI;->e:Ljava/util/List;

    iget-object p1, p1, La/aI;->e:Ljava/util/List;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, La/aI;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/aI;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, La/aI;->c:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-object v2, p0, La/aI;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, La/aI;->e:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, La/aI;->a:Ljava/lang/String;

    iget-object v1, p0, La/aI;->b:Ljava/lang/String;

    iget v2, p0, La/aI;->c:I

    iget-object v3, p0, La/aI;->d:Ljava/lang/String;

    iget-object v4, p0, La/aI;->e:Ljava/util/List;

    const-string v5, "ForexGraphSeries(currencyCode="

    const-string v6, ", currencyName="

    const-string v7, ", unit="

    invoke-static {v5, v0, v6, v1, v7}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flagIconUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", forexGraphs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
