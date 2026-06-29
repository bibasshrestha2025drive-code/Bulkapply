.class public final La/fG0;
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
        value = "startDate"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "endDate"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "initialInvestment"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "addedInvestment"
    .end annotation
.end field

.field private final g:D
    .annotation runtime La/Pv0;
        value = "initialShares"
    .end annotation
.end field

.field private final h:D
    .annotation runtime La/Pv0;
        value = "initialSharePrice"
    .end annotation
.end field

.field private final i:D
    .annotation runtime La/Pv0;
        value = "totalShares"
    .end annotation
.end field

.field private final j:D
    .annotation runtime La/Pv0;
        value = "currentSharePrice"
    .end annotation
.end field

.field private final k:D
    .annotation runtime La/Pv0;
        value = "currentMarketValue"
    .end annotation
.end field

.field private final l:D
    .annotation runtime La/Pv0;
        value = "totalAdditionalShares"
    .end annotation
.end field

.field private final m:D
    .annotation runtime La/Pv0;
        value = "totalCashDividend"
    .end annotation
.end field

.field private final n:I
    .annotation runtime La/Pv0;
        value = "totalDividendYears"
    .end annotation
.end field

.field private final o:Z
    .annotation runtime La/Pv0;
        value = "isCashDividendReinvest"
    .end annotation
.end field

.field private final p:D
    .annotation runtime La/Pv0;
        value = "totalValue"
    .end annotation
.end field

.field private final q:D
    .annotation runtime La/Pv0;
        value = "grossProfit"
    .end annotation
.end field

.field private final r:D
    .annotation runtime La/Pv0;
        value = "grossProfitPercentage"
    .end annotation
.end field

