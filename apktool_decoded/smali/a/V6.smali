.class public abstract La/V6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:La/T6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/util/Comparator;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-nez v2, :cond_0

    sget-object v3, La/sH;->e:La/sH;

    goto :goto_1

    :cond_0
    sget-object v3, La/sH;->c:La/sH;

    :goto_1
    new-instance v4, La/U6;

    invoke-direct {v4, v3}, La/U6;-><init>(Ljava/util/Comparator;)V

    new-instance v3, La/U6;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, La/U6;-><init>(Ljava/lang/Object;I)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v1, La/V6;->a:[Ljava/util/Comparator;

    sget-object v0, La/T6;->b:La/T6;

    sput-object v0, La/V6;->b:La/T6;

    return-void
.end method

.method public static final a(La/iv0;)Z
    .locals 1

    invoke-virtual {p0}, La/iv0;->i()La/dv0;

    move-result-object p0

    sget-object v0, La/nv0;->i:La/qv0;

    iget-object p0, p0, La/dv0;->a:La/s80;

    invoke-virtual {p0, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final b(La/iv0;Ljava/util/ArrayList;La/X70;La/X70;Landroid/content/res/Resources;)V
    .locals 5

    invoke-static {p0}, La/V6;->f(La/iv0;)Z

    move-result v0

    sget-object v1, La/nv0;->m:La/qv0;

    iget-object v2, p0, La/iv0;->d:La/dv0;

    iget-object v2, v2, La/dv0;->a:La/s80;

    invoke-virtual {v2, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v2, p0, La/iv0;->g:I

    if-nez v1, :cond_1

    invoke-static {p0, p4}, La/V6;->g(La/iv0;Landroid/content/res/Resources;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-virtual {p3, v2}, La/nP;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-static {p0, v4, v3}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, p0, p3, p4}, La/V6;->h(ZLjava/util/List;La/X70;Landroid/content/res/Resources;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, La/X70;->h(ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0, v4, v3}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v4, v0, :cond_4

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/iv0;

    invoke-static {v1, p1, p2, p3, p4}, La/V6;->b(La/iv0;Ljava/util/ArrayList;La/X70;La/X70;Landroid/content/res/Resources;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public static final c(La/iv0;)Z
    .locals 6

    iget-object v0, p0, La/iv0;->d:La/dv0;

    sget-object v1, La/nv0;->H:La/qv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    check-cast v0, La/wG0;

    sget-object v2, La/nv0;->w:La/qv0;

    iget-object p0, p0, La/iv0;->d:La/dv0;

    iget-object p0, p0, La/dv0;->a:La/s80;

    invoke-virtual {p0, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, La/Oq0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    sget-object v5, La/nv0;->G:La/qv0;

    invoke-virtual {p0, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    iget p0, v2, La/Oq0;->a:I

    const/4 v1, 0x4

    invoke-static {p0, v1}, La/Oq0;->a(II)Z

    move-result v4

    :goto_2
    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    move v3, v0

    :goto_3
    move v0, v3

    :cond_6
    return v0
.end method

.method public static final d(La/iv0;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, La/iv0;->d:La/dv0;

    sget-object v1, La/nv0;->b:La/qv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v2, La/nv0;->H:La/qv0;

    iget-object v3, p0, La/iv0;->d:La/dv0;

    iget-object v4, v3, La/dv0;->a:La/s80;

    invoke-virtual {v4, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, La/wG0;

    sget-object v5, La/nv0;->w:La/qv0;

    invoke-virtual {v4, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, La/Oq0;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v6, :cond_4

    if-eq v2, v8, :cond_3

    goto :goto_2

    :cond_3
    if-nez v0, :cond_8

    const v0, 0x7f0f0057

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    if-nez v5, :cond_5

    move v2, v7

    goto :goto_0

    :cond_5
    iget v2, v5, La/Oq0;->a:I

    invoke-static {v2, v8}, La/Oq0;->a(II)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f0f009a

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-nez v5, :cond_7

    move v2, v7

    goto :goto_1

    :cond_7
    iget v2, v5, La/Oq0;->a:I

    invoke-static {v2, v8}, La/Oq0;->a(II)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_8

    if-nez v0, :cond_8

    const v0, 0x7f0f009b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    :goto_2
    sget-object v2, La/nv0;->G:La/qv0;

    invoke-virtual {v4, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    move-object v2, v1

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v5, :cond_a

    move v5, v7

    goto :goto_3

    :cond_a
    iget v5, v5, La/Oq0;->a:I

    const/4 v8, 0x4

    invoke-static {v5, v8}, La/Oq0;->a(II)Z

    move-result v5

    :goto_3
    if-nez v5, :cond_c

    if-nez v0, :cond_c

    if-eqz v2, :cond_b

    const v0, 0x7f0f0097

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const v0, 0x7f0f0092

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    :goto_4
    sget-object v2, La/nv0;->c:La/qv0;

    invoke-virtual {v4, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object v2, v1

    :cond_d
    check-cast v2, La/Ll0;

    if-eqz v2, :cond_17

    sget-object v5, La/Ll0;->d:La/Ll0;

    if-eq v2, v5, :cond_16

    if-nez v0, :cond_17

    iget-object v0, v2, La/Ll0;->b:La/Um;

    iget v5, v0, La/Um;->b:F

    iget v8, v0, La/Um;->a:F

    sub-float/2addr v5, v8

    const/4 v9, 0x0

    cmpg-float v5, v5, v9

    if-nez v5, :cond_e

    move v5, v6

    goto :goto_5

    :cond_e
    move v5, v7

    :goto_5
    if-eqz v5, :cond_f

    move v2, v9

    goto :goto_6

    :cond_f
    iget v2, v2, La/Ll0;->a:F

    sub-float/2addr v2, v8

    iget v0, v0, La/Um;->b:F

    sub-float/2addr v0, v8

    div-float/2addr v2, v0

    :goto_6
    cmpg-float v0, v2, v9

    if-gez v0, :cond_10

    move v2, v9

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v5, v2, v0

    if-lez v5, :cond_11

    move v2, v0

    :cond_11
    cmpg-float v5, v2, v9

    if-nez v5, :cond_12

    move v5, v6

    goto :goto_7

    :cond_12
    move v5, v7

    :goto_7
    if-eqz v5, :cond_13

    goto :goto_8

    :cond_13
    cmpg-float v0, v2, v0

    if-nez v0, :cond_14

    move v7, v6

    :cond_14
    const/16 v0, 0x64

    if-eqz v7, :cond_15

    move v7, v0

    goto :goto_8

    :cond_15
    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x63

    invoke-static {v0, v6, v2}, La/Ci0;->l(III)I

    move-result v7

    :goto_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f0f009f

    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_16
    if-nez v0, :cond_17

    const v0, 0x7f0f0056

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_17
    :goto_9
    sget-object v2, La/nv0;->D:La/qv0;

    invoke-virtual {v4, v2}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    new-instance v0, La/iv0;

    iget-object v4, p0, La/iv0;->a:La/U60;

    iget-object p0, p0, La/iv0;->c:La/qU;

    invoke-direct {v0, v4, v6, p0, v3}, La/iv0;-><init>(La/U60;ZLa/qU;La/dv0;)V

    invoke-virtual {v0}, La/iv0;->i()La/dv0;

    move-result-object p0

    sget-object v0, La/nv0;->a:La/qv0;

    iget-object p0, p0, La/dv0;->a:La/s80;

    invoke-virtual {p0, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_18

    move-object v0, v1

    :cond_18
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_19
    sget-object v0, La/nv0;->z:La/qv0;

    invoke-virtual {p0, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v1

    :cond_1a
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1b
    invoke-virtual {p0, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1c

    move-object p0, v1

    :cond_1c
    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_1d

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1e

    :cond_1d
    const p0, 0x7f0f0099

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_1e
    move-object v0, v1

    :cond_1f
    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final e(La/iv0;)La/ka;
    .locals 2

    iget-object v0, p0, La/iv0;->d:La/dv0;

    sget-object v1, La/nv0;->a:La/qv0;

    sget-object v1, La/nv0;->D:La/qv0;

    invoke-static {v0, v1}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ka;

    sget-object v1, La/nv0;->z:La/qv0;

    iget-object p0, p0, La/iv0;->d:La/dv0;

    invoke-static {p0, v1}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/ka;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez v0, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0
.end method

.method public static final f(La/iv0;)Z
    .locals 1

    iget-object p0, p0, La/iv0;->c:La/qU;

    iget-object p0, p0, La/qU;->E:La/bU;

    sget-object v0, La/bU;->b:La/bU;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(La/iv0;Landroid/content/res/Resources;)Z
    .locals 3

    iget-object v0, p0, La/iv0;->d:La/dv0;

    sget-object v1, La/nv0;->a:La/qv0;

    sget-object v1, La/nv0;->a:La/qv0;

    invoke-static {v0, v1}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {p0}, La/V6;->e(La/iv0;)La/ka;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, La/V6;->d(La/iv0;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, La/V6;->c(La/iv0;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p1, v1

    :goto_2
    invoke-static {p0}, La/fR;->v0(La/iv0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, La/iv0;->d:La/dv0;

    iget-boolean v0, v0, La/dv0;->c:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, La/iv0;->m()Z

    move-result p0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :cond_4
    :goto_3
    return v1
.end method

.method public static final h(ZLjava/util/List;La/X70;Landroid/content/res/Resources;)Ljava/util/ArrayList;
    .locals 17

    move-object/from16 v0, p3

    const/4 v2, 0x1

    sget-object v3, La/oP;->a:La/X70;

    new-instance v3, La/X70;

    invoke-direct {v3}, La/X70;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_0

    move-object/from16 v7, p1

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/iv0;

    move-object/from16 v9, p2

    invoke-static {v8, v4, v3, v9, v0}, La/V6;->b(La/iv0;Ljava/util/ArrayList;La/X70;La/X70;Landroid/content/res/Resources;)V

    add-int/2addr v6, v2

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v4}, La/Kn;->K(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_5

    const/4 v7, 0x0

    :goto_1
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/iv0;

    if-eqz v7, :cond_4

    invoke-virtual {v8}, La/iv0;->f()La/Rn0;

    move-result-object v9

    invoke-virtual {v8}, La/iv0;->f()La/Rn0;

    move-result-object v10

    iget v9, v9, La/Rn0;->b:F

    iget v10, v10, La/Rn0;->d:F

    cmpl-float v11, v9, v10

    if-ltz v11, :cond_1

    move v11, v2

    goto :goto_2

    :cond_1
    const/4 v11, 0x0

    :goto_2
    invoke-static {v5}, La/Kn;->K(Ljava/util/List;)I

    move-result v12

    if-ltz v12, :cond_4

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, La/jf0;

    iget-object v14, v14, La/jf0;->a:Ljava/lang/Object;

    check-cast v14, La/Rn0;

    iget v15, v14, La/Rn0;->b:F

    iget v1, v14, La/Rn0;->d:F

    cmpl-float v16, v15, v1

    if-ltz v16, :cond_2

    move/from16 v16, v2

    goto :goto_4

    :cond_2
    const/16 v16, 0x0

    :goto_4
    if-nez v11, :cond_3

    if-nez v16, :cond_3

    invoke-static {v9, v15}, Ljava/lang/Math;->max(FF)F

    move-result v15

    invoke-static {v10, v1}, Ljava/lang/Math;->min(FF)F

    move-result v16

    cmpg-float v15, v15, v16

    if-gez v15, :cond_3

    new-instance v11, La/Rn0;

    iget v12, v14, La/Rn0;->a:F

    const/4 v15, 0x0

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v15, v14, La/Rn0;->b:F

    invoke-static {v15, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget v14, v14, La/Rn0;->c:F

    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v14, v15}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v1, v10}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-direct {v11, v12, v9, v14, v1}, La/Rn0;-><init>(FFFF)V

    new-instance v1, La/jf0;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/jf0;

    iget-object v9, v9, La/jf0;->b:Ljava/lang/Object;

    invoke-direct {v1, v11, v9}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/jf0;

    iget-object v1, v1, La/jf0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_3
    if-eq v13, v12, :cond_4

    add-int/2addr v13, v2

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, La/iv0;->f()La/Rn0;

    move-result-object v1

    new-instance v9, La/jf0;

    filled-new-array {v8}, [La/iv0;

    move-result-object v8

    invoke-static {v8}, La/Kn;->M([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v9, v1, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    if-eq v7, v6, :cond_5

    add-int/2addr v7, v2

    goto/16 :goto_1

    :cond_5
    sget-object v1, La/sH;->f:La/sH;

    invoke-static {v5, v1}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    xor-int/lit8 v4, p0, 0x1

    sget-object v6, La/V6;->a:[Ljava/util/Comparator;

    aget-object v4, v6, v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v6, :cond_6

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/jf0;

    iget-object v9, v8, La/jf0;->b:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v4}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v8, v8, La/jf0;->b:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/2addr v7, v2

    goto :goto_6

    :cond_6
    new-instance v4, La/S6;

    sget-object v5, La/V6;->b:La/T6;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, La/S6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, La/On;->S(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_7
    invoke-static {v1}, La/Kn;->K(Ljava/util/List;)I

    move-result v4

    if-gt v6, v4, :cond_9

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/iv0;

    iget v4, v4, La/iv0;->g:I

    invoke-virtual {v3, v4}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/iv0;

    invoke-static {v5, v0}, La/V6;->g(La/iv0;Landroid/content/res/Resources;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    add-int/2addr v6, v2

    :goto_8
    invoke-virtual {v1, v6, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v6, v4

    goto :goto_7

    :cond_8
    add-int/2addr v6, v2

    goto :goto_7

    :cond_9
    return-object v1
.end method
