.class public final La/Zb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/lang/Integer;
    .annotation runtime La/Pv0;
        value = "applicantFormId"
    .end annotation
.end field

.field private final b:Ljava/lang/Integer;
    .annotation runtime La/Pv0;
        value = "companyShareId"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "companyName"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "scrip"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "shareTypeName"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "shareGroupName"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "subGroup"
    .end annotation
.end field

.field private final h:I
    .annotation runtime La/Pv0;
        value = "appliedKitta"
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "appliedDate"
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "statusDescription"
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "statusName"
    .end annotation
.end field

.field private final l:Ljava/lang/Integer;
    .annotation runtime La/Pv0;
        value = "allottedKitta"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move/from16 v7, p13

    and-int/lit8 v8, v7, 0x1

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    move-object v8, v9

    goto :goto_0

    :cond_0
    move-object v8, p1

    :goto_0
    and-int/lit16 v10, v7, 0x400

    if-eqz v10, :cond_1

    move-object v10, v9

    goto :goto_1

    :cond_1
    move-object/from16 v10, p11

    :goto_1
    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p12

    :goto_2
    const-string v7, "5awvl+5fUP3nric=\n"

    const-string v11, "hsNC548xKbM=\n"

    const-string v12, "vzsis9k=\n"

    const-string v13, "zFhQ2ql5nI8=\n"

    invoke-static {v7, v11, v1, v12, v13}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "oNz4MTIcy8m2+vguMg==\n"

    const-string v12, "07SZQ1dIsrk=\n"

    invoke-static {v2, v7, v11, v12, v3}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "A+vy7Nd6JyMF893/31g=\n"

    const-string v11, "cIOTnrI9VUw=\n"

    const-string v12, "+ctvEg9i9cM=\n"

    const-string v13, "ir4NVX0NgLM=\n"

    invoke-static {v7, v11, v4, v12, v13}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "BRULMHB/tjgFER4=\n"

    const-string v11, "ZGV7XBka0nw=\n"

    invoke-static {v7, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "O5yRgbyauWc7i4KcuZ2UbSY=\n"

    const-string v11, "SOjw9cnp/QI=\n"

    invoke-static {v7, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, La/Zb;->a:Ljava/lang/Integer;

    move-object/from16 v7, p2

    iput-object v7, v0, La/Zb;->b:Ljava/lang/Integer;

    iput-object v1, v0, La/Zb;->c:Ljava/lang/String;

    iput-object v2, v0, La/Zb;->d:Ljava/lang/String;

    iput-object v3, v0, La/Zb;->e:Ljava/lang/String;

    iput-object v4, v0, La/Zb;->f:Ljava/lang/String;

    iput-object v5, v0, La/Zb;->g:Ljava/lang/String;

    move/from16 v1, p8

    iput v1, v0, La/Zb;->h:I

    move-object/from16 v1, p9

    iput-object v1, v0, La/Zb;->i:Ljava/lang/String;

    iput-object v6, v0, La/Zb;->j:Ljava/lang/String;

    iput-object v10, v0, La/Zb;->k:Ljava/lang/String;

    iput-object v9, v0, La/Zb;->l:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, La/Zb;->l:Ljava/lang/Integer;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Zb;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, La/Zb;->h:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Zb;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, La/Zb;->b:Ljava/lang/Integer;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Zb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/Zb;

    iget-object v1, p0, La/Zb;->a:Ljava/lang/Integer;

    iget-object v3, p1, La/Zb;->a:Ljava/lang/Integer;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/Zb;->b:Ljava/lang/Integer;

    iget-object v3, p1, La/Zb;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/Zb;->c:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/Zb;->d:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->d:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La/Zb;->e:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->e:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La/Zb;->f:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->f:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, La/Zb;->g:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->g:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, La/Zb;->h:I

    iget v3, p1, La/Zb;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, La/Zb;->i:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->i:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, La/Zb;->j:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->j:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, La/Zb;->k:Ljava/lang/String;

    iget-object v3, p1, La/Zb;->k:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, La/Zb;->l:Ljava/lang/Integer;

    iget-object p1, p1, La/Zb;->l:Ljava/lang/Integer;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Zb;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Zb;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Zb;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, La/Zb;->a:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, La/Zb;->b:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, La/Zb;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, La/Zb;->d:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, La/Zb;->e:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, La/Zb;->f:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, La/Zb;->g:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget v3, p0, La/Zb;->h:I

    invoke-static {v3, v0, v2}, La/TA;->b(III)I

    move-result v0

    iget-object v3, p0, La/Zb;->i:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, La/Zb;->j:Ljava/lang/String;

    invoke-static {v0, v2, v3}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, La/Zb;->k:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, La/Zb;->l:Ljava/lang/Integer;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget-object v0, p0, La/Zb;->a:Ljava/lang/Integer;

    iget-object v1, p0, La/Zb;->b:Ljava/lang/Integer;

    iget-object v2, p0, La/Zb;->c:Ljava/lang/String;

    iget-object v3, p0, La/Zb;->d:Ljava/lang/String;

    iget-object v4, p0, La/Zb;->e:Ljava/lang/String;

    iget-object v5, p0, La/Zb;->f:Ljava/lang/String;

    iget-object v6, p0, La/Zb;->g:Ljava/lang/String;

    iget v7, p0, La/Zb;->h:I

    iget-object v8, p0, La/Zb;->i:Ljava/lang/String;

    iget-object v9, p0, La/Zb;->j:Ljava/lang/String;

    iget-object v10, p0, La/Zb;->k:Ljava/lang/String;

    iget-object v11, p0, La/Zb;->l:Ljava/lang/Integer;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "ApplicationReport(applicantFormId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", companyShareId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", companyName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrip="

    const-string v1, ", shareTypeName="

    invoke-static {v12, v2, v0, v3, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", shareGroupName="

    const-string v1, ", subGroup="

    invoke-static {v12, v4, v0, v5, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", appliedKitta="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", appliedDate="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusDescription="

    const-string v1, ", statusName="

    invoke-static {v12, v8, v0, v9, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", allottedKitta="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