.field private final s:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "description"
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation runtime La/Pv0;
        value = "dividends"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/eG0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    sget-object v0, La/rC;->a:La/rC;

    const-string v1, "PD79qbCw\n"

    const-string v2, "T0eQy9/cJJE=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "U/7w5w==\n"

    const-string v2, "PZ+dgggbLjE=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "xWJwyhBOYQbT\n"

    const-string v2, "thYRuGQKAHI=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "U0gMYo0Ftw==\n"

    const-string v2, "NiZoJuxx0nM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "3hhNwzA3+pDTElA=\n"

    const-string v2, "un0+oEJeiuQ=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "daMy4Vhr7c1i\n"

    const-string v2, "EcpEiDwOg6k=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, La/fG0;->a:Ljava/lang/String;

    iput-object v1, p0, La/fG0;->b:Ljava/lang/String;

    iput-object v1, p0, La/fG0;->c:Ljava/lang/String;

    iput-object v1, p0, La/fG0;->d:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, La/fG0;->e:D

    iput-wide v2, p0, La/fG0;->f:D

    iput-wide v2, p0, La/fG0;->g:D

    iput-wide v2, p0, La/fG0;->h:D

    iput-wide v2, p0, La/fG0;->i:D

    iput-wide v2, p0, La/fG0;->j:D

    iput-wide v2, p0, La/fG0;->k:D

    iput-wide v2, p0, La/fG0;->l:D

    iput-wide v2, p0, La/fG0;->m:D

    const/4 v4, 0x0

    iput v4, p0, La/fG0;->n:I

    iput-boolean v4, p0, La/fG0;->o:Z

    iput-wide v2, p0, La/fG0;->p:D

    iput-wide v2, p0, La/fG0;->q:D

    iput-wide v2, p0, La/fG0;->r:D

    iput-object v1, p0, La/fG0;->s:Ljava/lang/String;

    iput-object v0, p0, La/fG0;->t:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/fG0;->k:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, La/fG0;->j:D

    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, La/fG0;->t:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/fG0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, La/fG0;->q:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/fG0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/fG0;

    iget-object v1, p0, La/fG0;->a:Ljava/lang/String;

    iget-object v3, p1, La/fG0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/fG0;->b:Ljava/lang/String;

    iget-object v3, p1, La/fG0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/fG0;->c:Ljava/lang/String;

    iget-object v3, p1, La/fG0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/fG0;->d:Ljava/lang/String;

    iget-object v3, p1, La/fG0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/fG0;->e:D

    iget-wide v5, p1, La/fG0;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/fG0;->f:D

    iget-wide v5, p1, La/fG0;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, La/fG0;->g:D

    iget-wide v5, p1, La/fG0;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, La/fG0;->h:D

    iget-wide v5, p1, La/fG0;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, La/fG0;->i:D

    iget-wide v5, p1, La/fG0;->i:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, La/fG0;->j:D

    iget-wide v5, p1, La/fG0;->j:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, La/fG0;->k:D

    iget-wide v5, p1, La/fG0;->k:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, La/fG0;->l:D

    iget-wide v5, p1, La/fG0;->l:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, La/fG0;->m:D

    iget-wide v5, p1, La/fG0;->m:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, La/fG0;->n:I

    iget v3, p1, La/fG0;->n:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, La/fG0;->o:Z

    iget-boolean v3, p1, La/fG0;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-wide v3, p0, La/fG0;->p:D

    iget-wide v5, p1, La/fG0;->p:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, La/fG0;->q:D

    iget-wide v5, p1, La/fG0;->q:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-wide v3, p0, La/fG0;->r:D

    iget-wide v5, p1, La/fG0;->r:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, La/fG0;->s:Ljava/lang/String;

    iget-object v3, p1, La/fG0;->s:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, La/fG0;->t:Ljava/util/List;

    iget-object p1, p1, La/fG0;->t:Ljava/util/List;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, La/fG0;->r:D

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, La/fG0;->e:D

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, La/fG0;->h:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/fG0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/fG0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/fG0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/fG0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, La/fG0;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->f:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->g:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->h:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->i:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->j:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->k:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->l:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->m:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget v2, p0, La/fG0;->n:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-boolean v2, p0, La/fG0;->o:Z

    invoke-static {v0, v2, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-wide v2, p0, La/fG0;->p:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->q:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/fG0;->r:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/fG0;->s:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, La/fG0;->t:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, La/fG0;->g:D

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/fG0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Z
    .locals 4

    iget-wide v0, p0, La/fG0;->q:D

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/fG0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/fG0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final n()D
    .locals 2

    iget-wide v0, p0, La/fG0;->l:D

    return-wide v0
.end method

.method public final o()D
    .locals 2

    iget-wide v0, p0, La/fG0;->m:D

    return-wide v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, La/fG0;->n:I

    return v0
.end method

.method public final q()D
    .locals 2

    iget-wide v0, p0, La/fG0;->i:D

    return-wide v0
.end method

.method public final r()D
    .locals 2

    iget-wide v0, p0, La/fG0;->p:D

    return-wide v0
.end method

.method public final s()Z
    .locals 1

    iget-boolean v0, p0, La/fG0;->o:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 35

    move-object/from16 v0, p0

    iget-object v1, v0, La/fG0;->a:Ljava/lang/String;

    iget-object v2, v0, La/fG0;->b:Ljava/lang/String;

    iget-object v3, v0, La/fG0;->c:Ljava/lang/String;

    iget-object v4, v0, La/fG0;->d:Ljava/lang/String;

    iget-wide v5, v0, La/fG0;->e:D

    iget-wide v7, v0, La/fG0;->f:D

    iget-wide v9, v0, La/fG0;->g:D

    iget-wide v11, v0, La/fG0;->h:D

    iget-wide v13, v0, La/fG0;->i:D

    move-wide v15, v13

    iget-wide v13, v0, La/fG0;->j:D

    move-wide/from16 v17, v13

    iget-wide v13, v0, La/fG0;->k:D

    move-wide/from16 v19, v13

    iget-wide v13, v0, La/fG0;->l:D

    move-wide/from16 v21, v13

    iget-wide v13, v0, La/fG0;->m:D

    move-wide/from16 v23, v15

    iget v15, v0, La/fG0;->n:I

    move/from16 v16, v15

    iget-boolean v15, v0, La/fG0;->o:Z

    move-wide/from16 v25, v13

    iget-wide v13, v0, La/fG0;->p:D

    move-wide/from16 v27, v13

    iget-wide v13, v0, La/fG0;->q:D

    move-wide/from16 v29, v13

    iget-wide v13, v0, La/fG0;->r:D

    move-wide/from16 v31, v13

    iget-object v13, v0, La/fG0;->s:Ljava/lang/String;

    iget-object v14, v0, La/fG0;->t:Ljava/util/List;

    const-string v0, "TimeMachineResult(symbol="

    move-object/from16 v33, v14

    const-string v14, ", name="

    move-object/from16 v34, v13

    const-string v13, ", startDate="

    invoke-static {v0, v1, v14, v2, v13}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endDate="

    const-string v2, ", initialInvestment="

    invoke-static {v0, v3, v1, v4, v2}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", addedInvestment="

    const-string v2, ", initialShares="

    invoke-static {v0, v1, v7, v8, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", initialSharePrice="

    const-string v2, ", totalShares="

    invoke-static {v0, v1, v11, v12, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", currentSharePrice="

    const-string v2, ", currentMarketValue="

    move-wide/from16 v3, v17

    invoke-static {v0, v1, v3, v4, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v19

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalAdditionalShares="

    const-string v2, ", totalCashDividend="

    move-wide/from16 v3, v21

    invoke-static {v0, v1, v3, v4, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", totalDividendYears="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isCashDividendReinvest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", totalValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v27

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", grossProfit="

    const-string v2, ", grossProfitPercentage="

    move-wide/from16 v3, v29

    invoke-static {v0, v1, v3, v4, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v31

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v34

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dividends="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v33

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
