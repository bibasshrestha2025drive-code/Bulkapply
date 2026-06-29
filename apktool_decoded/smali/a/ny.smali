.class public final La/ny;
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
        value = "iconUrl"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "averageBonus"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "averageCash"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "averageTotal"
    .end annotation
.end field

.field private final g:D
    .annotation runtime La/Pv0;
        value = "lastFiveYearAverageCash"
    .end annotation
.end field

.field private final h:D
    .annotation runtime La/Pv0;
        value = "lastFiveYearAverageBonus"
    .end annotation
.end field

.field private final i:D
    .annotation runtime La/Pv0;
        value = "lastFiveYearAverageTotal"
    .end annotation
.end field

.field private final j:D
    .annotation runtime La/Pv0;
        value = "lastBonus"
    .end annotation
.end field

.field private final k:D
    .annotation runtime La/Pv0;
        value = "lastCash"
    .end annotation
.end field

.field private final l:D
    .annotation runtime La/Pv0;
        value = "lastTotal"
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "lastBonusFiscalYear"
    .end annotation
.end field

.field private final n:I
    .annotation runtime La/Pv0;
        value = "totalDividendYears"
    .end annotation
.end field

.field private final o:I
    .annotation runtime La/Pv0;
        value = "totalOperatingYears"
    .end annotation
.end field

.field private final p:D
    .annotation runtime La/Pv0;
        value = "dividendFrequency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0xffff

    and-int/lit8 v3, v2, 0x1

    const-string v4, ""

    if-eqz v3, :cond_0

    move-object v0, v4

    :cond_0
    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    move-object v1, v4

    :cond_1
    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const-string v6, "JHYbA3x/\n"

    const-string v7, "Vw92YRMTMXg=\n"

    const-string v8, "mgdwJg==\n"

    const-string v9, "9GYdQ3IKV1c=\n"

    invoke-static {v6, v7, v0, v8, v9}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "yNdiVjo13A==\n"

    const-string v7, "obQNOG9HsE0=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "eOC3VZASIR117Z1Etwk=\n"

    const-string v7, "FIHEIdZ7Un4=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La/ny;->a:Ljava/lang/String;

    iput-object v1, p0, La/ny;->b:Ljava/lang/String;

    iput-object v4, p0, La/ny;->c:Ljava/lang/String;

    iput-wide v2, p0, La/ny;->d:D

    iput-wide v2, p0, La/ny;->e:D

    iput-wide v2, p0, La/ny;->f:D

    iput-wide v2, p0, La/ny;->g:D

    iput-wide v2, p0, La/ny;->h:D

    iput-wide v2, p0, La/ny;->i:D

    iput-wide v2, p0, La/ny;->j:D

    iput-wide v2, p0, La/ny;->k:D

    iput-wide v2, p0, La/ny;->l:D

    iput-object v4, p0, La/ny;->m:Ljava/lang/String;

    iput v5, p0, La/ny;->n:I

    iput v5, p0, La/ny;->o:I

    iput-wide v2, p0, La/ny;->p:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/ny;->f:D

    return-wide v0
.end method

.method public final b()D
    .locals 4

    iget-wide v0, p0, La/ny;->p:D

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget-wide v0, p0, La/ny;->p:D

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, La/ny;->c:Ljava/lang/String;

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/ny;->c:Ljava/lang/String;

    const-string v1, "https://cdn.arthakendra.com/"

    invoke-static {v1, v0}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, La/ny;->i:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/ny;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/ny;

    iget-object v1, p0, La/ny;->a:Ljava/lang/String;

    iget-object v3, p1, La/ny;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/ny;->b:Ljava/lang/String;

    iget-object v3, p1, La/ny;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/ny;->c:Ljava/lang/String;

    iget-object v3, p1, La/ny;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/ny;->d:D

    iget-wide v5, p1, La/ny;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/ny;->e:D

    iget-wide v5, p1, La/ny;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/ny;->f:D

    iget-wide v5, p1, La/ny;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, La/ny;->g:D

    iget-wide v5, p1, La/ny;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, La/ny;->h:D

    iget-wide v5, p1, La/ny;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, La/ny;->i:D

    iget-wide v5, p1, La/ny;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, La/ny;->j:D

    iget-wide v5, p1, La/ny;->j:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, La/ny;->k:D

    iget-wide v5, p1, La/ny;->k:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, La/ny;->l:D

    iget-wide v5, p1, La/ny;->l:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, La/ny;->m:Ljava/lang/String;

    iget-object v3, p1, La/ny;->m:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, La/ny;->n:I

    iget v3, p1, La/ny;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, La/ny;->o:I

    iget v3, p1, La/ny;->o:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, La/ny;->p:D

    iget-wide v5, p1, La/ny;->p:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, La/ny;->l:D

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/ny;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/ny;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/ny;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/ny;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/ny;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/ny;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->f:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->g:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->h:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->i:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->j:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->k:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/ny;->l:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/ny;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, La/ny;->n:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget v2, p0, La/ny;->o:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-wide v1, p0, La/ny;->p:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, La/ny;->n:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, La/ny;->o:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, La/ny;->a:Ljava/lang/String;

    iget-object v2, v0, La/ny;->b:Ljava/lang/String;

    iget-object v3, v0, La/ny;->c:Ljava/lang/String;

    iget-wide v4, v0, La/ny;->d:D

    iget-wide v6, v0, La/ny;->e:D

    iget-wide v8, v0, La/ny;->f:D

    iget-wide v10, v0, La/ny;->g:D

    iget-wide v12, v0, La/ny;->h:D

    iget-wide v14, v0, La/ny;->i:D

    move-wide/from16 v16, v14

    iget-wide v14, v0, La/ny;->j:D

    move-wide/from16 v18, v14

    iget-wide v14, v0, La/ny;->k:D

    move-wide/from16 v20, v14

    iget-wide v14, v0, La/ny;->l:D

    move-wide/from16 v22, v14

    iget-object v14, v0, La/ny;->m:Ljava/lang/String;

    iget v15, v0, La/ny;->n:I

    move/from16 v24, v15

    iget v15, v0, La/ny;->o:I

    move-object/from16 v25, v14

    move/from16 v26, v15

    iget-wide v14, v0, La/ny;->p:D

    const-string v0, "DividendKing(symbol="

    move-wide/from16 v27, v14

    const-string v14, ", name="

    const-string v15, ", iconUrl="

    invoke-static {v0, v1, v14, v2, v15}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", averageBonus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", averageCash="

    const-string v2, ", averageTotal="

    invoke-static {v0, v1, v6, v7, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", last5YrCash="

    const-string v2, ", last5YrBonus="

    invoke-static {v0, v1, v10, v11, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", last5YrTotal="

    const-string v2, ", lastBonus="

    move-wide/from16 v3, v16

    invoke-static {v0, v1, v3, v4, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v18

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lastCash="

    const-string v2, ", lastTotal="

    move-wide/from16 v3, v20

    invoke-static {v0, v1, v3, v4, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", lastFiscalYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totalDividendYears="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", totalOperatingYears="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dividendFrequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
