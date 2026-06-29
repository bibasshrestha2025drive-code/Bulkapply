.class public final La/gR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I
    .annotation runtime La/Pv0;
        value = "companyShareId"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "companyName"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "scrip"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "shareTypeName"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "shareGroupName"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "subGroup"
    .end annotation
.end field

.field private final g:I
    .annotation runtime La/Pv0;
        value = "minUnit"
    .end annotation
.end field

.field private final h:I
    .annotation runtime La/Pv0;
        value = "maxUnit"
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "issueOpenDate"
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "issueCloseDate"
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "action"
    .end annotation
.end field

.field private final l:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "clientName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p12

    const-string v9, "uOTmrApmUzO65u4=\n"

    const-string v10, "24uL3GsIKn0=\n"

    const-string v11, "0WMyyNQ=\n"

    const-string v12, "ogBAoaQRmb8=\n"

    invoke-static {v9, v10, p2, v11, v12}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "LZia3AFPASY7\n"

    const-string v11, "XvD7rmQbeFY=\n"

    invoke-static {v2, v9, v10, v11, v3}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "qVx8iHn1chOvRFObcdc=\n"

    const-string v10, "2jQd+hyyAHw=\n"

    const-string v11, "gaIqu+7Y/hU=\n"

    const-string v12, "8tdI/Jy3i2U=\n"

    invoke-static {v9, v10, v4, v11, v12}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "SvELQOIENWlNxhlB4g==\n"

    const-string v11, "I4J4NYdLRQw=\n"

    invoke-static {v5, v9, v10, v11, v6}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "fSM1WghuE31nNQJOGUg=\n"

    const-string v10, "FFBGL20tfxI=\n"

    const-string v11, "bC2CtloLtqpkOZSx\n"

    const-string v12, "BV7xwz9G18Q=\n"

    invoke-static {v9, v10, v7, v11, v12}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v9, p1

    iput v9, v0, La/gR;->a:I

    iput-object v1, v0, La/gR;->b:Ljava/lang/String;

    iput-object v2, v0, La/gR;->c:Ljava/lang/String;

    iput-object v3, v0, La/gR;->d:Ljava/lang/String;

    iput-object v4, v0, La/gR;->e:Ljava/lang/String;

    iput-object v5, v0, La/gR;->f:Ljava/lang/String;

    move/from16 v1, p7

    iput v1, v0, La/gR;->g:I

    move/from16 v1, p8

    iput v1, v0, La/gR;->h:I

    iput-object v6, v0, La/gR;->i:Ljava/lang/String;

    iput-object v7, v0, La/gR;->j:Ljava/lang/String;

    move-object/from16 v1, p11

    iput-object v1, v0, La/gR;->k:Ljava/lang/String;

    iput-object v8, v0, La/gR;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(La/gR;Ljava/lang/String;)La/gR;
    .locals 14

    iget v1, p0, La/gR;->a:I

    iget-object v2, p0, La/gR;->b:Ljava/lang/String;

    iget-object v3, p0, La/gR;->c:Ljava/lang/String;

    iget-object v4, p0, La/gR;->d:Ljava/lang/String;

    iget-object v5, p0, La/gR;->e:Ljava/lang/String;

    iget-object v6, p0, La/gR;->f:Ljava/lang/String;

    iget v7, p0, La/gR;->g:I

    iget v8, p0, La/gR;->h:I

    iget-object v9, p0, La/gR;->i:Ljava/lang/String;

    iget-object v10, p0, La/gR;->j:Ljava/lang/String;

    iget-object v11, p0, La/gR;->k:Ljava/lang/String;

    const-string p0, "HknDPeX7HXEcS8s=\n"

    const-string v0, "fSauTYSVZD8=\n"

    const-string v12, "GX/oygQ=\n"

    const-string v13, "ahyao3TYH1w=\n"

    invoke-static {p0, v0, v2, v12, v13}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "wmdxeD0hUArU\n"

    const-string v12, "sQ8QClh1KXo=\n"

    invoke-static {v3, p0, v0, v12, v4}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "yqEQ/CQg8DHMuT/vLAI=\n"

    const-string v0, "uclxjkFngl4=\n"

    const-string v12, "pjy4Os+bRqI=\n"

    const-string v13, "1Unafb30M9I=\n"

    invoke-static {p0, v0, v5, v12, v13}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "2wu542uTMmTcPKviaw==\n"

    const-string v12, "snjKlg7cQgE=\n"

    invoke-static {v6, p0, v0, v12, v9}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "rvhiXp3d/KC07lVKjPs=\n"

    const-string v0, "x4sRK/iekM8=\n"

    invoke-static {p0, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "GIJQeRwULEcQlkZ+\n"

    const-string v0, "cfEjDHlZTSk=\n"

    invoke-static {p0, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance p0, La/gR;

    move-object v0, p0

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, La/gR;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, La/gR;->a:I

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/gR;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/gR;

    iget v1, p0, La/gR;->a:I

    iget v3, p1, La/gR;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/gR;->b:Ljava/lang/String;

    iget-object v3, p1, La/gR;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/gR;->c:Ljava/lang/String;

    iget-object v3, p1, La/gR;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/gR;->d:Ljava/lang/String;

    iget-object v3, p1, La/gR;->d:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La/gR;->e:Ljava/lang/String;

    iget-object v3, p1, La/gR;->e:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La/gR;->f:Ljava/lang/String;

    iget-object v3, p1, La/gR;->f:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, La/gR;->g:I

    iget v3, p1, La/gR;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, La/gR;->h:I

    iget v3, p1, La/gR;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, La/gR;->i:Ljava/lang/String;

    iget-object v3, p1, La/gR;->i:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, La/gR;->j:Ljava/lang/String;

    iget-object v3, p1, La/gR;->j:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, La/gR;->k:Ljava/lang/String;

    iget-object v3, p1, La/gR;->k:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, La/gR;->l:Ljava/lang/String;

    iget-object p1, p1, La/gR;->l:Ljava/lang/String;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, La/gR;->h:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, La/gR;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/gR;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/gR;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/gR;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/gR;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/gR;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, La/gR;->g:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget v2, p0, La/gR;->h:I

    invoke-static {v2, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-object v2, p0, La/gR;->i:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/gR;->j:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/gR;->k:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, La/gR;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final i()I
    .locals 1

    iget v0, p0, La/gR;->g:I

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/gR;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, La/gR;->a:I

    iget-object v1, p0, La/gR;->b:Ljava/lang/String;

    iget-object v2, p0, La/gR;->c:Ljava/lang/String;

    iget-object v3, p0, La/gR;->d:Ljava/lang/String;

    iget-object v4, p0, La/gR;->e:Ljava/lang/String;

    iget-object v5, p0, La/gR;->f:Ljava/lang/String;

    iget v6, p0, La/gR;->g:I

    iget v7, p0, La/gR;->h:I

    iget-object v8, p0, La/gR;->i:Ljava/lang/String;

    iget-object v9, p0, La/gR;->j:Ljava/lang/String;

    iget-object v10, p0, La/gR;->k:Ljava/lang/String;

    iget-object v11, p0, La/gR;->l:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "IpoIssue(companyShareId="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", companyName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrip="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareType="

    const-string v1, ", shareGroupName="

    invoke-static {v12, v2, v0, v3, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", subGroup="

    const-string v1, ", minUnit="

    invoke-static {v12, v4, v0, v5, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxUnit="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", issueOpenDate="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", issueCloseDate="

    const-string v1, ", action="

    invoke-static {v12, v8, v0, v9, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", issueManager="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
