.class public final La/eG0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:D
    .annotation runtime La/Pv0;
        value = "bonus"
    .end annotation
.end field

.field private final b:D
    .annotation runtime La/Pv0;
        value = "cash"
    .end annotation
.end field

.field private final c:D
    .annotation runtime La/Pv0;
        value = "total"
    .end annotation
.end field

.field private final d:D
    .annotation runtime La/Pv0;
        value = "receivedBonusShares"
    .end annotation
.end field

.field private final e:D
    .annotation runtime La/Pv0;
        value = "receivedRightShares"
    .end annotation
.end field

.field private final f:D
    .annotation runtime La/Pv0;
        value = "receivedCash"
    .end annotation
.end field

.field private final g:D
    .annotation runtime La/Pv0;
        value = "sharesFromCashDividend"
    .end annotation
.end field

.field private final h:D
    .annotation runtime La/Pv0;
        value = "totalShares"
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "date"
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "fiscalYear"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "+eeSIw==\n"

    const-string v1, "nYbmRkVDWSQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "lYRWlT4KQMmSnw==\n"

    const-string v1, "8+0l9l9mGaw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, La/eG0;->a:D

    iput-wide v0, p0, La/eG0;->b:D

    iput-wide v0, p0, La/eG0;->c:D

    iput-wide v0, p0, La/eG0;->d:D

    iput-wide v0, p0, La/eG0;->e:D

    iput-wide v0, p0, La/eG0;->f:D

    iput-wide v0, p0, La/eG0;->g:D

    iput-wide v0, p0, La/eG0;->h:D

    const-string v0, ""

    iput-object v0, p0, La/eG0;->i:Ljava/lang/String;

    iput-object v0, p0, La/eG0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, La/eG0;->a:D

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, La/eG0;->b:D

    return-wide v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/eG0;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, La/eG0;->d:D

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget-wide v0, p0, La/eG0;->e:D

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/eG0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/eG0;

    iget-wide v3, p0, La/eG0;->a:D

    iget-wide v5, p1, La/eG0;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, La/eG0;->b:D

    iget-wide v5, p1, La/eG0;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, La/eG0;->c:D

    iget-wide v5, p1, La/eG0;->c:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, La/eG0;->d:D

    iget-wide v5, p1, La/eG0;->d:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, La/eG0;->e:D

    iget-wide v5, p1, La/eG0;->e:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, La/eG0;->f:D

    iget-wide v5, p1, La/eG0;->f:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, La/eG0;->g:D

    iget-wide v5, p1, La/eG0;->g:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, La/eG0;->h:D

    iget-wide v5, p1, La/eG0;->h:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, La/eG0;->i:Ljava/lang/String;

    iget-object v3, p1, La/eG0;->i:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, La/eG0;->j:Ljava/lang/String;

    iget-object p1, p1, La/eG0;->j:Ljava/lang/String;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, La/eG0;->h:D

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, La/eG0;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, La/eG0;->b:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/eG0;->c:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/eG0;->d:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/eG0;->e:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/eG0;->f:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/eG0;->g:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-wide v2, p0, La/eG0;->h:D

    invoke-static {v2, v3, v0, v1}, La/ks0;->f(DII)I

    move-result v0

    iget-object v2, p0, La/eG0;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, La/eG0;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 20

    move-object/from16 v0, p0

    iget-wide v1, v0, La/eG0;->a:D

    iget-wide v3, v0, La/eG0;->b:D

    iget-wide v5, v0, La/eG0;->c:D

    iget-wide v7, v0, La/eG0;->d:D

    iget-wide v9, v0, La/eG0;->e:D

    iget-wide v11, v0, La/eG0;->f:D

    iget-wide v13, v0, La/eG0;->g:D

    move-wide v15, v13

    iget-wide v13, v0, La/eG0;->h:D

    move-wide/from16 v17, v15

    iget-object v15, v0, La/eG0;->i:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, La/eG0;->j:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v19, v15

    const-string v15, "TimeMachineDividend(bonus="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", cash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", total="

    const-string v2, ", receivedBonusShares="

    invoke-static {v0, v1, v5, v6, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", receivedRightShares="

    const-string v2, ", receivedCash="

    invoke-static {v0, v1, v9, v10, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", sharesFromCashDividend="

    const-string v2, ", totalShares="

    move-wide/from16 v3, v17

    invoke-static {v0, v1, v3, v4, v2}, La/ot;->x(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fiscalYear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
