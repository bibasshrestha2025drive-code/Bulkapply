.class public final La/yK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "name"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "symbol"
    .end annotation
.end field

.field private final c:D
    .annotation runtime La/Pv0;
        value = "price"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "unit"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "change"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "changePercent"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "icon"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "lastUpdated"
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation runtime La/Pv0;
        value = "priceHistory"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/xK;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v0, La/rC;->a:La/rC;

    const-string v1, "b98DTw==\n"

    const-string v2, "Ab5uKrX3ua0=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "JC+NIdYq\n"

    const-string v2, "V1bgQ7lGcKg=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "bgMIzw==\n"

    const-string v2, "G21huz3AiaM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "88rW5A==\n"

    const-string v2, "mqm5ijYgXq8=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "iAlmvdAJLGiQDXE=\n"

    const-string v2, "5GgVyYV5SAk=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "oCSqbSbL/d6kObF3\n"

    const-string v2, "0FbDDkODlK0=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, La/yK;->a:Ljava/lang/String;

    iput-object v1, p0, La/yK;->b:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, La/yK;->c:D

    iput-object v1, p0, La/yK;->d:Ljava/lang/String;

    iput-wide v2, p0, La/yK;->e:D

    iput-wide v2, p0, La/yK;->f:D

    iput-object v1, p0, La/yK;->g:Ljava/lang/String;

    iput-object v1, p0, La/yK;->h:Ljava/lang/String;

    iput-object v0, p0, La/yK;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, La/yK;->c:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, La/yK;->e:D

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/yK;->f:D

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La/yK;->a:Ljava/lang/String;

    invoke-static {v0}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, La/yK;->b:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/yK;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/yK;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/yK;

    iget-object v1, p0, La/yK;->a:Ljava/lang/String;

    iget-object v3, p1, La/yK;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/yK;->b:Ljava/lang/String;

    iget-object v3, p1, La/yK;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/yK;->c:D

    iget-wide v5, p1, La/yK;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/yK;->d:Ljava/lang/String;

    iget-object v3, p1, La/yK;->d:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/yK;->e:D

    iget-wide v5, p1, La/yK;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/yK;->f:D

    iget-wide v5, p1, La/yK;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, La/yK;->g:Ljava/lang/String;

    iget-object v3, p1, La/yK;->g:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, La/yK;->h:Ljava/lang/String;

    iget-object v3, p1, La/yK;->h:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, La/yK;->i:Ljava/util/List;

    iget-object p1, p1, La/yK;->i:Ljava/util/List;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/yK;->h:Ljava/lang/String;

    const/16 v1, 0x20

    const/16 v2, 0x54

    invoke-static {v0, v2, v1}, La/DA0;->B(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v0, v1}, La/wA0;->o0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, La/yK;->h:Ljava/lang/String;

    invoke-static {v0, v2}, La/wA0;->m0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, La/yK;->c:D

    return-wide v0
.end method

.method public final h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/yK;->i:Ljava/util/List;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/yK;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/yK;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/yK;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/yK;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/yK;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/yK;->f:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/yK;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/yK;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, La/yK;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/yK;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, La/yK;->a:Ljava/lang/String;

    iget-object v1, p0, La/yK;->b:Ljava/lang/String;

    iget-wide v2, p0, La/yK;->c:D

    iget-object v4, p0, La/yK;->d:Ljava/lang/String;

    iget-wide v5, p0, La/yK;->e:D

    iget-wide v7, p0, La/yK;->f:D

    iget-object v9, p0, La/yK;->g:Ljava/lang/String;

    iget-object v10, p0, La/yK;->h:Ljava/lang/String;

    iget-object v11, p0, La/yK;->i:Ljava/util/List;

    const-string v12, "GoldSilverRate(name="

    const-string v13, ", symbol="

    const-string v14, ", price="

    invoke-static {v12, v0, v13, v1, v14}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", change="

    const-string v2, ", changePercent="

    invoke-static {v0, v1, v5, v6, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastUpdated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priceHistory="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
