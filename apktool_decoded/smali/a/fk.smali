.class public final La/fk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/fk;->a:F

    iput p2, p0, La/fk;->b:F

    iput p3, p0, La/fk;->c:F

    iput p4, p0, La/fk;->d:F

    iput p5, p0, La/fk;->e:F

    iput p6, p0, La/fk;->f:F

    return-void
.end method


# virtual methods
.method public final a(ZLa/Z70;La/Dq;I)La/Bz0;
    .locals 14

    move-object v7, p0

    move v3, p1

    move-object/from16 v0, p2

    move/from16 v1, p4

    move-object/from16 v8, p3

    check-cast v8, La/Iq;

    const v2, -0x691c96f5

    invoke-virtual {v8, v2}, La/Iq;->U(I)V

    const v2, -0x2bccbebc

    invoke-virtual {v8, v2}, La/Iq;->U(I)V

    sget-object v2, La/Cq;->a:La/Qi;

    iget v4, v7, La/fk;->a:F

    const/4 v9, 0x0

    if-nez v0, :cond_1

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    new-instance v0, La/lz;

    invoke-direct {v0, v4}, La/lz;-><init>(F)V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    invoke-virtual {v8, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, La/A80;

    invoke-virtual {v8, v9}, La/Iq;->q(Z)V

    invoke-virtual {v8, v9}, La/Iq;->q(Z)V

    return-object v0

    :cond_1
    invoke-virtual {v8, v9}, La/Iq;->q(Z)V

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    new-instance v5, La/Ky0;

    invoke-direct {v5}, La/Ky0;-><init>()V

    invoke-virtual {v8, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, La/Ky0;

    and-int/lit8 v6, v1, 0x70

    xor-int/lit8 v6, v6, 0x30

    const/16 v10, 0x20

    const/4 v11, 0x1

    if-le v6, v10, :cond_3

    invoke-virtual {v8, v0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    and-int/lit8 v6, v1, 0x30

    if-ne v6, v10, :cond_5

    :cond_4
    move v6, v11

    goto :goto_0

    :cond_5
    move v6, v9

    :goto_0
    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-nez v6, :cond_6

    if-ne v10, v2, :cond_7

    :cond_6
    new-instance v10, La/dk;

    invoke-direct {v10, v0, v5, v12}, La/dk;-><init>(La/Z70;La/Ky0;La/Ms;)V

    invoke-virtual {v8, v10}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, La/DJ;

    invoke-static {v8, v10, v0}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    invoke-static {v5}, La/Jn;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, La/BP;

    if-nez v3, :cond_8

    iget v0, v7, La/fk;->f:F

    :goto_1
    move v4, v0

    goto :goto_2

    :cond_8
    instance-of v0, v5, La/xk0;

    if-eqz v0, :cond_9

    iget v0, v7, La/fk;->b:F

    goto :goto_1

    :cond_9
    instance-of v0, v5, La/mM;

    if-eqz v0, :cond_a

    iget v0, v7, La/fk;->d:F

    goto :goto_1

    :cond_a
    instance-of v0, v5, La/ZG;

    if-eqz v0, :cond_b

    iget v0, v7, La/fk;->c:F

    goto :goto_1

    :cond_b
    instance-of v0, v5, La/Nz;

    if-eqz v0, :cond_c

    iget v0, v7, La/fk;->e:F

    goto :goto_1

    :cond_c
    :goto_2
    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    new-instance v0, La/q9;

    new-instance v6, La/lz;

    invoke-direct {v6, v4}, La/lz;-><init>(F)V

    sget-object v10, La/oK0;->c:La/IH0;

    const/16 v13, 0xc

    invoke-direct {v0, v6, v10, v12, v13}, La/q9;-><init>(Ljava/lang/Object;La/IH0;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v0

    check-cast v10, La/q9;

    new-instance v12, La/lz;

    invoke-direct {v12, v4}, La/lz;-><init>(F)V

    invoke-virtual {v8, v10}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8, v4}, La/Iq;->e(F)Z

    move-result v6

    or-int/2addr v0, v6

    and-int/lit8 v6, v1, 0xe

    xor-int/lit8 v6, v6, 0x6

    const/4 v13, 0x4

    if-le v6, v13, :cond_e

    invoke-virtual {v8, p1}, La/Iq;->i(Z)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit8 v6, v1, 0x6

    if-ne v6, v13, :cond_10

    :cond_f
    move v6, v11

    goto :goto_3

    :cond_10
    move v6, v9

    :goto_3
    or-int/2addr v0, v6

    and-int/lit16 v6, v1, 0x380

    xor-int/lit16 v6, v6, 0x180

    const/16 v13, 0x100

    if-le v6, v13, :cond_11

    invoke-virtual {v8, p0}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    :cond_11
    and-int/lit16 v1, v1, 0x180

    if-ne v1, v13, :cond_12

    goto :goto_4

    :cond_12
    move v11, v9

    :cond_13
    :goto_4
    or-int/2addr v0, v11

    invoke-virtual {v8, v5}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    if-ne v1, v2, :cond_15

    :cond_14
    new-instance v11, La/ek;

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, v10

    move v2, v4

    move v3, p1

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, La/ek;-><init>(La/q9;FZLa/fk;La/BP;La/Ms;)V

    invoke-virtual {v8, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object v1, v11

    :cond_15
    check-cast v1, La/DJ;

    invoke-static {v8, v1, v12}, La/TS;->h(La/Dq;La/DJ;Ljava/lang/Object;)V

    iget-object v0, v10, La/q9;->c:La/aa;

    invoke-virtual {v8, v9}, La/Iq;->q(Z)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_7

    instance-of v2, p1, La/fk;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La/fk;

    iget v2, p1, La/fk;->a:F

    iget v3, p0, La/fk;->a:F

    invoke-static {v3, v2}, La/lz;->a(FF)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, La/fk;->b:F

    iget v3, p1, La/fk;->b:F

    invoke-static {v2, v3}, La/lz;->a(FF)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget v2, p0, La/fk;->c:F

    iget v3, p1, La/fk;->c:F

    invoke-static {v2, v3}, La/lz;->a(FF)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget v2, p0, La/fk;->d:F

    iget v3, p1, La/fk;->d:F

    invoke-static {v2, v3}, La/lz;->a(FF)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget v2, p0, La/fk;->f:F

    iget p1, p1, La/fk;->f:F

    invoke-static {v2, p1}, La/lz;->a(FF)Z

    move-result p1

    if-nez p1, :cond_6

    return v1

    :cond_6
    return v0

    :cond_7
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, La/fk;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, La/fk;->b:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v2, p0, La/fk;->c:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v2, p0, La/fk;->d:F

    invoke-static {v2, v0, v1}, La/TA;->a(FII)I

    move-result v0

    iget v1, p0, La/fk;->f:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
