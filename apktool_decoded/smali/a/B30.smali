.class public final La/B30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/qU;

.field public final b:La/HO;

.field public c:Z

.field public d:Z

.field public final e:La/ac0;

.field public final f:La/G80;

.field public final g:J

.field public final h:La/G80;

.field public i:La/Er;


# direct methods
.method public constructor <init>(La/qU;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/B30;->a:La/qU;

    new-instance p1, La/HO;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, La/HO;-><init>(I)V

    iput-object p1, p0, La/B30;->b:La/HO;

    new-instance p1, La/ac0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, La/ac0;-><init>(I)V

    iput-object p1, p0, La/B30;->e:La/ac0;

    new-instance p1, La/G80;

    const/16 v0, 0x10

    new-array v1, v0, [La/qU;

    invoke-direct {p1, v1}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/B30;->f:La/G80;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, La/B30;->g:J

    new-instance p1, La/G80;

    new-array v0, v0, [La/A30;

    invoke-direct {p1, v0}, La/G80;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La/B30;->h:La/G80;

    return-void
.end method

.method public static b(La/qU;La/Er;)Z
    .locals 5

    iget-object v0, p0, La/qU;->m:La/qU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, La/qU;->L:La/uU;

    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    iget-object v0, v2, La/uU;->q:La/DZ;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v2, p1, La/Er;->a:J

    invoke-virtual {v0, v2, v3}, La/DZ;->B0(J)Z

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    iget-object p1, v2, La/uU;->q:La/DZ;

    if-eqz p1, :cond_3

    iget-object v2, p1, La/DZ;->s:La/Er;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v2, v2, La/Er;->a:J

    invoke-virtual {p1, v2, v3}, La/DZ;->B0(J)Z

    move-result p1

    :goto_1
    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz p1, :cond_6

    if-eqz v0, :cond_6

    iget-object v2, v0, La/qU;->m:La/qU;

    const/4 v3, 0x3

    if-nez v2, :cond_4

    invoke-static {v0, v1, v3}, La/qU;->W(La/qU;ZI)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, La/qU;->s()La/oU;

    move-result-object v2

    sget-object v4, La/oU;->a:La/oU;

    if-ne v2, v4, :cond_5

    invoke-static {v0, v1, v3}, La/qU;->U(La/qU;ZI)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, La/qU;->s()La/oU;

    move-result-object p0

    sget-object v2, La/oU;->b:La/oU;

    if-ne p0, v2, :cond_6

    invoke-virtual {v0, v1}, La/qU;->T(Z)V

    :cond_6
    :goto_2
    return p1
.end method

.method public static c(La/qU;La/Er;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, La/qU;->O(La/Er;)Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/qU;->P(La/qU;)Z

    move-result p1

    :goto_0
    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p0, La/qU;->L:La/uU;

    iget-object p0, p0, La/uU;->p:La/D30;

    iget-object p0, p0, La/D30;->q:La/oU;

    sget-object v1, La/oU;->a:La/oU;

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x3

    invoke-static {v0, v2, p0}, La/qU;->W(La/qU;ZI)V

    goto :goto_1

    :cond_1
    sget-object v1, La/oU;->b:La/oU;

    if-ne p0, v1, :cond_2

    invoke-virtual {v0, v2}, La/qU;->V(Z)V

    :cond_2
    :goto_1
    return p1
.end method

.method public static h(La/qU;)Z
    .locals 2

    invoke-virtual {p0}, La/qU;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-static {p0}, La/B30;->i(La/qU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->d:La/mU;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, La/mU;->a:La/mU;

    if-ne v0, v1, :cond_4

    :cond_2
    invoke-virtual {p0}, La/qU;->u()La/qU;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, La/qU;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public static i(La/qU;)Z
    .locals 2

    iget-object p0, p0, La/qU;->L:La/uU;

    iget-object p0, p0, La/uU;->p:La/D30;

    iget-object v0, p0, La/D30;->q:La/oU;

    sget-object v1, La/oU;->a:La/oU;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, La/D30;->C:La/rU;

    invoke-virtual {p0}, La/rU;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    iget-object v0, p0, La/B30;->e:La/ac0;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    iget-object p1, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast p1, La/G80;

    invoke-virtual {p1}, La/G80;->h()V

    iget-object v2, p0, La/B30;->a:La/qU;

    invoke-virtual {p1, v2}, La/G80;->c(Ljava/lang/Object;)V

    iput-boolean v1, v2, La/qU;->T:Z

    :cond_0
    sget-object p1, La/sH;->d:La/sH;

    iget-object v2, v0, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, La/G80;

    invoke-virtual {v2, p1}, La/G80;->o(Ljava/util/Comparator;)V

    iget p1, v2, La/G80;->c:I

    iget-object v3, v0, La/ac0;->c:Ljava/lang/Object;

    check-cast v3, [La/qU;

    if-eqz v3, :cond_1

    array-length v4, v3

    if-ge v4, p1, :cond_2

    :cond_1
    const/16 v3, 0x10

    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-array v3, v3, [La/qU;

    :cond_2
    const/4 v4, 0x0

    iput-object v4, v0, La/ac0;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_3

    iget-object v5, v2, La/G80;->a:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, La/G80;->h()V

    sub-int/2addr p1, v1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, p1, :cond_5

    aget-object v1, v3, p1

    invoke-static {v1}, La/AQ;->F(Ljava/lang/Object;)V

    iget-boolean v2, v1, La/qU;->T:Z

    if-eqz v2, :cond_4

    invoke-static {v1}, La/ac0;->o(La/qU;)V

    :cond_4
    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_5
    iput-object v3, v0, La/ac0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final d()V
    .locals 8

    iget-object v0, p0, La/B30;->h:La/G80;

    iget v1, v0, La/G80;->c:I

    if-eqz v1, :cond_3

    iget-object v2, v0, La/G80;->a:[Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v2, v3

    check-cast v4, La/A30;

    iget-object v5, v4, La/A30;->a:La/qU;

    invoke-virtual {v5}, La/qU;->H()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-boolean v5, v4, La/A30;->b:Z

    const/4 v6, 0x2

    iget-boolean v7, v4, La/A30;->c:Z

    iget-object v4, v4, La/A30;->a:La/qU;

    if-nez v5, :cond_0

    invoke-static {v4, v7, v6}, La/qU;->W(La/qU;ZI)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v7, v6}, La/qU;->U(La/qU;ZI)V

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, La/G80;->h()V

    :cond_3
    return-void
.end method

.method public final e(La/qU;)V
    .locals 5

    invoke-virtual {p1}, La/qU;->y()La/G80;

    move-result-object p1

    iget-object v0, p1, La/G80;->a:[Ljava/lang/Object;

    iget p1, p1, La/G80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, La/qU;

    invoke-virtual {v2}, La/qU;->J()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, La/qU;->U:Z

    if-nez v3, :cond_1

    iget-object v3, p0, La/B30;->b:La/HO;

    iget-object v3, v3, La/HO;->b:Ljava/lang/Object;

    check-cast v3, La/P7;

    iget-object v3, v3, La/P7;->b:Ljava/lang/Object;

    check-cast v3, La/xH0;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, La/qU;->K()V

    :cond_0
    invoke-virtual {p0, v2}, La/B30;->e(La/qU;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final f(La/qU;Z)V
    .locals 1

    iget-boolean v0, p0, La/B30;->c:Z

    if-nez v0, :cond_0

    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p1, La/qU;->L:La/uU;

    iget-boolean v0, v0, La/uU;->e:Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, La/qU;->r()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const-string v0, "node not yet measured"

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0, p1, p2}, La/B30;->g(La/qU;Z)V

    return-void
.end method

.method public final g(La/qU;Z)V
    .locals 8

    invoke-virtual {p1}, La/qU;->y()La/G80;

    move-result-object v0

    iget-object v1, v0, La/G80;->a:[Ljava/lang/Object;

    iget v0, v0, La/G80;->c:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_8

    aget-object v4, v1, v3

    check-cast v4, La/qU;

    const/4 v5, 0x1

    if-nez p2, :cond_0

    invoke-static {v4}, La/B30;->i(La/qU;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    if-eqz p2, :cond_7

    invoke-virtual {v4}, La/qU;->s()La/oU;

    move-result-object v6

    sget-object v7, La/oU;->a:La/oU;

    if-eq v6, v7, :cond_1

    iget-object v6, v4, La/qU;->L:La/uU;

    iget-object v6, v6, La/uU;->q:La/DZ;

    if-eqz v6, :cond_7

    iget-object v6, v6, La/DZ;->w:La/rU;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, La/rU;->e()Z

    move-result v6

    if-ne v6, v5, :cond_7

    :cond_1
    invoke-static {v4}, La/w30;->u(La/qU;)Z

    move-result v6

    iget-object v7, v4, La/qU;->L:La/uU;

    if-eqz v6, :cond_3

    if-nez p2, :cond_3

    iget-boolean v6, v7, La/uU;->e:Z

    if-eqz v6, :cond_2

    iget-object v6, p0, La/B30;->b:La/HO;

    iget-object v6, v6, La/HO;->b:Ljava/lang/Object;

    check-cast v6, La/P7;

    iget-object v6, v6, La/P7;->b:Ljava/lang/Object;

    check-cast v6, La/xH0;

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v4, v5, v2}, La/B30;->m(La/qU;ZZ)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v5}, La/B30;->f(La/qU;Z)V

    :cond_3
    :goto_1
    if-eqz p2, :cond_4

    iget-boolean v5, v7, La/uU;->e:Z

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, La/qU;->r()Z

    move-result v5

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {p0, v4, p2, v2}, La/B30;->m(La/qU;ZZ)Z

    :cond_5
    if-eqz p2, :cond_6

    iget-boolean v5, v7, La/uU;->e:Z

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, La/qU;->r()Z

    move-result v5

    :goto_3
    if-nez v5, :cond_7

    invoke-virtual {p0, v4, p2}, La/B30;->g(La/qU;Z)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v0, p1, La/qU;->L:La/uU;

    iget-boolean v0, v0, La/uU;->e:Z

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, La/qU;->r()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, v2}, La/B30;->m(La/qU;ZZ)Z

    :cond_a
    return-void
.end method

.method public final j(La/F6;)Z
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x1

    iget-object v2, v1, La/B30;->b:La/HO;

    iget-object v3, v1, La/B30;->a:La/qU;

    invoke-virtual {v3}, La/qU;->H()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "performMeasureAndLayout called with unattached root"

    invoke-static {v4}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v3}, La/qU;->I()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, "performMeasureAndLayout called with unplaced root"

    invoke-static {v4}, La/zO;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v4, v1, La/B30;->c:Z

    if-eqz v4, :cond_2

    const-string v4, "performMeasureAndLayout called during measure layout"

    invoke-static {v4}, La/zO;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v4, v1, La/B30;->i:La/Er;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iput-boolean v0, v1, La/B30;->c:Z

    iput-boolean v0, v1, La/B30;->d:Z

    :try_start_0
    invoke-virtual {v2}, La/HO;->D()Z

    move-result v4

    if-eqz v4, :cond_6

    move v4, v5

    :cond_3
    :goto_0
    invoke-virtual {v2}, La/HO;->D()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v7, v2, La/HO;->b:Ljava/lang/Object;

    check-cast v7, La/P7;

    if-eqz v6, :cond_5

    :try_start_1
    iget-object v6, v7, La/P7;->b:Ljava/lang/Object;

    check-cast v6, La/xH0;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v8, v6, 0x1

    if-nez v6, :cond_4

    iget-object v6, v7, La/P7;->b:Ljava/lang/Object;

    check-cast v6, La/xH0;

    invoke-virtual {v6}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/qU;

    invoke-virtual {v7, v6}, La/P7;->A(La/qU;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v2, La/HO;->c:Ljava/lang/Object;

    check-cast v6, La/P7;

    iget-object v7, v6, La/P7;->b:Ljava/lang/Object;

    check-cast v7, La/xH0;

    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/qU;

    invoke-virtual {v6, v7}, La/P7;->A(La/qU;)Z

    move-object v6, v7

    :goto_1
    invoke-virtual {v1, v6, v8, v0}, La/B30;->m(La/qU;ZZ)Z

    move-result v7

    if-ne v6, v3, :cond_3

    if-eqz v7, :cond_3

    move v4, v0

    goto :goto_0

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, La/F6;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    move v4, v5

    :cond_7
    :goto_2
    iput-boolean v5, v1, La/B30;->c:Z

    iput-boolean v5, v1, La/B30;->d:Z

    goto :goto_4

    :goto_3
    iput-boolean v5, v1, La/B30;->c:Z

    iput-boolean v5, v1, La/B30;->d:Z

    throw v0

    :cond_8
    move v4, v5

    :goto_4
    iget-object v2, v1, La/B30;->f:La/G80;

    iget-object v3, v2, La/G80;->a:[Ljava/lang/Object;

    iget v6, v2, La/G80;->c:I

    move v7, v5

    :goto_5
    if-ge v7, v6, :cond_14

    aget-object v8, v3, v7

    check-cast v8, La/qU;

    iget-object v8, v8, La/qU;->K:La/xj;

    iget-object v9, v8, La/xj;->c:Ljava/lang/Object;

    check-cast v9, La/FO;

    const/16 v10, 0x80

    invoke-static {v10}, La/Fa0;->g(I)Z

    move-result v11

    if-eqz v11, :cond_9

    iget-object v12, v9, La/FO;->Q:La/ZC0;

    goto :goto_6

    :cond_9
    iget-object v12, v9, La/FO;->Q:La/ZC0;

    iget-object v12, v12, La/U60;->e:La/U60;

    if-nez v12, :cond_a

    goto/16 :goto_d

    :cond_a
    :goto_6
    sget-object v13, La/Ea0;->L:La/sq0;

    invoke-virtual {v9, v11}, La/Ea0;->U0(Z)La/U60;

    move-result-object v9

    :goto_7
    if-eqz v9, :cond_13

    iget v11, v9, La/U60;->d:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_13

    iget v11, v9, La/U60;->c:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_12

    move-object v13, v9

    const/4 v14, 0x0

    :goto_8
    if-eqz v13, :cond_12

    instance-of v15, v13, La/YT;

    if-eqz v15, :cond_b

    check-cast v13, La/YT;

    iget-object v15, v8, La/xj;->c:Ljava/lang/Object;

    check-cast v15, La/FO;

    invoke-interface {v13, v15}, La/YT;->y(La/aU;)V

    goto :goto_c

    :cond_b
    iget v15, v13, La/U60;->c:I

    and-int/2addr v15, v10

    if-eqz v15, :cond_11

    instance-of v15, v13, La/Mw;

    if-eqz v15, :cond_11

    move-object v15, v13

    check-cast v15, La/Mw;

    iget-object v15, v15, La/Mw;->u:La/U60;

    :goto_9
    if-eqz v15, :cond_10

    iget v11, v15, La/U60;->c:I

    and-int/2addr v11, v10

    if-eqz v11, :cond_f

    add-int/2addr v5, v0

    if-ne v5, v0, :cond_c

    move-object v13, v15

    goto :goto_a

    :cond_c
    if-nez v14, :cond_d

    new-instance v14, La/G80;

    const/16 v11, 0x10

    new-array v11, v11, [La/U60;

    invoke-direct {v14, v11}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v13, :cond_e

    invoke-virtual {v14, v13}, La/G80;->c(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_e
    invoke-virtual {v14, v15}, La/G80;->c(Ljava/lang/Object;)V

    :cond_f
    :goto_a
    iget-object v15, v15, La/U60;->f:La/U60;

    goto :goto_9

    :cond_10
    if-ne v5, v0, :cond_11

    :goto_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_11
    :goto_c
    invoke-static {v14}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v13

    goto :goto_b

    :cond_12
    if-eq v9, v12, :cond_13

    iget-object v9, v9, La/U60;->f:La/U60;

    const/4 v5, 0x0

    goto :goto_7

    :cond_13
    :goto_d
    add-int/2addr v7, v0

    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_14
    invoke-virtual {v2}, La/G80;->h()V

    return v4
.end method

.method public final k(La/qU;J)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    const/4 v4, 0x1

    iget-boolean v5, v0, La/qU;->U:Z

    if-eqz v5, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, La/B30;->a:La/qU;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "measureAndLayout called on root"

    invoke-static {v6}, La/zO;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, La/qU;->H()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "performMeasureAndLayout called with unattached root"

    invoke-static {v6}, La/zO;->a(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, La/qU;->I()Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "performMeasureAndLayout called with unplaced root"

    invoke-static {v5}, La/zO;->a(Ljava/lang/String;)V

    :cond_3
    iget-boolean v5, v1, La/B30;->c:Z

    if-eqz v5, :cond_4

    const-string v5, "performMeasureAndLayout called during measure layout"

    invoke-static {v5}, La/zO;->a(Ljava/lang/String;)V

    :cond_4
    iget-object v5, v1, La/B30;->i:La/Er;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iput-boolean v4, v1, La/B30;->c:Z

    iput-boolean v6, v1, La/B30;->d:Z

    :try_start_0
    iget-object v5, v1, La/B30;->b:La/HO;

    iget-object v7, v5, La/HO;->b:Ljava/lang/Object;

    check-cast v7, La/P7;

    invoke-virtual {v7, v0}, La/P7;->A(La/qU;)Z

    iget-object v5, v5, La/HO;->c:Ljava/lang/Object;

    check-cast v5, La/P7;

    invoke-virtual {v5, v0}, La/P7;->A(La/qU;)Z

    new-instance v5, La/Er;

    invoke-direct {v5, v2, v3}, La/Er;-><init>(J)V

    invoke-static {v0, v5}, La/B30;->b(La/qU;La/Er;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, v0, La/qU;->L:La/uU;

    iget-boolean v5, v5, La/uU;->f:Z

    if-eqz v5, :cond_6

    :cond_5
    invoke-virtual/range {p1 .. p1}, La/qU;->J()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual/range {p1 .. p1}, La/qU;->K()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual/range {p0 .. p1}, La/B30;->e(La/qU;)V

    new-instance v5, La/Er;

    invoke-direct {v5, v2, v3}, La/Er;-><init>(J)V

    invoke-static {v0, v5}, La/B30;->c(La/qU;La/Er;)Z

    invoke-virtual/range {p1 .. p1}, La/qU;->q()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, La/qU;->I()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual/range {p1 .. p1}, La/qU;->S()V

    iget-object v2, v1, La/B30;->e:La/ac0;

    iget-object v2, v2, La/ac0;->b:Ljava/lang/Object;

    check-cast v2, La/G80;

    invoke-virtual {v2, v0}, La/G80;->c(Ljava/lang/Object;)V

    iput-boolean v4, v0, La/qU;->T:Z

    :cond_7
    invoke-virtual/range {p0 .. p0}, La/B30;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, v1, La/B30;->c:Z

    iput-boolean v6, v1, La/B30;->d:Z

    goto :goto_2

    :goto_1
    iput-boolean v6, v1, La/B30;->c:Z

    iput-boolean v6, v1, La/B30;->d:Z

    throw v0

    :cond_8
    :goto_2
    iget-object v0, v1, La/B30;->f:La/G80;

    iget-object v2, v0, La/G80;->a:[Ljava/lang/Object;

    iget v3, v0, La/G80;->c:I

    move v5, v6

    :goto_3
    if-ge v5, v3, :cond_14

    aget-object v7, v2, v5

    check-cast v7, La/qU;

    iget-object v7, v7, La/qU;->K:La/xj;

    iget-object v8, v7, La/xj;->c:Ljava/lang/Object;

    check-cast v8, La/FO;

    const/16 v9, 0x80

    invoke-static {v9}, La/Fa0;->g(I)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-object v11, v8, La/FO;->Q:La/ZC0;

    goto :goto_4

    :cond_9
    iget-object v11, v8, La/FO;->Q:La/ZC0;

    iget-object v11, v11, La/U60;->e:La/U60;

    if-nez v11, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_4
    sget-object v12, La/Ea0;->L:La/sq0;

    invoke-virtual {v8, v10}, La/Ea0;->U0(Z)La/U60;

    move-result-object v8

    :goto_5
    if-eqz v8, :cond_13

    iget v10, v8, La/U60;->d:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_13

    iget v10, v8, La/U60;->c:I

    and-int/2addr v10, v9

    if-eqz v10, :cond_12

    const/4 v10, 0x0

    move-object v12, v8

    move-object v13, v10

    :goto_6
    if-eqz v12, :cond_12

    instance-of v14, v12, La/YT;

    if-eqz v14, :cond_b

    check-cast v12, La/YT;

    iget-object v14, v7, La/xj;->c:Ljava/lang/Object;

    check-cast v14, La/FO;

    invoke-interface {v12, v14}, La/YT;->y(La/aU;)V

    goto :goto_a

    :cond_b
    iget v14, v12, La/U60;->c:I

    and-int/2addr v14, v9

    if-eqz v14, :cond_11

    instance-of v14, v12, La/Mw;

    if-eqz v14, :cond_11

    move-object v14, v12

    check-cast v14, La/Mw;

    iget-object v14, v14, La/Mw;->u:La/U60;

    move v15, v6

    :goto_7
    if-eqz v14, :cond_10

    iget v6, v14, La/U60;->c:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_f

    add-int/2addr v15, v4

    if-ne v15, v4, :cond_c

    move-object v12, v14

    goto :goto_8

    :cond_c
    if-nez v13, :cond_d

    new-instance v13, La/G80;

    const/16 v6, 0x10

    new-array v6, v6, [La/U60;

    invoke-direct {v13, v6}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v13, v12}, La/G80;->c(Ljava/lang/Object;)V

    move-object v12, v10

    :cond_e
    invoke-virtual {v13, v14}, La/G80;->c(Ljava/lang/Object;)V

    :cond_f
    :goto_8
    iget-object v14, v14, La/U60;->f:La/U60;

    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    if-ne v15, v4, :cond_11

    :goto_9
    const/4 v6, 0x0

    goto :goto_6

    :cond_11
    :goto_a
    invoke-static {v13}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v12

    goto :goto_9

    :cond_12
    if-eq v8, v11, :cond_13

    iget-object v8, v8, La/U60;->f:La/U60;

    const/4 v6, 0x0

    goto :goto_5

    :cond_13
    :goto_b
    add-int/2addr v5, v4

    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v0}, La/G80;->h()V

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, La/B30;->b:La/HO;

    invoke-virtual {v0}, La/HO;->D()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, La/B30;->a:La/qU;

    invoke-virtual {v1}, La/qU;->H()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "performMeasureAndLayout called with unattached root"

    invoke-static {v2}, La/zO;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, La/qU;->I()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "performMeasureAndLayout called with unplaced root"

    invoke-static {v2}, La/zO;->a(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, La/B30;->c:Z

    if-eqz v2, :cond_2

    const-string v2, "performMeasureAndLayout called during measure layout"

    invoke-static {v2}, La/zO;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, La/B30;->i:La/Er;

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    iput-boolean v2, p0, La/B30;->c:Z

    const/4 v3, 0x0

    iput-boolean v3, p0, La/B30;->d:Z

    :try_start_0
    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/xH0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, La/qU;->m:La/qU;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1, v2}, La/B30;->o(La/qU;Z)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, La/B30;->n(La/qU;)V

    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v3}, La/B30;->o(La/qU;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v3, p0, La/B30;->c:Z

    iput-boolean v3, p0, La/B30;->d:Z

    goto :goto_2

    :goto_1
    iput-boolean v3, p0, La/B30;->c:Z

    iput-boolean v3, p0, La/B30;->d:Z

    throw v0

    :cond_5
    :goto_2
    return-void
.end method

.method public final m(La/qU;ZZ)Z
    .locals 5

    iget-boolean v0, p1, La/qU;->U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, La/qU;->I()Z

    move-result v0

    const/4 v2, 0x1

    iget-object v3, p1, La/qU;->L:La/uU;

    if-nez v0, :cond_2

    iget-object v0, v3, La/uU;->p:La/D30;

    iget-boolean v0, v0, La/D30;->y:Z

    if-nez v0, :cond_2

    invoke-static {p1}, La/B30;->h(La/qU;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, La/qU;->J()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, La/uU;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, La/qU;->s()La/oU;

    move-result-object v0

    sget-object v4, La/oU;->a:La/oU;

    if-eq v0, v4, :cond_2

    iget-object v0, v3, La/uU;->q:La/DZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/DZ;->w:La/rU;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/rU;->e()Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, La/uU;->p:La/D30;

    iget-object v0, v0, La/D30;->C:La/rU;

    invoke-virtual {v0}, La/rU;->e()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, La/uU;->q:La/DZ;

    if-eqz v0, :cond_f

    iget-object v0, v0, La/DZ;->w:La/rU;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, La/rU;->e()Z

    move-result v0

    if-ne v0, v2, :cond_f

    :cond_2
    :goto_0
    iget-object v0, p0, La/B30;->a:La/qU;

    if-ne p1, v0, :cond_3

    iget-object v4, p0, La/B30;->i:La/Er;

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-eqz p2, :cond_6

    iget-boolean p2, v3, La/uU;->e:Z

    if-eqz p2, :cond_4

    invoke-static {p1, v4}, La/B30;->b(La/qU;La/Er;)Z

    move-result v1

    :cond_4
    if-eqz p3, :cond_e

    if-nez v1, :cond_5

    iget-boolean p2, v3, La/uU;->f:Z

    if-eqz p2, :cond_e

    :cond_5
    invoke-virtual {p1}, La/qU;->J()Ljava/lang/Boolean;

    move-result-object p2

    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-virtual {p1}, La/qU;->K()V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p1}, La/qU;->r()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-static {p1, v4}, La/B30;->c(La/qU;La/Er;)Z

    move-result p2

    goto :goto_2

    :cond_7
    move p2, v1

    :goto_2
    if-eqz p3, :cond_d

    invoke-virtual {p1}, La/qU;->q()Z

    move-result p3

    if-eqz p3, :cond_d

    if-eq p1, v0, :cond_8

    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, La/qU;->I()Z

    move-result p3

    if-ne p3, v2, :cond_d

    iget-object p3, v3, La/uU;->p:La/D30;

    iget-boolean p3, p3, La/D30;->y:Z

    if-eqz p3, :cond_d

    :cond_8
    if-ne p1, v0, :cond_c

    iget-object p3, p1, La/qU;->H:La/oU;

    sget-object v0, La/oU;->c:La/oU;

    if-ne p3, v0, :cond_9

    invoke-virtual {p1}, La/qU;->d()V

    :cond_9
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p3

    if-eqz p3, :cond_a

    iget-object p3, p3, La/qU;->K:La/xj;

    iget-object p3, p3, La/xj;->c:Ljava/lang/Object;

    check-cast p3, La/FO;

    if-eqz p3, :cond_a

    iget-object p3, p3, La/xZ;->n:La/yZ;

    if-nez p3, :cond_b

    :cond_a
    invoke-static {p1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object p3

    check-cast p3, La/J6;

    invoke-virtual {p3}, La/J6;->getPlacementScope()La/Lh0;

    move-result-object p3

    :cond_b
    iget-object v0, v3, La/uU;->p:La/D30;

    invoke-static {p3, v0, v1, v1}, La/Lh0;->f(La/Lh0;La/Mh0;II)V

    goto :goto_3

    :cond_c
    invoke-virtual {p1}, La/qU;->S()V

    :goto_3
    iget-object p3, p0, La/B30;->e:La/ac0;

    iget-object p3, p3, La/ac0;->b:Ljava/lang/Object;

    check-cast p3, La/G80;

    invoke-virtual {p3, p1}, La/G80;->c(Ljava/lang/Object;)V

    iput-boolean v2, p1, La/qU;->T:Z

    invoke-static {p1}, La/tU;->a(La/qU;)La/pe0;

    move-result-object p3

    check-cast p3, La/J6;

    invoke-virtual {p3}, La/J6;->getRectManager()La/Sn0;

    move-result-object p3

    invoke-virtual {p3, p1}, La/Sn0;->d(La/qU;)V

    :cond_d
    move v1, p2

    :cond_e
    :goto_4
    invoke-virtual {p0}, La/B30;->d()V

    :cond_f
    return v1
.end method

.method public final n(La/qU;)V
    .locals 4

    invoke-virtual {p1}, La/qU;->y()La/G80;

    move-result-object p1

    iget-object v0, p1, La/G80;->a:[Ljava/lang/Object;

    iget p1, p1, La/G80;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, v0, v1

    check-cast v2, La/qU;

    invoke-static {v2}, La/B30;->i(La/qU;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, La/w30;->u(La/qU;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, La/B30;->o(La/qU;Z)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v2}, La/B30;->n(La/qU;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final o(La/qU;Z)V
    .locals 1

    iget-boolean v0, p1, La/qU;->U:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, La/B30;->a:La/qU;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, La/B30;->i:La/Er;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_2

    invoke-static {p1, v0}, La/B30;->b(La/qU;La/Er;)Z

    goto :goto_1

    :cond_2
    invoke-static {p1, v0}, La/B30;->c(La/qU;La/Er;)Z

    :goto_1
    return-void
.end method

.method public final p(La/qU;Z)Z
    .locals 4

    iget-object v0, p1, La/qU;->L:La/uU;

    iget-object v0, v0, La/uU;->d:La/mU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    if-eq v0, v2, :cond_6

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-eq v0, v3, :cond_5

    const/4 v3, 0x4

    if-ne v0, v3, :cond_4

    invoke-virtual {p1}, La/qU;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p1, La/qU;->L:La/uU;

    iget-object p2, p2, La/uU;->p:La/D30;

    iput-boolean v2, p2, La/D30;->z:Z

    iget-boolean p2, p1, La/qU;->U:Z

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, La/qU;->I()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1}, La/B30;->h(La/qU;)Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_2
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, La/qU;->r()Z

    move-result p2

    if-ne p2, v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p0, La/B30;->b:La/HO;

    invoke-virtual {p2, p1, v1}, La/HO;->g(La/qU;Z)V

    :goto_0
    iget-boolean p1, p0, La/B30;->d:Z

    if-nez p1, :cond_6

    move v1, v2

    goto :goto_1

    :cond_4
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_5
    new-instance v0, La/A30;

    invoke-direct {v0, p1, v1, p2}, La/A30;-><init>(La/qU;ZZ)V

    iget-object p1, p0, La/B30;->h:La/G80;

    invoke-virtual {p1, v0}, La/G80;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    return v1
.end method

.method public final q(J)V
    .locals 4

    iget-object v0, p0, La/B30;->i:La/Er;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v0, La/Er;->a:J

    invoke-static {v2, v3, p1, p2}, La/Er;->b(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_4

    iget-boolean v0, p0, La/B30;->c:Z

    if-eqz v0, :cond_1

    const-string v0, "updateRootConstraints called while measuring"

    invoke-static {v0}, La/zO;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, La/Er;

    invoke-direct {v0, p1, p2}, La/Er;-><init>(J)V

    iput-object v0, p0, La/B30;->i:La/Er;

    iget-object p1, p0, La/B30;->a:La/qU;

    iget-object p2, p1, La/qU;->m:La/qU;

    const/4 v0, 0x1

    iget-object v2, p1, La/qU;->L:La/uU;

    if-eqz p2, :cond_2

    iput-boolean v0, v2, La/uU;->e:Z

    :cond_2
    iget-object v2, v2, La/uU;->p:La/D30;

    iput-boolean v0, v2, La/D30;->z:Z

    if-eqz p2, :cond_3

    move v1, v0

    :cond_3
    iget-object p2, p0, La/B30;->b:La/HO;

    invoke-virtual {p2, p1, v1}, La/HO;->g(La/qU;Z)V

    :cond_4
    return-void
.end method
