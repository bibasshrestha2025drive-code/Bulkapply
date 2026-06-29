.class public final La/k8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Xf0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:La/yF0;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:La/yH;

.field public final f:La/Yw;

.field public final g:La/O8;

.field public final h:Ljava/lang/CharSequence;

.field public final i:La/eU;

.field public j:La/hq0;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;La/yF0;Ljava/util/List;Ljava/util/List;La/yH;La/Yw;)V
    .locals 45

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v1, La/k8;->a:Ljava/lang/String;

    iput-object v0, v1, La/k8;->b:La/yF0;

    iput-object v2, v1, La/k8;->c:Ljava/util/List;

    move-object/from16 v9, p4

    iput-object v9, v1, La/k8;->d:Ljava/util/List;

    move-object/from16 v9, p5

    iput-object v9, v1, La/k8;->e:La/yH;

    iput-object v3, v1, La/k8;->f:La/Yw;

    new-instance v9, La/O8;

    invoke-interface/range {p6 .. p6}, La/Yw;->b()F

    move-result v10

    invoke-direct {v9, v8}, Landroid/text/TextPaint;-><init>(I)V

    iput v10, v9, Landroid/text/TextPaint;->density:F

    sget-object v10, La/WD0;->b:La/WD0;

    iput-object v10, v9, La/O8;->b:La/WD0;

    const/4 v10, 0x3

    iput v10, v9, La/O8;->c:I

    sget-object v11, La/xw0;->d:La/xw0;

    iput-object v11, v9, La/O8;->d:La/xw0;

    iput-object v9, v1, La/k8;->g:La/O8;

    iget-object v11, v0, La/yF0;->c:La/pi0;

    sget-object v11, La/VB;->a:La/P7;

    sget-object v11, La/VB;->a:La/P7;

    iget-object v12, v11, La/P7;->b:Ljava/lang/Object;

    check-cast v12, La/Bz0;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, La/SB;->d()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, La/P7;->x()La/Bz0;

    move-result-object v12

    iput-object v12, v11, La/P7;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v12, La/w30;->c:La/xN;

    :goto_0
    invoke-interface {v12}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-boolean v11, v1, La/k8;->k:Z

    iget-object v11, v0, La/yF0;->b:La/Zf0;

    iget v11, v11, La/Zf0;->b:I

    iget-object v12, v0, La/yF0;->a:La/az0;

    iget-object v12, v12, La/az0;->k:La/IY;

    const/4 v13, 0x4

    invoke-static {v11, v13}, La/ZD0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    :goto_1
    move v11, v6

    goto :goto_3

    :cond_3
    invoke-static {v11, v5}, La/ZD0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    move v11, v10

    goto :goto_3

    :cond_5
    invoke-static {v11, v8}, La/ZD0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_6

    move v11, v7

    goto :goto_3

    :cond_6
    invoke-static {v11, v6}, La/ZD0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_7

    move v11, v8

    goto :goto_3

    :cond_7
    invoke-static {v11, v10}, La/ZD0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_8

    move v11, v8

    goto :goto_2

    :cond_8
    const/high16 v13, -0x80000000

    invoke-static {v11, v13}, La/ZD0;->a(II)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_78

    if-eqz v12, :cond_9

    iget-object v11, v12, La/IY;->a:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/HY;

    iget-object v11, v11, La/HY;->a:Ljava/util/Locale;

    if-nez v11, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v11

    if-eqz v11, :cond_2

    if-eq v11, v8, :cond_4

    goto :goto_1

    :goto_3
    iput v11, v1, La/k8;->l:I

    new-instance v11, La/j8;

    invoke-direct {v11, v1, v7}, La/j8;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, La/yF0;->b:La/Zf0;

    iget-object v12, v12, La/Zf0;->i:La/pF0;

    if-nez v12, :cond_b

    sget-object v12, La/pF0;->c:La/pF0;

    :cond_b
    iget-boolean v13, v12, La/pF0;->b:Z

    if-eqz v13, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    or-int/lit16 v13, v13, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    and-int/lit16 v13, v13, -0x81

    :goto_4
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setFlags(I)V

    iget v12, v12, La/pF0;->a:I

    invoke-static {v12, v8}, La/oF0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit8 v10, v10, 0x40

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    invoke-static {v12, v6}, La/oF0;->a(II)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    invoke-static {v12, v10}, La/oF0;->a(II)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_f
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    :goto_5
    iget-object v0, v0, La/yF0;->a:La/az0;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v10

    move v12, v7

    :goto_6
    if-ge v12, v10, :cond_11

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, La/ja;

    iget-object v15, v15, La/ja;->a:Ljava/lang/Object;

    instance-of v15, v15, La/az0;

    if-eqz v15, :cond_10

    goto :goto_7

    :cond_10
    add-int/2addr v12, v8

    goto :goto_6

    :cond_11
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_12

    move v2, v8

    goto :goto_8

    :cond_12
    move v2, v7

    :goto_8
    iget-wide v14, v0, La/az0;->b:J

    invoke-static {v14, v15}, La/BF0;->b(J)J

    move-result-wide v14

    const-wide v5, 0x100000000L

    invoke-static {v14, v15, v5, v6}, La/CF0;->a(JJ)Z

    move-result v16

    iget-wide v12, v0, La/az0;->b:J

    const-wide v4, 0x200000000L

    if-eqz v16, :cond_13

    invoke-interface {v3, v12, v13}, La/Yw;->g0(J)F

    move-result v6

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :cond_13
    invoke-static {v14, v15, v4, v5}, La/CF0;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-static {v12, v13}, La/BF0;->c(J)F

    move-result v12

    mul-float/2addr v12, v6

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_9
    iget-object v6, v0, La/az0;->f:La/AC0;

    if-nez v6, :cond_16

    iget-object v12, v0, La/az0;->d:La/SH;

    if-nez v12, :cond_16

    iget-object v12, v0, La/az0;->c:La/UH;

    if-eqz v12, :cond_15

    goto :goto_a

    :cond_15
    move v12, v7

    goto :goto_b

    :cond_16
    :goto_a
    move v12, v8

    :goto_b
    if-eqz v12, :cond_1a

    iget-object v12, v0, La/az0;->c:La/UH;

    if-nez v12, :cond_17

    sget-object v12, La/UH;->c:La/UH;

    :cond_17
    iget-object v13, v0, La/az0;->d:La/SH;

    if-eqz v13, :cond_18

    iget v13, v13, La/SH;->a:I

    goto :goto_c

    :cond_18
    move v13, v7

    :goto_c
    new-instance v14, La/SH;

    invoke-direct {v14, v13}, La/SH;-><init>(I)V

    iget-object v13, v0, La/az0;->e:La/TH;

    if-eqz v13, :cond_19

    iget v13, v13, La/TH;->a:I

    goto :goto_d

    :cond_19
    const v13, 0xffff

    :goto_d
    new-instance v15, La/TH;

    invoke-direct {v15, v13}, La/TH;-><init>(I)V

    invoke-virtual {v11, v6, v12, v14, v15}, La/j8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Typeface;

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1a
    iget-object v6, v0, La/az0;->k:La/IY;

    if-eqz v6, :cond_1e

    sget-object v13, La/IY;->c:La/IY;

    sget-object v13, La/Yh0;->a:La/Qb;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v14

    iget-object v15, v13, La/Qb;->d:Ljava/lang/Object;

    check-cast v15, La/Nw0;

    monitor-enter v15

    :try_start_0
    iget-object v10, v13, La/Qb;->c:Ljava/lang/Object;

    check-cast v10, La/IY;

    if-eqz v10, :cond_1b

    iget-object v4, v13, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v14, v4, :cond_1b

    monitor-exit v15

    goto :goto_f

    :cond_1b
    :try_start_1
    invoke-virtual {v14}, Landroid/os/LocaleList;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v7

    :goto_e
    if-ge v10, v4, :cond_1c

    new-instance v7, La/HY;

    invoke-virtual {v14, v10}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v12

    invoke-direct {v7, v12}, La/HY;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v8

    const/4 v7, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1c
    new-instance v10, La/IY;

    invoke-direct {v10, v5}, La/IY;-><init>(Ljava/util/List;)V

    iput-object v14, v13, La/Qb;->b:Ljava/lang/Object;

    iput-object v10, v13, La/Qb;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v15

    :goto_f
    invoke-virtual {v6, v10}, La/IY;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v6, La/IY;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/HY;

    iget-object v6, v6, La/HY;->a:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    const/4 v6, 0x0

    new-array v5, v6, [Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/util/Locale;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    goto :goto_12

    :goto_11
    monitor-exit v15

    throw v0

    :cond_1e
    :goto_12
    iget-object v4, v0, La/az0;->g:Ljava/lang/String;

    if-eqz v4, :cond_1f

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1f
    iget-object v4, v0, La/az0;->j:La/WE0;

    if-eqz v4, :cond_20

    sget-object v5, La/WE0;->c:La/WE0;

    invoke-virtual {v4, v5}, La/WE0;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v4, La/WE0;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v4, v4, La/WE0;->b:F

    add-float/2addr v5, v4

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_20
    iget-object v4, v0, La/az0;->a:La/VE0;

    invoke-interface {v4}, La/VE0;->b()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, La/O8;->d(J)V

    invoke-interface {v4}, La/VE0;->c()La/ci;

    move-result-object v5

    invoke-interface {v4}, La/VE0;->a()F

    move-result v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v9, v5, v6, v7, v4}, La/O8;->c(La/ci;JF)V

    iget-object v4, v0, La/az0;->n:La/xw0;

    invoke-virtual {v9, v4}, La/O8;->f(La/xw0;)V

    iget-object v4, v0, La/az0;->m:La/WD0;

    invoke-virtual {v9, v4}, La/O8;->g(La/WD0;)V

    iget-object v4, v0, La/az0;->p:La/dA;

    invoke-virtual {v9, v4}, La/O8;->e(La/dA;)V

    iget-wide v4, v0, La/az0;->h:J

    invoke-static {v4, v5}, La/BF0;->b(J)J

    move-result-wide v6

    const-wide v12, 0x100000000L

    invoke-static {v6, v7, v12, v13}, La/CF0;->a(JJ)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_23

    invoke-static {v4, v5}, La/BF0;->c(J)F

    move-result v6

    cmpg-float v6, v6, v7

    if-nez v6, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v10

    mul-float/2addr v10, v6

    invoke-interface {v3, v4, v5}, La/Yw;->g0(J)F

    move-result v3

    cmpg-float v6, v10, v7

    if-nez v6, :cond_22

    goto :goto_14

    :cond_22
    div-float/2addr v3, v10

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_14

    :cond_23
    :goto_13
    invoke-static {v4, v5}, La/BF0;->b(J)J

    move-result-wide v12

    const-wide v14, 0x200000000L

    invoke-static {v12, v13, v14, v15}, La/CF0;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v4, v5}, La/BF0;->c(J)F

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_24
    :goto_14
    if-eqz v2, :cond_26

    invoke-static {v4, v5}, La/BF0;->b(J)J

    move-result-wide v2

    const-wide v9, 0x100000000L

    invoke-static {v2, v3, v9, v10}, La/CF0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v4, v5}, La/BF0;->c(J)F

    move-result v2

    cmpg-float v2, v2, v7

    if-nez v2, :cond_25

    goto :goto_15

    :cond_25
    move v2, v8

    goto :goto_16

    :cond_26
    :goto_15
    const/4 v2, 0x0

    :goto_16
    sget-wide v9, La/Qn;->h:J

    iget-wide v12, v0, La/az0;->l:J

    invoke-static {v12, v13, v9, v10}, La/Qn;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_27

    sget-wide v14, La/Qn;->g:J

    invoke-static {v12, v13, v14, v15}, La/Qn;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_27

    move v3, v8

    goto :goto_17

    :cond_27
    const/4 v3, 0x0

    :goto_17
    iget-object v0, v0, La/az0;->i:La/bg;

    if-eqz v0, :cond_29

    iget v6, v0, La/bg;->a:F

    invoke-static {v6, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v6

    if-nez v6, :cond_28

    goto :goto_18

    :cond_28
    move v6, v8

    goto :goto_19

    :cond_29
    :goto_18
    const/4 v6, 0x0

    :goto_19
    if-nez v2, :cond_2a

    if-nez v3, :cond_2a

    if-nez v6, :cond_2a

    const/4 v0, 0x0

    goto :goto_1e

    :cond_2a
    if-eqz v2, :cond_2b

    :goto_1a
    move-wide/from16 v28, v4

    goto :goto_1b

    :cond_2b
    sget-wide v4, La/BF0;->c:J

    goto :goto_1a

    :goto_1b
    if-eqz v3, :cond_2c

    move-wide/from16 v33, v12

    goto :goto_1c

    :cond_2c
    move-wide/from16 v33, v9

    :goto_1c
    if-eqz v6, :cond_2d

    move-object/from16 v30, v0

    goto :goto_1d

    :cond_2d
    const/16 v30, 0x0

    :goto_1d
    new-instance v0, La/az0;

    move-object/from16 v18, v0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v37, 0xf67f

    invoke-direct/range {v18 .. v37}, La/az0;-><init>(JJLa/UH;La/SH;La/TH;La/AC0;Ljava/lang/String;JLa/bg;La/WE0;La/IY;JLa/WD0;La/xw0;I)V

    :goto_1e
    if-eqz v0, :cond_2f

    iget-object v2, v1, La/k8;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v8

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_30

    if-nez v4, :cond_2e

    new-instance v5, La/ja;

    iget-object v6, v1, La/k8;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v9, 0x0

    invoke-direct {v5, v0, v9, v6}, La/ja;-><init>(Ljava/lang/Object;II)V

    goto :goto_20

    :cond_2e
    iget-object v5, v1, La/k8;->c:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/ja;

    :goto_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v8

    goto :goto_1f

    :cond_2f
    iget-object v3, v1, La/k8;->c:Ljava/util/List;

    :cond_30
    iget-object v0, v1, La/k8;->a:Ljava/lang/String;

    iget-object v2, v1, La/k8;->g:La/O8;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v4, v1, La/k8;->b:La/yF0;

    iget-object v5, v1, La/k8;->d:Ljava/util/List;

    iget-object v6, v1, La/k8;->f:La/Yw;

    iget-boolean v9, v1, La/k8;->k:Z

    sget-object v10, La/i8;->a:La/h8;

    if-eqz v9, :cond_32

    invoke-static {}, La/SB;->d()Z

    move-result v9

    if-eqz v9, :cond_32

    iget-object v9, v4, La/yF0;->c:La/pi0;

    if-eqz v9, :cond_31

    iget-object v9, v9, La/pi0;->b:La/fi0;

    :cond_31
    invoke-static {}, La/SB;->a()La/SB;

    move-result-object v9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10, v12, v0}, La/SB;->g(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_21

    :cond_32
    move-object v9, v0

    :goto_21
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v10

    const-wide/16 v12, 0x0

    const-wide v14, 0xff00000000L

    if-eqz v10, :cond_34

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_34

    iget-object v10, v4, La/yF0;->b:La/Zf0;

    iget-object v10, v10, La/Zf0;->d:La/XE0;

    sget-object v7, La/XE0;->c:La/XE0;

    invoke-static {v10, v7}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v7, v4, La/yF0;->b:La/Zf0;

    move-object/from16 v18, v9

    iget-wide v8, v7, La/Zf0;->c:J

    and-long v7, v8, v14

    cmp-long v7, v7, v12

    if-nez v7, :cond_33

    move-object/from16 v9, v18

    goto/16 :goto_4c

    :cond_33
    move-object/from16 v9, v18

    :cond_34
    instance-of v7, v9, Landroid/text/Spannable;

    if-eqz v7, :cond_35

    check-cast v9, Landroid/text/Spannable;

    goto :goto_22

    :cond_35
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v9, v7

    :goto_22
    iget-object v7, v4, La/yF0;->a:La/az0;

    iget-object v7, v7, La/az0;->m:La/WD0;

    sget-object v8, La/WD0;->c:La/WD0;

    invoke-static {v7, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    sget-object v7, La/i8;->a:La/h8;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    const/16 v10, 0x21

    invoke-interface {v9, v7, v8, v0, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_36
    iget-object v0, v4, La/yF0;->c:La/pi0;

    if-eqz v0, :cond_37

    iget-object v0, v0, La/pi0;->b:La/fi0;

    if-eqz v0, :cond_37

    iget-boolean v0, v0, La/fi0;->a:Z

    goto :goto_23

    :cond_37
    const/4 v0, 0x0

    :goto_23
    iget-object v7, v4, La/yF0;->b:La/Zf0;

    if-eqz v0, :cond_39

    iget-object v0, v7, La/Zf0;->f:La/XW;

    if-nez v0, :cond_39

    iget-wide v12, v7, La/Zf0;->c:J

    invoke-static {v12, v13, v2, v6}, La/QJ0;->t(JFLa/Yw;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_38

    new-instance v8, La/TW;

    invoke-direct {v8, v0}, La/TW;-><init>(F)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v10, 0x0

    const/16 v12, 0x21

    invoke-interface {v9, v8, v10, v0, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_38
    const/4 v12, 0x0

    goto :goto_29

    :cond_39
    iget-object v0, v7, La/Zf0;->f:La/XW;

    if-nez v0, :cond_3a

    sget-object v0, La/XW;->c:La/XW;

    :cond_3a
    iget-wide v12, v7, La/Zf0;->c:J

    invoke-static {v12, v13, v2, v6}, La/QJ0;->t(JFLa/Yw;)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_38

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3b

    goto :goto_24

    :cond_3b
    invoke-static {v9}, La/wA0;->S(Ljava/lang/CharSequence;)C

    move-result v8

    const/16 v10, 0xa

    if-ne v8, v10, :cond_3c

    :goto_24
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v10, 0x1

    add-int/2addr v8, v10

    :goto_25
    move/from16 v27, v8

    goto :goto_26

    :cond_3c
    const/4 v10, 0x1

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    goto :goto_25

    :goto_26
    new-instance v8, La/YW;

    iget v12, v0, La/XW;->b:I

    and-int/lit8 v13, v12, 0x1

    if-lez v13, :cond_3d

    const/16 v28, 0x1

    goto :goto_27

    :cond_3d
    const/16 v28, 0x0

    :goto_27
    and-int/lit8 v12, v12, 0x10

    if-lez v12, :cond_3e

    const/16 v29, 0x1

    goto :goto_28

    :cond_3e
    const/16 v29, 0x0

    :goto_28
    const/16 v31, 0x0

    iget v0, v0, La/XW;->a:F

    move-object/from16 v25, v8

    move/from16 v30, v0

    invoke-direct/range {v25 .. v31}, La/YW;-><init>(FIZZFZ)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v12, 0x0

    const/16 v13, 0x21

    invoke-interface {v9, v8, v12, v0, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_29
    iget-object v0, v7, La/Zf0;->d:La/XE0;

    move-object v8, v11

    if-eqz v0, :cond_46

    invoke-static {v12}, La/Hj0;->j(I)J

    move-result-wide v10

    iget-wide v14, v0, La/XE0;->a:J

    invoke-static {v14, v15, v10, v11}, La/BF0;->a(JJ)Z

    move-result v10

    iget-wide v0, v0, La/XE0;->b:J

    if-eqz v10, :cond_3f

    invoke-static {v12}, La/Hj0;->j(I)J

    move-result-wide v10

    invoke-static {v0, v1, v10, v11}, La/BF0;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_46

    :cond_3f
    const-wide v10, 0xff00000000L

    and-long v12, v14, v10

    const-wide/16 v17, 0x0

    cmp-long v12, v12, v17

    if-nez v12, :cond_40

    goto/16 :goto_2c

    :cond_40
    and-long/2addr v10, v0

    cmp-long v10, v10, v17

    if-nez v10, :cond_41

    goto :goto_2c

    :cond_41
    invoke-static {v14, v15}, La/BF0;->b(J)J

    move-result-wide v10

    const-wide v12, 0x100000000L

    invoke-static {v10, v11, v12, v13}, La/CF0;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_42

    invoke-interface {v6, v14, v15}, La/Yw;->g0(J)F

    move-result v10

    const-wide v12, 0x200000000L

    goto :goto_2a

    :cond_42
    const-wide v12, 0x200000000L

    invoke-static {v10, v11, v12, v13}, La/CF0;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_43

    invoke-static {v14, v15}, La/BF0;->c(J)F

    move-result v10

    mul-float/2addr v10, v2

    goto :goto_2a

    :cond_43
    const/4 v10, 0x0

    :goto_2a
    invoke-static {v0, v1}, La/BF0;->b(J)J

    move-result-wide v14

    const-wide v12, 0x100000000L

    invoke-static {v14, v15, v12, v13}, La/CF0;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-interface {v6, v0, v1}, La/Yw;->g0(J)F

    move-result v0

    goto :goto_2b

    :cond_44
    const-wide v11, 0x200000000L

    invoke-static {v14, v15, v11, v12}, La/CF0;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_45

    invoke-static {v0, v1}, La/BF0;->c(J)F

    move-result v0

    mul-float/2addr v0, v2

    goto :goto_2b

    :cond_45
    const/4 v0, 0x0

    :goto_2b
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v0, v10

    float-to-int v0, v0

    invoke-direct {v1, v2, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    const/16 v10, 0x21

    invoke-interface {v9, v1, v2, v0, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_46
    :goto_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v1, :cond_4b

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/ja;

    iget-object v11, v10, La/ja;->a:Ljava/lang/Object;

    instance-of v12, v11, La/az0;

    if-eqz v12, :cond_4a

    move-object v12, v11

    check-cast v12, La/az0;

    iget-object v13, v12, La/az0;->f:La/AC0;

    if-nez v13, :cond_48

    iget-object v13, v12, La/az0;->d:La/SH;

    if-nez v13, :cond_48

    iget-object v12, v12, La/az0;->c:La/UH;

    if-eqz v12, :cond_47

    goto :goto_2e

    :cond_47
    const/4 v12, 0x0

    goto :goto_2f

    :cond_48
    :goto_2e
    const/4 v12, 0x1

    :goto_2f
    if-nez v12, :cond_49

    check-cast v11, La/az0;

    iget-object v11, v11, La/az0;->e:La/TH;

    if-eqz v11, :cond_4a

    :cond_49
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    const/4 v10, 0x1

    add-int/2addr v2, v10

    goto :goto_2d

    :cond_4b
    iget-object v1, v4, La/yF0;->a:La/az0;

    iget-object v2, v1, La/az0;->f:La/AC0;

    if-nez v2, :cond_4d

    iget-object v4, v1, La/az0;->d:La/SH;

    if-nez v4, :cond_4d

    iget-object v4, v1, La/az0;->c:La/UH;

    if-eqz v4, :cond_4c

    goto :goto_30

    :cond_4c
    const/4 v4, 0x0

    goto :goto_31

    :cond_4d
    :goto_30
    const/4 v4, 0x1

    :goto_31
    if-nez v4, :cond_4f

    iget-object v4, v1, La/az0;->e:La/TH;

    if-eqz v4, :cond_4e

    goto :goto_32

    :cond_4e
    const/4 v4, 0x0

    goto :goto_33

    :cond_4f
    :goto_32
    new-instance v4, La/az0;

    move-object/from16 v25, v4

    iget-object v11, v1, La/az0;->c:La/UH;

    move-object/from16 v30, v11

    iget-object v11, v1, La/az0;->d:La/SH;

    move-object/from16 v31, v11

    iget-object v1, v1, La/az0;->e:La/TH;

    move-object/from16 v32, v1

    const/16 v43, 0x0

    const v44, 0xffc3

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v33, v2

    invoke-direct/range {v25 .. v44}, La/az0;-><init>(JJLa/UH;La/SH;La/TH;La/AC0;Ljava/lang/String;JLa/bg;La/WE0;La/IY;JLa/WD0;La/xw0;I)V

    :goto_33
    new-instance v1, La/Q9;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v9, v8}, La/Q9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x1

    if-gt v2, v8, :cond_51

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_59

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ja;

    iget-object v8, v8, La/ja;->a:Ljava/lang/Object;

    check-cast v8, La/az0;

    if-nez v4, :cond_50

    goto :goto_34

    :cond_50
    invoke-virtual {v4, v8}, La/az0;->c(La/az0;)La/az0;

    move-result-object v8

    :goto_34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ja;

    iget v4, v4, La/ja;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ja;

    iget v0, v0, La/ja;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v4, v0}, La/Q9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3b

    :cond_51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x2

    mul-int/lit8 v11, v2, 0x2

    new-array v8, v11, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_35
    if-ge v14, v13, :cond_52

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, La/ja;

    iget v10, v15, La/ja;->b:I

    aput v10, v8, v14

    add-int v10, v14, v2

    iget v15, v15, La/ja;->c:I

    aput v15, v8, v10

    const/4 v10, 0x1

    add-int/2addr v14, v10

    goto :goto_35

    :cond_52
    const/4 v10, 0x1

    if-le v11, v10, :cond_53

    invoke-static {v8}, Ljava/util/Arrays;->sort([I)V

    :cond_53
    if-eqz v11, :cond_77

    const/4 v2, 0x0

    aget v13, v8, v2

    const/4 v2, 0x0

    :goto_36
    if-ge v2, v11, :cond_59

    aget v14, v8, v2

    if-ne v14, v13, :cond_54

    move-object/from16 p5, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    const/4 v0, 0x1

    goto :goto_3a

    :cond_54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object v12, v4

    const/4 v10, 0x0

    :goto_37
    if-ge v10, v15, :cond_57

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p5, v0

    move-object/from16 v0, v17

    check-cast v0, La/ja;

    move-object/from16 v17, v4

    iget v4, v0, La/ja;->b:I

    move-object/from16 v18, v8

    iget v8, v0, La/ja;->c:I

    if-eq v4, v8, :cond_56

    invoke-static {v13, v14, v4, v8}, La/la;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_56

    iget-object v0, v0, La/ja;->a:Ljava/lang/Object;

    check-cast v0, La/az0;

    if-nez v12, :cond_55

    :goto_38
    move-object v12, v0

    goto :goto_39

    :cond_55
    invoke-virtual {v12, v0}, La/az0;->c(La/az0;)La/az0;

    move-result-object v0

    goto :goto_38

    :cond_56
    :goto_39
    const/4 v0, 0x1

    add-int/2addr v10, v0

    move-object/from16 v0, p5

    move-object/from16 v4, v17

    move-object/from16 v8, v18

    goto :goto_37

    :cond_57
    move-object/from16 p5, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    const/4 v0, 0x1

    if-eqz v12, :cond_58

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v12, v4, v8}, La/Q9;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_58
    move v13, v14

    :goto_3a
    add-int/2addr v2, v0

    move-object/from16 v0, p5

    move-object/from16 v4, v17

    move-object/from16 v8, v18

    goto :goto_36

    :cond_59
    :goto_3b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3c
    if-ge v1, v0, :cond_6a

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ja;

    iget-object v8, v4, La/ja;->a:Ljava/lang/Object;

    instance-of v8, v8, La/az0;

    if-eqz v8, :cond_5a

    iget v8, v4, La/ja;->b:I

    if-ltz v8, :cond_5a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v8, v11, :cond_5a

    iget v11, v4, La/ja;->c:I

    if-le v11, v8, :cond_5a

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v11, v12, :cond_5b

    :cond_5a
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    const/4 v12, 0x0

    goto/16 :goto_44

    :cond_5b
    iget-object v4, v4, La/ja;->a:Ljava/lang/Object;

    check-cast v4, La/az0;

    iget-object v12, v4, La/az0;->i:La/bg;

    if-eqz v12, :cond_5c

    new-instance v13, La/cg;

    iget v12, v12, La/bg;->a:F

    const/4 v14, 0x0

    invoke-direct {v13, v12, v14}, La/cg;-><init>(FI)V

    const/16 v12, 0x21

    invoke-interface {v9, v13, v8, v11, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5c
    iget-object v12, v4, La/az0;->a:La/VE0;

    invoke-interface {v12}, La/VE0;->b()J

    move-result-wide v13

    invoke-static {v9, v13, v14, v8, v11}, La/QJ0;->u(Landroid/text/Spannable;JII)V

    invoke-interface {v12}, La/VE0;->c()La/ci;

    move-result-object v13

    invoke-interface {v12}, La/VE0;->a()F

    move-result v12

    if-eqz v13, :cond_5e

    instance-of v14, v13, La/Ty0;

    if-eqz v14, :cond_5d

    check-cast v13, La/Ty0;

    iget-wide v12, v13, La/Ty0;->a:J

    invoke-static {v9, v12, v13, v8, v11}, La/QJ0;->u(Landroid/text/Spannable;JII)V

    goto :goto_3d

    :cond_5d
    new-instance v14, La/ww0;

    check-cast v13, La/vw0;

    invoke-direct {v14, v13, v12}, La/ww0;-><init>(La/vw0;F)V

    const/16 v12, 0x21

    invoke-interface {v9, v14, v8, v11, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5e
    :goto_3d
    iget-object v12, v4, La/az0;->m:La/WD0;

    if-eqz v12, :cond_61

    new-instance v13, La/XD0;

    iget v12, v12, La/WD0;->a:I

    const/4 v10, 0x1

    or-int/lit8 v14, v12, 0x1

    if-ne v14, v12, :cond_5f

    const/4 v14, 0x1

    :goto_3e
    const/4 v15, 0x2

    goto :goto_3f

    :cond_5f
    const/4 v14, 0x0

    goto :goto_3e

    :goto_3f
    or-int/lit8 v10, v12, 0x2

    if-ne v10, v12, :cond_60

    const/4 v10, 0x1

    goto :goto_40

    :cond_60
    const/4 v10, 0x0

    :goto_40
    invoke-direct {v13, v14, v10}, La/XD0;-><init>(ZZ)V

    const/16 v10, 0x21

    invoke-interface {v9, v13, v8, v11, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_41

    :cond_61
    const/4 v15, 0x2

    :goto_41
    iget-wide v12, v4, La/az0;->b:J

    move-object/from16 v18, v9

    move-wide/from16 v19, v12

    move-object/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v11

    invoke-static/range {v18 .. v23}, La/QJ0;->v(Landroid/text/Spannable;JLa/Yw;II)V

    iget-object v10, v4, La/az0;->g:Ljava/lang/String;

    if-eqz v10, :cond_62

    new-instance v12, La/BH;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v13}, La/BH;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0x21

    invoke-interface {v9, v12, v8, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_42

    :cond_62
    const/16 v13, 0x21

    :goto_42
    iget-object v10, v4, La/az0;->j:La/WE0;

    if-eqz v10, :cond_63

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v14, v10, La/WE0;->a:F

    invoke-direct {v12, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v9, v12, v8, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, La/cg;

    iget v10, v10, La/WE0;->b:F

    const/4 v14, 0x1

    invoke-direct {v12, v10, v14}, La/cg;-><init>(FI)V

    invoke-interface {v9, v12, v8, v11, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_63
    iget-object v12, v4, La/az0;->k:La/IY;

    invoke-static {v9, v12, v8, v11}, La/QJ0;->w(Landroid/text/Spannable;La/IY;II)V

    iget-wide v12, v4, La/az0;->l:J

    const-wide/16 v17, 0x10

    cmp-long v14, v12, v17

    if-eqz v14, :cond_64

    new-instance v14, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v12, v13}, La/zQ;->d0(J)I

    move-result v12

    invoke-direct {v14, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v12, 0x21

    invoke-interface {v9, v14, v8, v11, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_64
    iget-object v12, v4, La/az0;->n:La/xw0;

    if-eqz v12, :cond_66

    new-instance v13, La/yw0;

    move v14, v11

    iget-wide v10, v12, La/xw0;->a:J

    invoke-static {v10, v11}, La/zQ;->d0(J)I

    move-result v10

    move/from16 p5, v14

    iget-wide v14, v12, La/xw0;->b:J

    const/16 v11, 0x20

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    shr-long v5, v14, v11

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v19, 0xffffffffL

    and-long v14, v14, v19

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget v11, v12, La/xw0;->c:F

    const/4 v12, 0x0

    cmpg-float v14, v11, v12

    if-nez v14, :cond_65

    const/4 v11, 0x1

    :cond_65
    invoke-direct {v13, v10, v5, v6, v11}, La/yw0;-><init>(IFFF)V

    move/from16 v5, p5

    const/16 v6, 0x21

    invoke-interface {v9, v13, v8, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_43

    :cond_66
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move v5, v11

    const/16 v6, 0x21

    const/4 v12, 0x0

    :goto_43
    iget-object v10, v4, La/az0;->p:La/dA;

    if-eqz v10, :cond_67

    new-instance v11, La/eA;

    invoke-direct {v11, v10}, La/eA;-><init>(La/dA;)V

    invoke-interface {v9, v11, v8, v5, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_67
    iget-wide v4, v4, La/az0;->h:J

    invoke-static {v4, v5}, La/BF0;->b(J)J

    move-result-wide v10

    const-wide v13, 0x100000000L

    invoke-static {v10, v11, v13, v14}, La/CF0;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_68

    invoke-static {v4, v5}, La/BF0;->b(J)J

    move-result-wide v4

    const-wide v10, 0x200000000L

    invoke-static {v4, v5, v10, v11}, La/CF0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_69

    :cond_68
    const/4 v2, 0x1

    :cond_69
    :goto_44
    const/4 v4, 0x1

    add-int/2addr v1, v4

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_3c

    :cond_6a
    move-object/from16 v17, v5

    move-object/from16 v18, v6

    if-eqz v2, :cond_70

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_45
    if-ge v6, v0, :cond_70

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ja;

    iget-object v2, v1, La/ja;->a:Ljava/lang/Object;

    check-cast v2, La/ga;

    instance-of v4, v2, La/az0;

    if-eqz v4, :cond_6f

    iget v4, v1, La/ja;->b:I

    if-ltz v4, :cond_6f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-ge v4, v5, :cond_6f

    iget v1, v1, La/ja;->c:I

    if-le v1, v4, :cond_6f

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-le v1, v5, :cond_6b

    move-object/from16 v5, v18

    const/4 v1, 0x1

    const/16 v8, 0x21

    goto :goto_48

    :cond_6b
    check-cast v2, La/az0;

    iget-wide v11, v2, La/az0;->h:J

    invoke-static {v11, v12}, La/BF0;->b(J)J

    move-result-wide v13

    move-wide/from16 v19, v11

    const-wide v10, 0x100000000L

    invoke-static {v13, v14, v10, v11}, La/CF0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6c

    new-instance v2, La/CW;

    move-object/from16 v5, v18

    move-wide/from16 v10, v19

    invoke-interface {v5, v10, v11}, La/Yw;->g0(J)F

    move-result v10

    invoke-direct {v2, v10}, La/CW;-><init>(F)V

    move-object v12, v9

    goto :goto_46

    :cond_6c
    move-object v12, v9

    move-object/from16 v5, v18

    move-wide/from16 v10, v19

    const-wide v8, 0x200000000L

    invoke-static {v13, v14, v8, v9}, La/CF0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6d

    new-instance v2, La/BW;

    invoke-static {v10, v11}, La/BF0;->c(J)F

    move-result v8

    invoke-direct {v2, v8}, La/BW;-><init>(F)V

    goto :goto_46

    :cond_6d
    const/4 v2, 0x0

    :goto_46
    move-object v9, v12

    const/16 v8, 0x21

    if-eqz v2, :cond_6e

    invoke-interface {v9, v2, v4, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6e
    :goto_47
    const/4 v1, 0x1

    goto :goto_48

    :cond_6f
    move-object/from16 v5, v18

    const/16 v8, 0x21

    goto :goto_47

    :goto_48
    add-int/2addr v6, v1

    move-object/from16 v18, v5

    goto :goto_45

    :cond_70
    move-object/from16 v5, v18

    iget-object v0, v7, La/Zf0;->d:La/XE0;

    if-eqz v0, :cond_72

    iget-wide v0, v0, La/XE0;->a:J

    invoke-static {v0, v1}, La/BF0;->b(J)J

    move-result-wide v6

    const-wide v11, 0x100000000L

    invoke-static {v6, v7, v11, v12}, La/CF0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-interface {v5, v0, v1}, La/Yw;->g0(J)F

    goto :goto_49

    :cond_71
    const-wide v4, 0x200000000L

    invoke-static {v6, v7, v4, v5}, La/CF0;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_72

    invoke-static {v0, v1}, La/BF0;->c(J)F

    :cond_72
    :goto_49
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v0, :cond_73

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ja;

    iget-object v1, v1, La/ja;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    add-int/2addr v6, v1

    goto :goto_4a

    :cond_73
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->size()I

    move-result v0

    if-lez v0, :cond_76

    move-object/from16 v0, v17

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ja;

    iget-object v2, v0, La/ja;->a:Ljava/lang/Object;

    if-nez v2, :cond_75

    iget v2, v0, La/ja;->c:I

    const-class v3, La/XH0;

    iget v0, v0, La/ja;->b:I

    invoke-interface {v9, v0, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v7, v1

    :goto_4b
    if-ge v7, v2, :cond_74

    aget-object v1, v0, v7

    check-cast v1, La/XH0;

    invoke-interface {v9, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v1, 0x1

    add-int/2addr v7, v1

    goto :goto_4b

    :cond_74
    new-instance v0, La/Ph0;

    const/4 v0, 0x0

    throw v0

    :cond_75
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_76
    move-object/from16 v1, p0

    :goto_4c
    iput-object v9, v1, La/k8;->h:Ljava/lang/CharSequence;

    new-instance v0, La/eU;

    iget-object v2, v1, La/k8;->g:La/O8;

    iget v3, v1, La/k8;->l:I

    invoke-direct {v0, v9, v2, v3}, La/eU;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v0, v1, La/k8;->i:La/eU;

    return-void

    :cond_77
    move-object/from16 v1, p0

    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Array is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid TextDirection."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()F
    .locals 10

    iget-object v0, p0, La/k8;->i:La/eU;

    iget v1, v0, La/eU;->e:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, v0, La/eU;->e:F

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, La/eU;->b:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    new-instance v3, La/Dl;

    iget-object v4, v0, La/eU;->a:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-direct {v3, v5, v4}, La/Dl;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v3, Ljava/util/PriorityQueue;

    new-instance v4, La/Kd;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, La/Kd;-><init>(I)V

    const/16 v5, 0xa

    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    if-ge v7, v5, :cond_1

    new-instance v7, La/jf0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/jf0;

    if-eqz v7, :cond_2

    iget-object v8, v7, La/jf0;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, La/jf0;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v8, v7

    sub-int v7, v4, v6

    if-ge v8, v7, :cond_2

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v7, La/jf0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/jf0;

    iget-object v4, v3, La/jf0;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, La/jf0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, La/eU;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/jf0;

    iget-object v5, v4, La/jf0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, La/jf0;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, La/eU;->b()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v5, v4, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_5
    move v1, v3

    :goto_3
    iput v1, v0, La/eU;->e:F

    move v0, v1

    :goto_4
    return v0

    :cond_6
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, La/k8;->j:La/hq0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/hq0;->o()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, La/k8;->k:Z

    if-nez v0, :cond_4

    iget-object v0, p0, La/k8;->b:La/yF0;

    iget-object v0, v0, La/yF0;->c:La/pi0;

    sget-object v0, La/VB;->a:La/P7;

    sget-object v0, La/VB;->a:La/P7;

    iget-object v2, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v2, La/Bz0;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, La/SB;->d()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, La/P7;->x()La/Bz0;

    move-result-object v2

    iput-object v2, v0, La/P7;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v2, La/w30;->c:La/xN;

    :goto_1
    invoke-interface {v2}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final c()F
    .locals 1

    iget-object v0, p0, La/k8;->i:La/eU;

    invoke-virtual {v0}, La/eU;->c()F

    move-result v0

    return v0
.end method
