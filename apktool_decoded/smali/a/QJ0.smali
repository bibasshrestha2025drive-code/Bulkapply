.class public final La/QJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:La/qN;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/QJ0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final varargs a(La/WR;[Ljava/lang/String;)Ljava/util/List;
    .locals 6

    sget-object v0, La/rC;->a:La/rC;

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, La/TR;->isJsonArray()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, La/TR;->getAsJsonArray()La/QR;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {v4}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :cond_2
    if-nez v3, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    return-object v0
.end method

.method public static final b(ILjava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p3

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p3, v1, v0, p0, v2}, La/jd;->X([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p3

    invoke-static {p3, v1, v0, p0, v2}, La/jd;->V([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    aput-object p1, v0, p0

    add-int/lit8 p0, p0, 0x1

    aput-object p2, v0, p0

    return-object v0
.end method

.method public static final varargs c(La/WR;[Ljava/lang/String;)La/WR;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/TR;->isJsonObject()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/TR;->getAsJsonObject()La/WR;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final d(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, La/jd;->X([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x2

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, La/jd;->V([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final e(I[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v1, v0, p0, v2}, La/jd;->X([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    add-int/lit8 v1, p0, 0x1

    array-length v2, p1

    invoke-static {p1, p0, v0, v1, v2}, La/jd;->V([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    return-object v0
.end method

.method public static final varargs f(La/WR;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_2

    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/TR;->isJsonNull()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v2, v3

    :cond_1
    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const-string v2, ""

    :cond_3
    return-object v2
.end method

.method public static final g(La/TR;)La/dx;
    .locals 8

    invoke-virtual {p0}, La/TR;->isJsonObject()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/TR;->getAsJsonObject()La/WR;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v1, La/dx;

    const-string v0, "G4sDrOd1XAMajQ==\n"

    const-string v2, "dPlnyZU2M3Y=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "PdyiMLgx\n"

    const-string v3, "Uq7GVcpCXks=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/QJ0;->r(La/WR;[Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v3, v2

    const-string v0, "wdQBHs83U2A=\n"

    const-string v2, "sKFgcLteJxk=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "XlbF\n"

    const-string v4, "LyK8NN0tjM8=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/QJ0;->r(La/WR;[Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "UABtqUIR7FRUPXuoVSHTSVYRbA==\n"

    const-string v2, "P3IJzDBTgzs=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "dZOfYLQ=\n"

    const-string v6, "BeH2A9GU6fg=\n"

    invoke-static {v2, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/QJ0;->m(La/WR;[Ljava/lang/String;)D

    move-result-wide v6

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, La/dx;-><init>(IJD)V

    :cond_1
    return-object v1
.end method

.method public static h(La/Cx0;Ljava/util/List;La/Sq;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/y5;

    invoke-virtual {p0, v2}, La/Cx0;->c(La/y5;)I

    move-result v2

    invoke-virtual {p0, v2}, La/Cx0;->q(I)I

    move-result v3

    iget-object v4, p0, La/Cx0;->b:[I

    invoke-virtual {p0, v4, v3}, La/Cx0;->K([II)I

    move-result v3

    iget-object v4, p0, La/Cx0;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, La/Cx0;->q(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, La/Cx0;->f([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, La/Cx0;->g(I)I

    move-result v2

    iget-object v3, p0, La/Cx0;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, La/Cq;->a:La/Qi;

    :goto_1
    instance-of v3, v2, La/En0;

    if-eqz v3, :cond_1

    check-cast v2, La/En0;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, La/En0;->b:La/Sq;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final i(La/zm0;)La/Ib0;
    .locals 4

    const-string v0, "Zgs34sEj\n"

    const-string v1, "Wn9fi7IdAHQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, La/zm0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "C2uK\n"

    const-string v2, "TRvlI05lj1Y=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, La/Ib0;->e:La/Ib0;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, La/zm0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IoxVT+c=\n"

    const-string v3, "cOUyJ5NMoyE=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, La/Ib0;->f:La/Ib0;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, La/zm0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GW8b+wbA2KM6fg==\n"

    const-string v3, "VBpvjmesntY=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, La/Ib0;->l:La/Ib0;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, La/zm0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GRAEFBpOLCI5GgQEIE4N\n"

    const-string v3, "W39qcFU8aEc=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, La/Ib0;->m:La/Ib0;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, La/zm0;->m()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Q0Qu\n"

    const-string v3, "CjRBj//nqds=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, La/zm0;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Bf6sj1mYu9En5aCYSoU=\n"

    const-string v3, "SJfL/Tj2z4Y=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, La/Ib0;->d:La/Ib0;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, La/zm0;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "0CvuHTNWJVDsKOg=\n"

    const-string v1, "nESNfF8GQD8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, La/DA0;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, La/Ib0;->c:La/Ib0;

    goto :goto_0

    :cond_5
    sget-object p0, La/Ib0;->b:La/Ib0;

    goto :goto_0

    :cond_6
    sget-object p0, La/Ib0;->n:La/Ib0;

    :goto_0
    return-object p0
.end method

.method public static j(JJJJLa/Dq;)La/nC0;
    .locals 34

    move-object/from16 v0, p8

    sget-wide v21, La/Qn;->g:J

    sget v1, La/qC0;->a:F

    const/16 v1, 0xb

    invoke-static {v0, v1}, La/Yn;->d(La/Dq;I)J

    move-result-wide v7

    const/16 v1, 0x18

    invoke-static {v0, v1}, La/Yn;->d(La/Dq;I)J

    move-result-wide v13

    const/16 v1, 0x27

    invoke-static {v0, v1}, La/Yn;->d(La/Dq;I)J

    move-result-wide v15

    const/16 v2, 0x23

    invoke-static {v0, v2}, La/Yn;->d(La/Dq;I)J

    move-result-wide v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v3}, La/Qn;->b(FJ)J

    move-result-wide v2

    sget-object v4, La/Yn;->a:La/Pz0;

    move-object v5, v0

    check-cast v5, La/Iq;

    invoke-virtual {v5, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Xn;

    iget-wide v5, v5, La/Xn;->p:J

    invoke-static {v2, v3, v5, v6}, La/zQ;->t(JJ)J

    move-result-wide v17

    const/16 v2, 0x12

    invoke-static {v0, v2}, La/Yn;->d(La/Dq;I)J

    move-result-wide v5

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v5

    move-object v9, v0

    check-cast v9, La/Iq;

    invoke-virtual {v9, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/Xn;

    iget-wide v9, v9, La/Xn;->p:J

    invoke-static {v5, v6, v9, v10}, La/zQ;->t(JJ)J

    move-result-wide v19

    invoke-static {v0, v2}, La/Yn;->d(La/Dq;I)J

    move-result-wide v5

    const v9, 0x3ec28f5c    # 0.38f

    invoke-static {v9, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v5

    move-object v10, v0

    check-cast v10, La/Iq;

    invoke-virtual {v10, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Xn;

    iget-wide v10, v10, La/Xn;->p:J

    invoke-static {v5, v6, v10, v11}, La/zQ;->t(JJ)J

    move-result-wide v23

    invoke-static {v0, v2}, La/Yn;->d(La/Dq;I)J

    move-result-wide v5

    invoke-static {v9, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v5

    move-object v10, v0

    check-cast v10, La/Iq;

    invoke-virtual {v10, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Xn;

    iget-wide v10, v10, La/Xn;->p:J

    invoke-static {v5, v6, v10, v11}, La/zQ;->t(JJ)J

    move-result-wide v25

    invoke-static {v0, v1}, La/Yn;->d(La/Dq;I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v5

    move-object v10, v0

    check-cast v10, La/Iq;

    invoke-virtual {v10, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/Xn;

    iget-wide v10, v10, La/Xn;->p:J

    invoke-static {v5, v6, v10, v11}, La/zQ;->t(JJ)J

    move-result-wide v27

    invoke-static {v0, v2}, La/Yn;->d(La/Dq;I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, La/Qn;->b(FJ)J

    move-result-wide v2

    move-object v5, v0

    check-cast v5, La/Iq;

    invoke-virtual {v5, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Xn;

    iget-wide v5, v5, La/Xn;->p:J

    invoke-static {v2, v3, v5, v6}, La/zQ;->t(JJ)J

    move-result-wide v29

    invoke-static {v0, v1}, La/Yn;->d(La/Dq;I)J

    move-result-wide v1

    invoke-static {v9, v1, v2}, La/Qn;->b(FJ)J

    move-result-wide v1

    check-cast v0, La/Iq;

    invoke-virtual {v0, v4}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Xn;

    iget-wide v3, v0, La/Xn;->p:J

    invoke-static {v1, v2, v3, v4}, La/zQ;->t(JJ)J

    move-result-wide v31

    new-instance v33, La/nC0;

    move-object/from16 v0, v33

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    move-wide/from16 v5, v21

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    invoke-direct/range {v0 .. v32}, La/nC0;-><init>(JJJJJJJJJJJJJJJJ)V

    return-object v33
.end method

.method public static k([B[B)[B
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/16 v3, 0x20

    if-ne v2, v3, :cond_2

    const/4 v2, 0x0

    invoke-static {v0, v2}, La/QJ0;->q([BI)J

    move-result-wide v4

    const-wide/32 v6, 0x3ffffff

    and-long/2addr v4, v6

    const/4 v8, 0x3

    invoke-static {v0, v8}, La/QJ0;->q([BI)J

    move-result-wide v9

    const/4 v11, 0x2

    shr-long/2addr v9, v11

    const-wide/32 v12, 0x3ffff03

    and-long/2addr v9, v12

    const/4 v12, 0x6

    invoke-static {v0, v12}, La/QJ0;->q([BI)J

    move-result-wide v13

    const/4 v15, 0x4

    shr-long/2addr v13, v15

    const-wide/32 v16, 0x3ffc0ff

    and-long v13, v13, v16

    const/16 v3, 0x9

    invoke-static {v0, v3}, La/QJ0;->q([BI)J

    move-result-wide v17

    shr-long v17, v17, v12

    const-wide/32 v19, 0x3f03fff

    and-long v17, v17, v19

    const/16 v3, 0xc

    invoke-static {v0, v3}, La/QJ0;->q([BI)J

    move-result-wide v20

    const/16 v3, 0x8

    shr-long v20, v20, v3

    const-wide/32 v22, 0xfffff

    and-long v20, v20, v22

    const-wide/16 v22, 0x5

    mul-long v24, v9, v22

    mul-long v26, v13, v22

    mul-long v28, v17, v22

    mul-long v30, v20, v22

    const/16 v3, 0x11

    new-array v15, v3, [B

    const-wide/16 v33, 0x0

    move v12, v2

    move-wide/from16 v35, v33

    move-wide/from16 v37, v35

    move-wide/from16 v39, v37

    move-wide/from16 v41, v39

    :goto_0
    array-length v11, v1

    const/16 v8, 0x10

    const/16 v6, 0x18

    const/16 v7, 0x1a

    if-ge v12, v11, :cond_1

    array-length v11, v1

    sub-int/2addr v11, v12

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v1, v12, v15, v2, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v46, 0x1

    aput-byte v46, v15, v11

    if-eq v11, v8, :cond_0

    add-int/lit8 v11, v11, 0x1

    invoke-static {v15, v11, v3, v2}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    invoke-static {v15, v2}, La/QJ0;->q([BI)J

    move-result-wide v46

    const-wide/32 v44, 0x3ffffff

    and-long v46, v46, v44

    add-long v41, v41, v46

    const/4 v11, 0x3

    invoke-static {v15, v11}, La/QJ0;->q([BI)J

    move-result-wide v46

    const/16 v43, 0x2

    shr-long v46, v46, v43

    and-long v46, v46, v44

    add-long v33, v33, v46

    const/4 v3, 0x6

    invoke-static {v15, v3}, La/QJ0;->q([BI)J

    move-result-wide v46

    const/16 v32, 0x4

    shr-long v46, v46, v32

    and-long v46, v46, v44

    add-long v35, v35, v46

    const/16 v11, 0x9

    invoke-static {v15, v11}, La/QJ0;->q([BI)J

    move-result-wide v47

    shr-long v47, v47, v3

    and-long v47, v47, v44

    add-long v37, v37, v47

    const/16 v3, 0xc

    invoke-static {v15, v3}, La/QJ0;->q([BI)J

    move-result-wide v47

    const/16 v3, 0x8

    shr-long v47, v47, v3

    and-long v47, v47, v44

    aget-byte v3, v15, v8

    shl-int/2addr v3, v6

    int-to-long v2, v3

    or-long v2, v47, v2

    add-long v39, v39, v2

    mul-long v2, v41, v4

    mul-long v47, v33, v30

    add-long v47, v47, v2

    mul-long v2, v35, v28

    add-long v2, v2, v47

    mul-long v47, v37, v26

    add-long v47, v47, v2

    mul-long v2, v39, v24

    add-long v2, v2, v47

    mul-long v47, v41, v9

    mul-long v49, v33, v4

    add-long v49, v49, v47

    mul-long v47, v35, v30

    add-long v47, v47, v49

    mul-long v49, v37, v28

    add-long v49, v49, v47

    mul-long v47, v39, v26

    add-long v47, v47, v49

    mul-long v49, v41, v13

    mul-long v51, v33, v9

    add-long v51, v51, v49

    mul-long v49, v35, v4

    add-long v49, v49, v51

    mul-long v51, v37, v30

    add-long v51, v51, v49

    mul-long v49, v39, v28

    add-long v49, v49, v51

    mul-long v51, v41, v17

    mul-long v53, v33, v13

    add-long v53, v53, v51

    mul-long v51, v35, v9

    add-long v51, v51, v53

    mul-long v53, v37, v4

    add-long v53, v53, v51

    mul-long v51, v39, v30

    add-long v51, v51, v53

    mul-long v41, v41, v20

    mul-long v33, v33, v17

    add-long v33, v33, v41

    mul-long v35, v35, v13

    add-long v35, v35, v33

    mul-long v37, v37, v9

    add-long v37, v37, v35

    mul-long v39, v39, v4

    add-long v39, v39, v37

    shr-long v33, v2, v7

    const-wide/32 v44, 0x3ffffff

    and-long v2, v2, v44

    add-long v47, v47, v33

    shr-long v33, v47, v7

    and-long v35, v47, v44

    add-long v49, v49, v33

    shr-long v33, v49, v7

    and-long v37, v49, v44

    add-long v51, v51, v33

    shr-long v33, v51, v7

    and-long v41, v51, v44

    add-long v39, v39, v33

    shr-long v33, v39, v7

    and-long v39, v39, v44

    mul-long v33, v33, v22

    add-long v33, v33, v2

    shr-long v2, v33, v7

    and-long v6, v33, v44

    add-long v33, v35, v2

    add-int/lit8 v12, v12, 0x10

    move-wide/from16 v35, v37

    move-wide/from16 v37, v41

    const/4 v2, 0x0

    const/16 v3, 0x11

    const/4 v8, 0x3

    move-wide/from16 v41, v6

    move-wide/from16 v6, v44

    goto/16 :goto_0

    :cond_1
    const-wide/32 v44, 0x3ffffff

    shr-long v1, v33, v7

    and-long v3, v33, v44

    add-long v35, v35, v1

    shr-long v1, v35, v7

    and-long v9, v35, v44

    add-long v37, v37, v1

    shr-long v1, v37, v7

    and-long v11, v37, v44

    add-long v39, v39, v1

    shr-long v1, v39, v7

    and-long v13, v39, v44

    mul-long v1, v1, v22

    add-long v1, v1, v41

    shr-long v17, v1, v7

    and-long v1, v1, v44

    add-long v3, v3, v17

    add-long v22, v1, v22

    shr-long v17, v22, v7

    and-long v20, v22, v44

    add-long v17, v3, v17

    shr-long v22, v17, v7

    and-long v17, v17, v44

    add-long v22, v9, v22

    shr-long v24, v22, v7

    and-long v22, v22, v44

    add-long v24, v11, v24

    shr-long v26, v24, v7

    and-long v24, v24, v44

    add-long v26, v13, v26

    const-wide/32 v28, 0x4000000

    sub-long v26, v26, v28

    const/16 v5, 0x3f

    shr-long v6, v26, v5

    and-long/2addr v1, v6

    and-long/2addr v3, v6

    and-long/2addr v9, v6

    and-long/2addr v11, v6

    and-long/2addr v13, v6

    not-long v5, v6

    and-long v20, v20, v5

    or-long v1, v1, v20

    and-long v17, v17, v5

    or-long v3, v3, v17

    and-long v17, v22, v5

    or-long v9, v9, v17

    and-long v17, v24, v5

    or-long v11, v11, v17

    and-long v5, v26, v5

    or-long/2addr v5, v13

    const/16 v7, 0x1a

    shl-long v13, v3, v7

    or-long/2addr v1, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v1, v13

    const/4 v7, 0x6

    shr-long/2addr v3, v7

    const/16 v7, 0x14

    shl-long v17, v9, v7

    or-long v3, v3, v17

    and-long/2addr v3, v13

    const/16 v17, 0xc

    shr-long v9, v9, v17

    const/16 v17, 0xe

    shl-long v17, v11, v17

    or-long v9, v9, v17

    and-long/2addr v9, v13

    const/16 v17, 0x12

    shr-long v11, v11, v17

    const/16 v17, 0x8

    shl-long v5, v5, v17

    or-long/2addr v5, v11

    and-long/2addr v5, v13

    invoke-static {v0, v8}, La/QJ0;->q([BI)J

    move-result-wide v11

    add-long/2addr v11, v1

    and-long v1, v11, v13

    invoke-static {v0, v7}, La/QJ0;->q([BI)J

    move-result-wide v17

    add-long v17, v17, v3

    const/16 v3, 0x20

    shr-long/2addr v11, v3

    add-long v17, v17, v11

    and-long v11, v17, v13

    const/16 v4, 0x18

    invoke-static {v0, v4}, La/QJ0;->q([BI)J

    move-result-wide v15

    add-long/2addr v15, v9

    shr-long v9, v17, v3

    add-long/2addr v15, v9

    and-long v9, v15, v13

    const/16 v4, 0x1c

    invoke-static {v0, v4}, La/QJ0;->q([BI)J

    move-result-wide v17

    add-long v17, v17, v5

    shr-long v3, v15, v3

    add-long v17, v17, v3

    and-long v3, v17, v13

    new-array v0, v8, [B

    const/4 v5, 0x0

    invoke-static {v0, v1, v2, v5}, La/QJ0;->x([BJI)V

    const/4 v1, 0x4

    invoke-static {v0, v11, v12, v1}, La/QJ0;->x([BJI)V

    const/16 v1, 0x8

    invoke-static {v0, v9, v10, v1}, La/QJ0;->x([BJI)V

    const/16 v1, 0xc

    invoke-static {v0, v3, v4, v1}, La/QJ0;->x([BJI)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The key length in bytes must be 32."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs m(La/WR;[Ljava/lang/String;)D
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_5

    aget-object v3, p1, v1

    invoke-virtual {p0, v3}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, La/TR;->isJsonNull()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_4

    :try_start_0
    invoke-virtual {v3}, La/TR;->getAsDouble()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    invoke-static {v4}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v4

    :goto_2
    instance-of v5, v4, La/wp0;

    if-eqz v5, :cond_1

    move-object v4, v2

    :cond_1
    check-cast v4, Ljava/lang/Double;

    if-nez v4, :cond_3

    :try_start_1
    invoke-virtual {v3}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "s3QOEb+so3S9fx144tH5Lw==\n"

    const-string v5, "1BF6UMz/1wY=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    invoke-static {v3}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v3

    :goto_3
    instance-of v4, v3, La/wp0;

    if-eqz v4, :cond_2

    goto :goto_4

    :cond_2
    move-object v2, v3

    :goto_4
    check-cast v2, Ljava/lang/Double;

    goto :goto_5

    :cond_3
    move-object v2, v4

    :cond_4
    :goto_5
    if-nez v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_6

    :cond_6
    const-wide/16 p0, 0x0

    :goto_6
    return-wide p0
.end method

.method public static o(La/Wi;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/Wi;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, La/Wi;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, La/Wi;->c(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final p(II)I
    .locals 0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static q([BI)J
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static final varargs r(La/WR;[Ljava/lang/String;)J
    .locals 9

    const-string v0, ""

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v3, v1, :cond_6

    aget-object v5, p1, v3

    invoke-virtual {p0, v5}, La/WR;->get(Ljava/lang/String;)La/TR;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, La/TR;->isJsonNull()Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    :try_start_0
    invoke-virtual {v5}, La/TR;->getAsLong()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v6

    invoke-static {v6}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v6

    :goto_2
    instance-of v7, v6, La/wp0;

    if-eqz v7, :cond_1

    move-object v6, v4

    :cond_1
    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_4

    :try_start_1
    invoke-virtual {v5}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "KZ48qJmBzAQnlS/BxPyWXw==\n"

    const-string v8, "TvtI6erSuHY=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "4w==\n"

    const-string v8, "zwvXGviItsk=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v0, v2}, La/DA0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v6

    invoke-static {v6}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v6

    :goto_3
    instance-of v7, v6, La/wp0;

    if-eqz v7, :cond_2

    move-object v6, v4

    :cond_2
    check-cast v6, Ljava/lang/Long;

    if-nez v6, :cond_4

    :try_start_2
    invoke-virtual {v5}, La/TR;->getAsString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "6yQFYp0tvOTlLxYLwFDmvw==\n"

    const-string v7, "jEFxI+5+yJY=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "nA==\n"

    const-string v7, "sFWyw2zv+Rg=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v0, v2}, La/DA0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/wA0;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v5

    invoke-static {v5}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v5

    :goto_4
    instance-of v6, v5, La/wp0;

    if-eqz v6, :cond_3

    goto :goto_5

    :cond_3
    move-object v4, v5

    :goto_5
    check-cast v4, Ljava/lang/Long;

    goto :goto_6

    :cond_4
    move-object v4, v6

    :cond_5
    :goto_6
    if-nez v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_7

    :cond_7
    const-wide/16 p0, 0x0

    :goto_7
    return-wide p0
.end method

.method public static s(La/dr0;IIIIILa/G30;Ljava/util/List;[La/Mh0;I)La/F30;
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    move/from16 v5, p9

    int-to-long v6, v3

    new-array v8, v5, [I

    const/4 v10, 0x0

    move v15, v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    :goto_0
    if-ge v11, v5, :cond_5

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, La/z30;

    invoke-static {v9}, La/PJ0;->g(La/z30;)La/er0;

    move-result-object v17

    invoke-static/range {v17 .. v17}, La/PJ0;->l(La/er0;)F

    move-result v17

    cmpl-float v18, v17, v10

    if-lez v18, :cond_0

    add-float v15, v15, v17

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v19, v6

    goto :goto_4

    :cond_0
    sub-int v14, v1, v13

    aget-object v17, p8, v11

    if-nez v17, :cond_3

    const v10, 0x7fffffff

    if-ne v1, v10, :cond_1

    move-wide/from16 v19, v6

    const/4 v4, 0x0

    const v10, 0x7fffffff

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v6

    if-gez v14, :cond_2

    const/4 v4, 0x0

    const/4 v10, 0x0

    goto :goto_1

    :cond_2
    move v10, v14

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v0, v4, v10, v2, v4}, La/dr0;->e(IIIZ)J

    move-result-wide v5

    invoke-interface {v9, v5, v6}, La/z30;->e(J)La/Mh0;

    move-result-object v17

    :goto_2
    move-object/from16 v4, v17

    goto :goto_3

    :cond_3
    move-wide/from16 v19, v6

    goto :goto_2

    :goto_3
    invoke-interface {v0, v4}, La/dr0;->i(La/Mh0;)I

    move-result v5

    invoke-interface {v0, v4}, La/dr0;->c(La/Mh0;)I

    move-result v6

    aput v5, v8, v11

    sub-int v7, v14, v5

    if-gez v7, :cond_4

    const/4 v7, 0x0

    :cond_4
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/2addr v5, v14

    add-int/2addr v13, v5

    move/from16 v9, v16

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v16

    aput-object v4, p8, v11

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, p7

    move/from16 v5, p9

    move-wide/from16 v6, v19

    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    move-wide/from16 v19, v6

    move/from16 v9, v16

    if-nez v12, :cond_6

    sub-int/2addr v13, v14

    move-object/from16 v16, v8

    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_6
    const v3, 0x7fffffff

    if-eq v1, v3, :cond_7

    move v3, v1

    goto :goto_5

    :cond_7
    move/from16 v3, p1

    :goto_5
    const/4 v4, 0x1

    sub-int/2addr v12, v4

    int-to-long v5, v12

    mul-long v6, v19, v5

    sub-int/2addr v3, v13

    int-to-long v10, v3

    sub-long/2addr v10, v6

    const-wide/16 v19, 0x0

    cmp-long v3, v10, v19

    if-gez v3, :cond_8

    move-wide/from16 v10, v19

    :cond_8
    long-to-float v3, v10

    div-float/2addr v3, v15

    move/from16 v12, p9

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v12, :cond_9

    move-object/from16 v14, p7

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/z30;

    invoke-static {v15}, La/PJ0;->g(La/z30;)La/er0;

    move-result-object v15

    invoke-static {v15}, La/PJ0;->l(La/er0;)F

    move-result v15

    mul-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v15

    move/from16 v16, v5

    int-to-long v4, v15

    sub-long/2addr v10, v4

    add-int/lit8 v5, v16, 0x1

    const/4 v4, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 v14, p7

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_7
    if-ge v4, v12, :cond_f

    aget-object v15, p8, v4

    if-nez v15, :cond_e

    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/z30;

    invoke-static {v15}, La/PJ0;->g(La/z30;)La/er0;

    move-result-object v14

    invoke-static {v14}, La/PJ0;->l(La/er0;)F

    move-result v16

    const/16 v17, 0x0

    cmpl-float v18, v16, v17

    if-lez v18, :cond_a

    goto :goto_8

    :cond_a
    const-string v18, "All weights <= 0 should have placeables"

    invoke-static/range {v18 .. v18}, La/xO;->b(Ljava/lang/String;)V

    :goto_8
    invoke-static {v10, v11}, Ljava/lang/Long;->signum(J)I

    move-result v12

    move-wide/from16 v18, v6

    int-to-long v6, v12

    sub-long/2addr v10, v6

    mul-float v16, v16, v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->round(F)I

    move-result v6

    add-int/2addr v6, v12

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    if-eqz v14, :cond_b

    iget-boolean v7, v14, La/er0;->b:Z

    goto :goto_9

    :cond_b
    const/4 v7, 0x1

    :goto_9
    if-eqz v7, :cond_c

    const v7, 0x7fffffff

    if-eq v6, v7, :cond_d

    move v12, v6

    move-object/from16 v16, v8

    :goto_a
    const/4 v14, 0x1

    goto :goto_b

    :cond_c
    const v7, 0x7fffffff

    :cond_d
    move-object/from16 v16, v8

    const/4 v12, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v0, v12, v6, v2, v14}, La/dr0;->e(IIIZ)J

    move-result-wide v7

    invoke-interface {v15, v7, v8}, La/z30;->e(J)La/Mh0;

    move-result-object v6

    invoke-interface {v0, v6}, La/dr0;->i(La/Mh0;)I

    move-result v7

    invoke-interface {v0, v6}, La/dr0;->c(La/Mh0;)I

    move-result v8

    aput v7, v16, v4

    add-int/2addr v5, v7

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    aput-object v6, p8, v4

    move v9, v7

    goto :goto_c

    :cond_e
    move-wide/from16 v18, v6

    move-object/from16 v16, v8

    const/4 v14, 0x1

    const/16 v17, 0x0

    :goto_c
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v14, p7

    move/from16 v12, p9

    move-object/from16 v8, v16

    move-wide/from16 v6, v18

    goto :goto_7

    :cond_f
    move-wide/from16 v18, v6

    move-object/from16 v16, v8

    int-to-long v2, v5

    add-long v2, v2, v18

    long-to-int v4, v2

    sub-int/2addr v1, v13

    if-gez v4, :cond_10

    const/4 v4, 0x0

    :cond_10
    if-le v4, v1, :cond_11

    move v4, v1

    :cond_11
    :goto_d
    add-int/2addr v4, v13

    move/from16 v1, p1

    if-gez v4, :cond_12

    const/4 v4, 0x0

    :cond_12
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v2, p2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move/from16 v3, p9

    new-array v3, v3, [I

    move-object/from16 v4, p6

    move-object/from16 v5, v16

    invoke-interface {v0, v1, v5, v3, v4}, La/dr0;->a(I[I[ILa/G30;)V

    move-object/from16 p1, p8

    move-object/from16 p2, p6

    move-object/from16 p3, v3

    move/from16 p4, v1

    move/from16 p5, v2

    invoke-interface/range {p0 .. p5}, La/dr0;->j([La/Mh0;La/G30;[III)La/F30;

    move-result-object v0

    return-object v0
.end method

.method public static final t(JFLa/Yw;)F
    .locals 4

    invoke-static {p0, p1}, La/BF0;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, La/CF0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p3}, La/Yw;->j()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p3, p2}, La/Yw;->o0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, La/BF0;->c(J)F

    move-result p0

    invoke-static {v0, v1}, La/BF0;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_0
    mul-float/2addr p0, p2

    goto :goto_1

    :cond_0
    invoke-interface {p3, p0, p1}, La/Yw;->g0(J)F

    move-result p0

    goto :goto_1

    :cond_1
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, La/CF0;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1}, La/BF0;->c(J)F

    move-result p0

    goto :goto_0

    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_1
    return p0
.end method

.method public static final u(Landroid/text/Spannable;JII)V
    .locals 2

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, La/zQ;->d0(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-void
.end method

.method public static final v(Landroid/text/Spannable;JLa/Yw;II)V
    .locals 6

    invoke-static {p1, p2}, La/BF0;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, La/CF0;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_0

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, La/Yw;->g0(J)F

    move-result p1

    invoke-static {p1}, La/w30;->y(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_0
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, La/CF0;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, La/BF0;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final w(Landroid/text/Spannable;La/IY;II)V
    .locals 2

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, La/IY;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/HY;

    iget-object v1, v1, La/HY;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void
.end method

.method public static x([BJI)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    add-int v1, p3, v0

    const-wide/16 v2, 0xff

    and-long/2addr v2, p1

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, p0, v1

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    shr-long/2addr p1, v1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final y(La/aU;)La/Rn0;
    .locals 11

    invoke-static {p0}, La/AQ;->B(La/aU;)La/Rn0;

    move-result-object v0

    invoke-virtual {v0}, La/Rn0;->c()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, La/aU;->h(J)J

    move-result-wide v1

    iget v3, v0, La/Rn0;->c:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    iget v0, v0, La/Rn0;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, La/aU;->h(J)J

    move-result-wide v3

    new-instance p0, La/Rn0;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, La/Rn0;-><init>(FFFF)V

    return-object p0
.end method


# virtual methods
.method public final l([BII)Ljava/lang/String;
    .locals 10

    iget v0, p0, La/QJ0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/String;

    sget-object v1, La/UP;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, p2, p3, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const v2, 0xfffd

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    add-int/2addr p3, p2

    invoke-static {p1, p2, p3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, La/MQ;->a()La/MQ;

    move-result-object p1

    throw p1

    :pswitch_0
    or-int v0, p2, p3

    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, p3

    or-int/2addr v0, v1

    if-ltz v0, :cond_10

    add-int v0, p2, p3

    new-array p3, p3, [C

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge p2, v0, :cond_2

    aget-byte v3, p1, p2

    if-ltz v3, :cond_2

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v4, v2, 0x1

    int-to-char v3, v3

    aput-char v3, p3, v2

    move v2, v4

    goto :goto_1

    :cond_2
    :goto_2
    if-ge p2, v0, :cond_f

    add-int/lit8 v3, p2, 0x1

    aget-byte v4, p1, p2

    if-ltz v4, :cond_4

    add-int/lit8 p2, v2, 0x1

    int-to-char v4, v4

    aput-char v4, p3, v2

    :goto_3
    if-ge v3, v0, :cond_3

    aget-byte v2, p1, v3

    if-ltz v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, p2, 0x1

    int-to-char v2, v2

    aput-char v2, p3, p2

    move p2, v4

    goto :goto_3

    :cond_3
    move v2, p2

    move p2, v3

    goto :goto_2

    :cond_4
    const/16 v5, -0x20

    if-ge v4, v5, :cond_7

    if-ge v3, v0, :cond_6

    add-int/lit8 p2, p2, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 v5, v2, 0x1

    const/16 v6, -0x3e

    if-lt v4, v6, :cond_5

    invoke-static {v3}, La/Ci0;->B(B)Z

    move-result v6

    if-nez v6, :cond_5

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v2

    move v2, v5

    goto :goto_2

    :cond_5
    invoke-static {}, La/MQ;->a()La/MQ;

    move-result-object p1

    throw p1

    :cond_6
    invoke-static {}, La/MQ;->a()La/MQ;

    move-result-object p1

    throw p1

    :cond_7
    const/16 v6, -0x10

    if-ge v4, v6, :cond_c

    add-int/lit8 v6, v0, -0x1

    if-ge v3, v6, :cond_b

    add-int/lit8 v6, p2, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 p2, p2, 0x3

    aget-byte v6, p1, v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, La/Ci0;->B(B)Z

    move-result v8

    if-nez v8, :cond_a

    const/16 v8, -0x60

    if-ne v4, v5, :cond_8

    if-lt v3, v8, :cond_a

    :cond_8
    const/16 v5, -0x13

    if-ne v4, v5, :cond_9

    if-ge v3, v8, :cond_a

    :cond_9
    invoke-static {v6}, La/Ci0;->B(B)Z

    move-result v5

    if-nez v5, :cond_a

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v2

    move v2, v7

    goto/16 :goto_2

    :cond_a
    invoke-static {}, La/MQ;->a()La/MQ;

    move-result-object p1

    throw p1

    :cond_b
    invoke-static {}, La/MQ;->a()La/MQ;

    move-result-object p1

    throw p1

    :cond_c
    add-int/lit8 v5, v0, -0x2

    if-ge v3, v5, :cond_e

    add-int/lit8 v5, p2, 0x2

    aget-byte v3, p1, v3

    add-int/lit8 v6, p2, 0x3

    aget-byte v5, p1, v5

    add-int/lit8 p2, p2, 0x4

    aget-byte v6, p1, v6

    add-int/lit8 v7, v2, 0x1

    invoke-static {v3}, La/Ci0;->B(B)Z

    move-result v8

    if-nez v8, :cond_d

    shl-int/lit8 v8, v4, 0x1c

    add-int/lit8 v9, v3, 0x70

    add-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1e

    if-nez v8, :cond_d

    invoke-static {v5}, La/Ci0;->B(B)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-static {v6}, La/Ci0;->B(B)Z

    move-result v8

    if-nez v8, :cond_d

    and-int/lit8 v4, v4, 0x7

    shl-int/lit8 v4, v4, 0x12

    and-int/lit8 v3, v3, 0x3f

    shl-int/lit8 v3, v3, 0xc

    or-int/2addr v3, v4

    and-int/lit8 v4, v5, 0x3f

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    and-int/lit8 v4, v6, 0x3f

    or-int/2addr v3, v4

    ushr-int/lit8 v4, v3, 0xa

    const v5, 0xd7c0

    add-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, p3, v2

    and-int/lit16 v3, v3, 0x3ff

    const v4, 0xdc00

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, p3, v7

    add-int/lit8 v2, v2, 0x2

    goto/16 :goto_2

    :cond_d
    invoke-static {}, La/MQ;->a()La/MQ;

    move-result-object p1

    throw p1

    :cond_e
    invoke-static {}, La/MQ;->a()La/MQ;

    move-result-object p1

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p3, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p1

    :cond_10
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/String;[BII)I
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p0

    move/from16 v4, p4

    iget v5, v3, La/QJ0;->a:I

    packed-switch v5, :pswitch_data_0

    int-to-long v5, v2

    int-to-long v7, v4

    add-long/2addr v7, v5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    const-string v10, " at index "

    const-string v11, "Failed writing "

    if-gt v9, v4, :cond_c

    array-length v12, v1

    sub-int/2addr v12, v4

    if-lt v12, v2, :cond_c

    const/4 v2, 0x0

    :goto_0
    const-wide/16 v12, 0x1

    const/16 v4, 0x80

    if-ge v2, v9, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_0

    add-long/2addr v12, v5

    int-to-byte v4, v14

    invoke-static {v1, v5, v6, v4}, La/wJ0;->j([BJB)V

    add-int/lit8 v2, v2, 0x1

    move-wide v5, v12

    goto :goto_0

    :cond_0
    if-ne v2, v9, :cond_2

    :cond_1
    long-to-int v0, v5

    goto/16 :goto_3

    :cond_2
    :goto_1
    if-ge v2, v9, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ge v14, v4, :cond_3

    cmp-long v15, v5, v7

    if-gez v15, :cond_3

    add-long v15, v5, v12

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, La/wJ0;->j([BJB)V

    move-object/from16 v18, v11

    move-wide v5, v15

    move-object v15, v10

    goto/16 :goto_2

    :cond_3
    const/16 v15, 0x800

    const-wide/16 v16, 0x2

    if-ge v14, v15, :cond_4

    sub-long v18, v7, v16

    cmp-long v15, v5, v18

    if-gtz v15, :cond_4

    move-object v15, v10

    move-object/from16 v18, v11

    add-long v10, v5, v12

    ushr-int/lit8 v12, v14, 0x6

    or-int/lit16 v12, v12, 0x3c0

    int-to-byte v12, v12

    invoke-static {v1, v5, v6, v12}, La/wJ0;->j([BJB)V

    add-long v5, v5, v16

    and-int/lit8 v12, v14, 0x3f

    or-int/2addr v12, v4

    int-to-byte v12, v12

    invoke-static {v1, v10, v11, v12}, La/wJ0;->j([BJB)V

    goto/16 :goto_2

    :cond_4
    move-object v15, v10

    move-object/from16 v18, v11

    const v10, 0xdfff

    const v11, 0xd800

    const-wide/16 v12, 0x3

    if-lt v14, v11, :cond_5

    if-ge v10, v14, :cond_6

    :cond_5
    sub-long v19, v7, v12

    cmp-long v19, v5, v19

    if-gtz v19, :cond_6

    const-wide/16 v19, 0x1

    add-long v10, v5, v19

    ushr-int/lit8 v12, v14, 0xc

    or-int/lit16 v12, v12, 0x1e0

    int-to-byte v12, v12

    invoke-static {v1, v5, v6, v12}, La/wJ0;->j([BJB)V

    add-long v12, v5, v16

    ushr-int/lit8 v16, v14, 0x6

    and-int/lit8 v3, v16, 0x3f

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-static {v1, v10, v11, v3}, La/wJ0;->j([BJB)V

    const-wide/16 v10, 0x3

    add-long/2addr v5, v10

    and-int/lit8 v3, v14, 0x3f

    or-int/2addr v3, v4

    int-to-byte v3, v3

    invoke-static {v1, v12, v13, v3}, La/wJ0;->j([BJB)V

    goto :goto_2

    :cond_6
    const-wide/16 v12, 0x4

    sub-long v21, v7, v12

    cmp-long v3, v5, v21

    if-gtz v3, :cond_9

    add-int/lit8 v3, v2, 0x1

    if-eq v3, v9, :cond_8

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v14, v2}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v2

    const-wide/16 v10, 0x1

    add-long v12, v5, v10

    ushr-int/lit8 v14, v2, 0x12

    or-int/lit16 v14, v14, 0xf0

    int-to-byte v14, v14

    invoke-static {v1, v5, v6, v14}, La/wJ0;->j([BJB)V

    add-long v10, v5, v16

    ushr-int/lit8 v14, v2, 0xc

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v4

    int-to-byte v14, v14

    invoke-static {v1, v12, v13, v14}, La/wJ0;->j([BJB)V

    const-wide/16 v12, 0x3

    add-long/2addr v12, v5

    ushr-int/lit8 v14, v2, 0x6

    and-int/lit8 v14, v14, 0x3f

    or-int/2addr v14, v4

    int-to-byte v14, v14

    invoke-static {v1, v10, v11, v14}, La/wJ0;->j([BJB)V

    const-wide/16 v10, 0x4

    add-long/2addr v5, v10

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v2, v4

    int-to-byte v2, v2

    invoke-static {v1, v12, v13, v2}, La/wJ0;->j([BJB)V

    move v2, v3

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, p0

    move-object v10, v15

    move-object/from16 v11, v18

    const-wide/16 v12, 0x1

    goto/16 :goto_1

    :cond_7
    move v2, v3

    :cond_8
    new-instance v0, La/TJ0;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v2, v9}, La/TJ0;-><init>(II)V

    throw v0

    :cond_9
    if-gt v11, v14, :cond_b

    if-gt v14, v10, :cond_b

    add-int/lit8 v1, v2, 0x1

    if-eq v1, v9, :cond_a

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    new-instance v0, La/TJ0;

    invoke-direct {v0, v2, v9}, La/TJ0;-><init>(II)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v18

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object v7, v15

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_3
    return v0

    :cond_c
    move-object v7, v10

    move-object v3, v11

    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int v0, v2, v4

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v4, v2

    const/4 v5, 0x0

    :goto_4
    const/16 v6, 0x80

    if-ge v5, v3, :cond_d

    add-int v7, v5, v2

    if-ge v7, v4, :cond_d

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ge v8, v6, :cond_d

    int-to-byte v6, v8

    aput-byte v6, v1, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    if-ne v5, v3, :cond_e

    add-int v0, v2, v3

    goto/16 :goto_7

    :cond_e
    add-int/2addr v2, v5

    :goto_5
    if-ge v5, v3, :cond_18

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ge v7, v6, :cond_f

    if-ge v2, v4, :cond_f

    add-int/lit8 v8, v2, 0x1

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    move v2, v8

    goto/16 :goto_6

    :cond_f
    const/16 v8, 0x800

    if-ge v7, v8, :cond_10

    add-int/lit8 v8, v4, -0x2

    if-gt v2, v8, :cond_10

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0x6

    or-int/lit16 v9, v9, 0x3c0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v2, v2, 0x2

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v8

    goto :goto_6

    :cond_10
    const v8, 0xdfff

    const v9, 0xd800

    if-lt v7, v9, :cond_11

    if-ge v8, v7, :cond_12

    :cond_11
    add-int/lit8 v10, v4, -0x3

    if-gt v2, v10, :cond_12

    add-int/lit8 v8, v2, 0x1

    ushr-int/lit8 v9, v7, 0xc

    or-int/lit16 v9, v9, 0x1e0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v8

    add-int/lit8 v2, v2, 0x3

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    goto :goto_6

    :cond_12
    add-int/lit8 v10, v4, -0x4

    if-gt v2, v10, :cond_15

    add-int/lit8 v8, v5, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v8, v9, :cond_14

    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v7, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v5

    add-int/lit8 v7, v2, 0x1

    ushr-int/lit8 v9, v5, 0x12

    or-int/lit16 v9, v9, 0xf0

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    add-int/lit8 v9, v2, 0x2

    ushr-int/lit8 v10, v5, 0xc

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v7

    add-int/lit8 v7, v2, 0x3

    ushr-int/lit8 v10, v5, 0x6

    and-int/lit8 v10, v10, 0x3f

    or-int/2addr v10, v6

    int-to-byte v10, v10

    aput-byte v10, v1, v9

    add-int/lit8 v2, v2, 0x4

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v7

    move v5, v8

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_13
    move v5, v8

    :cond_14
    new-instance v0, La/TJ0;

    add-int/lit8 v5, v5, -0x1

    invoke-direct {v0, v5, v3}, La/TJ0;-><init>(II)V

    throw v0

    :cond_15
    if-gt v9, v7, :cond_17

    if-gt v7, v8, :cond_17

    add-int/lit8 v1, v5, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v1, v4, :cond_16

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v0, La/TJ0;

    invoke-direct {v0, v5, v3}, La/TJ0;-><init>(II)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed writing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, " at index "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move v0, v2

    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
