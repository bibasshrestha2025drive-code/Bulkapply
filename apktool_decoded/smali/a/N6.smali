.class public final La/N6;
.super La/P7;
.source "SourceFile"


# instance fields
.field public final synthetic l:La/R6;


# direct methods
.method public constructor <init>(La/R6;)V
    .locals 0

    iput-object p1, p0, La/N6;->l:La/R6;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, La/P7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final q(ILa/U0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, La/N6;->l:La/R6;

    invoke-virtual {v0, p1, p2, p3, p4}, La/R6;->e(ILa/U0;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final s(I)La/U0;
    .locals 37

    move/from16 v0, p1

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v6, 0x1

    move-object/from16 v7, p0

    iget-object v8, v7, La/N6;->l:La/R6;

    iget-object v9, v8, La/R6;->d:La/J6;

    invoke-virtual {v9}, La/J6;->getViewTreeOwners()La/t6;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v10, v10, La/t6;->a:La/MW;

    invoke-interface {v10}, La/MW;->getLifecycle()La/HW;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, La/HW;->b()La/GW;

    move-result-object v10

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    sget-object v11, La/GW;->a:La/GW;

    if-ne v10, v11, :cond_1

    :goto_1
    move v7, v0

    const/4 v4, 0x0

    goto/16 :goto_52

    :cond_1
    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v10

    new-instance v11, La/U0;

    invoke-direct {v11, v10}, La/U0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v12, v11, La/U0;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v8}, La/R6;->n()La/nP;

    move-result-object v13

    invoke-virtual {v13, v0}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/kv0;

    if-nez v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v14, -0x1

    iget-object v15, v13, La/kv0;->a:La/iv0;

    if-ne v0, v14, :cond_4

    invoke-virtual {v9}, Landroid/view/View;->getParentForAccessibility()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_3

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    iput v14, v11, La/U0;->b:I

    invoke-virtual {v10, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v15}, La/iv0;->j()La/iv0;

    move-result-object v4

    if-eqz v4, :cond_5

    iget v4, v4, La/iv0;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_ae

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v9}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v5

    invoke-virtual {v5}, La/lv0;->a()La/iv0;

    move-result-object v5

    iget v5, v5, La/iv0;->g:I

    if-ne v4, v5, :cond_6

    move v4, v14

    :cond_6
    iput v4, v11, La/U0;->b:I

    invoke-virtual {v10, v9, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setParent(Landroid/view/View;I)V

    :goto_4
    iput v0, v11, La/U0;->c:I

    invoke-virtual {v10, v9, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSource(Landroid/view/View;I)V

    invoke-virtual {v8, v13}, La/R6;->f(La/kv0;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "android.view.View"

    invoke-virtual {v11, v5}, La/U0;->f(Ljava/lang/String;)V

    iget-object v5, v15, La/iv0;->d:La/dv0;

    sget-object v13, La/nv0;->D:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v13}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "android.widget.EditText"

    invoke-virtual {v11, v5}, La/U0;->f(Ljava/lang/String;)V

    :cond_7
    sget-object v5, La/nv0;->z:La/qv0;

    iget-object v13, v15, La/iv0;->d:La/dv0;

    iget-object v14, v13, La/dv0;->a:La/s80;

    invoke-virtual {v14, v5}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "android.widget.TextView"

    invoke-virtual {v11, v5}, La/U0;->f(Ljava/lang/String;)V

    :cond_8
    sget-object v5, La/nv0;->w:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_9

    const/4 v5, 0x0

    :cond_9
    check-cast v5, La/Oq0;

    if-eqz v5, :cond_e

    iget-boolean v1, v15, La/iv0;->e:Z

    if-nez v1, :cond_a

    invoke-static {v15, v6, v2}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_a
    iget v1, v5, La/Oq0;->a:I

    invoke-static {v1, v2}, La/Oq0;->a(II)Z

    move-result v17

    const-string v2, "AccessibilityNodeInfo.roleDescription"

    if-eqz v17, :cond_b

    const v1, 0x7f0f009e

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_b
    invoke-static {v1, v3}, La/Oq0;->a(II)Z

    move-result v6

    if-eqz v6, :cond_c

    const v1, 0x7f0f009d

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v6, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_c
    invoke-static {v1}, La/fR;->N0(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    invoke-static {v1, v6}, La/Oq0;->a(II)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v15}, La/iv0;->m()Z

    move-result v1

    if-nez v1, :cond_d

    iget-boolean v1, v13, La/dv0;->c:Z

    if-eqz v1, :cond_e

    :cond_d
    invoke-virtual {v11, v2}, La/U0;->f(Ljava/lang/String;)V

    :cond_e
    :goto_5
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-static {v15}, La/fR;->w0(La/iv0;)Z

    move-result v1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setImportantForAccessibility(Z)V

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {v15, v1, v2}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_12

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v3, v19

    check-cast v3, La/iv0;

    move/from16 v19, v1

    invoke-virtual {v8}, La/R6;->n()La/nP;

    move-result-object v1

    move-object/from16 v21, v6

    iget v6, v3, La/iv0;->g:I

    invoke-virtual {v1, v6}, La/nP;->a(I)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v9}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    invoke-virtual {v1}, La/l9;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    iget-object v6, v3, La/iv0;->c:La/qU;

    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/g9;

    iget v3, v3, La/iv0;->g:I

    const/4 v6, -0x1

    if-ne v3, v6, :cond_10

    :cond_f
    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_10
    if-eqz v1, :cond_11

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    goto :goto_7

    :cond_11
    invoke-virtual {v10, v9, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    goto :goto_7

    :goto_8
    add-int/2addr v2, v1

    move/from16 v1, v19

    move-object/from16 v6, v21

    const/4 v3, 0x2

    goto :goto_6

    :cond_12
    const/4 v1, 0x1

    iget v2, v8, La/R6;->n:I

    if-ne v0, v2, :cond_13

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v1, La/P0;->d:La/P0;

    invoke-virtual {v11, v1}, La/U0;->a(La/P0;)V

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    sget-object v1, La/P0;->c:La/P0;

    invoke-virtual {v11, v1}, La/U0;->a(La/P0;)V

    :goto_9
    invoke-static {v15}, La/V6;->e(La/iv0;)La/ka;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v9}, La/J6;->getFontFamilyResolver()La/yH;

    invoke-virtual {v9}, La/J6;->getDensity()La/Yw;

    move-result-object v2

    new-instance v3, Landroid/text/SpannableString;

    iget-object v6, v1, La/ka;->b:Ljava/lang/String;

    invoke-direct {v3, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v7, v1, La/ka;->c:Ljava/util/ArrayList;

    if-eqz v7, :cond_1f

    move-object/from16 v27, v9

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 v28, v11

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v9, :cond_1e

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v29, v7

    move-object/from16 v7, v21

    check-cast v7, La/ja;

    move/from16 v30, v9

    iget-object v9, v7, La/ja;->a:Ljava/lang/Object;

    check-cast v9, La/az0;

    iget-object v0, v9, La/az0;->a:La/VE0;

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    invoke-interface {v0}, La/VE0;->b()J

    move-result-wide v12

    iget-object v0, v9, La/az0;->a:La/VE0;

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    invoke-interface {v0}, La/VE0;->b()J

    move-result-wide v4

    invoke-static {v12, v13, v4, v5}, La/Qn;->c(JJ)Z

    move-result v4

    const-wide/16 v35, 0x10

    if-eqz v4, :cond_14

    goto :goto_b

    :cond_14
    cmp-long v0, v12, v35

    if-eqz v0, :cond_15

    new-instance v0, La/eo;

    invoke-direct {v0, v12, v13}, La/eo;-><init>(J)V

    goto :goto_b

    :cond_15
    sget-object v0, La/TE0;->a:La/TE0;

    :goto_b
    invoke-interface {v0}, La/VE0;->b()J

    move-result-wide v4

    iget v0, v7, La/ja;->b:I

    iget v7, v7, La/ja;->c:I

    invoke-static {v3, v4, v5, v0, v7}, La/QJ0;->u(Landroid/text/Spannable;JII)V

    iget-wide v4, v9, La/az0;->b:J

    move-object/from16 v21, v3

    move-wide/from16 v22, v4

    move-object/from16 v24, v2

    move/from16 v25, v0

    move/from16 v26, v7

    invoke-static/range {v21 .. v26}, La/QJ0;->v(Landroid/text/Spannable;JLa/Yw;II)V

    iget-object v4, v9, La/az0;->c:La/UH;

    iget-object v5, v9, La/az0;->d:La/SH;

    if-nez v4, :cond_17

    if-eqz v5, :cond_16

    goto :goto_c

    :cond_16
    const/16 v4, 0x21

    goto :goto_e

    :cond_17
    :goto_c
    if-nez v4, :cond_18

    sget-object v4, La/UH;->c:La/UH;

    :cond_18
    if-eqz v5, :cond_19

    iget v5, v5, La/SH;->a:I

    goto :goto_d

    :cond_19
    const/4 v5, 0x0

    :goto_d
    new-instance v12, Landroid/text/style/StyleSpan;

    invoke-static {v4, v5}, La/TS;->d0(La/UH;I)I

    move-result v4

    invoke-direct {v12, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v3, v12, v0, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_e
    iget-object v5, v9, La/az0;->m:La/WD0;

    if-eqz v5, :cond_1b

    iget v5, v5, La/WD0;->a:I

    const/4 v12, 0x1

    or-int/lit8 v13, v5, 0x1

    if-ne v13, v5, :cond_1a

    new-instance v12, Landroid/text/style/UnderlineSpan;

    invoke-direct {v12}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v3, v12, v0, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1a
    const/4 v12, 0x2

    or-int/lit8 v13, v5, 0x2

    if-ne v13, v5, :cond_1b

    new-instance v5, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v3, v5, v0, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1b
    iget-object v5, v9, La/az0;->j:La/WE0;

    if-eqz v5, :cond_1c

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v5, v5, La/WE0;->a:F

    invoke-direct {v12, v5}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-virtual {v3, v12, v0, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1c
    iget-object v4, v9, La/az0;->k:La/IY;

    invoke-static {v3, v4, v0, v7}, La/QJ0;->w(Landroid/text/Spannable;La/IY;II)V

    iget-wide v4, v9, La/az0;->l:J

    cmp-long v9, v4, v35

    if-eqz v9, :cond_1d

    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v4, v5}, La/zQ;->d0(J)I

    move-result v4

    invoke-direct {v9, v4}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v4, 0x21

    invoke-virtual {v3, v9, v0, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1d
    const/4 v0, 0x1

    add-int/2addr v11, v0

    move/from16 v0, p1

    move-object/from16 v7, v29

    move/from16 v9, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v32

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    :goto_f
    move-object/from16 v31, v12

    move-object/from16 v32, v13

    goto :goto_10

    :cond_1f
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    goto :goto_f

    :goto_10
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, La/rC;->a:La/rC;

    iget-object v4, v1, La/ka;->a:Ljava/util/List;

    if-eqz v4, :cond_23

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v7, :cond_22

    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, La/ja;

    iget-object v13, v12, La/ja;->a:Ljava/lang/Object;

    instance-of v13, v13, La/KK0;

    if-eqz v13, :cond_21

    iget v13, v12, La/ja;->b:I

    iget v12, v12, La/ja;->c:I

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v2, v0, v13, v12}, La/la;->b(IIII)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_12
    const/4 v2, 0x1

    goto :goto_13

    :cond_21
    move-object/from16 v21, v2

    goto :goto_12

    :goto_13
    add-int/2addr v9, v2

    move-object/from16 v2, v21

    goto :goto_11

    :cond_22
    move-object/from16 v21, v2

    goto :goto_14

    :cond_23
    move-object/from16 v21, v2

    move-object/from16 v5, v21

    :goto_14
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v0, :cond_25

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ja;

    iget-object v9, v7, La/ja;->a:Ljava/lang/Object;

    check-cast v9, La/KK0;

    instance-of v11, v9, La/KK0;

    if-eqz v11, :cond_24

    new-instance v11, Landroid/text/style/TtsSpan$VerbatimBuilder;

    iget-object v9, v9, La/KK0;->a:Ljava/lang/String;

    invoke-direct {v11, v9}, Landroid/text/style/TtsSpan$VerbatimBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v9

    iget v11, v7, La/ja;->b:I

    iget v7, v7, La/ja;->c:I

    const/16 v12, 0x21

    invoke-virtual {v3, v9, v11, v7, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v7, 0x1

    add-int/2addr v2, v7

    goto :goto_15

    :cond_24
    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v4, :cond_27

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v5, :cond_28

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, La/ja;

    iget-object v12, v11, La/ja;->a:Ljava/lang/Object;

    instance-of v12, v12, La/MJ0;

    if-eqz v12, :cond_26

    iget v12, v11, La/ja;->b:I

    iget v11, v11, La/ja;->c:I

    const/4 v13, 0x0

    invoke-static {v13, v0, v12, v11}, La/la;->b(IIII)Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v9, 0x1

    add-int/2addr v7, v9

    goto :goto_16

    :cond_27
    move-object/from16 v2, v21

    :cond_28
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_17
    iget-object v5, v8, La/R6;->I:La/hq0;

    if-ge v4, v0, :cond_2a

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ja;

    iget-object v9, v7, La/ja;->a:Ljava/lang/Object;

    check-cast v9, La/MJ0;

    iget-object v5, v5, La/hq0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/WeakHashMap;

    invoke-virtual {v5, v9}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_29

    new-instance v11, Landroid/text/style/URLSpan;

    iget-object v12, v9, La/MJ0;->a:Ljava/lang/String;

    invoke-direct {v11, v12}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9, v11}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    check-cast v11, Landroid/text/style/URLSpan;

    iget v5, v7, La/ja;->b:I

    iget v7, v7, La/ja;->c:I

    const/16 v9, 0x21

    invoke-virtual {v3, v11, v5, v7, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_17

    :cond_2a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, La/ka;->a(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_2f

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/ja;

    iget v6, v4, La/ja;->b:I

    iget v7, v4, La/ja;->c:I

    if-eq v6, v7, :cond_2e

    iget-object v9, v4, La/ja;->a:Ljava/lang/Object;

    move-object v11, v9

    check-cast v11, La/gX;

    instance-of v12, v11, La/fX;

    if-eqz v12, :cond_2c

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, La/ja;

    const-string v11, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v9, v11}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, La/fX;

    invoke-direct {v4, v9, v6, v7}, La/ja;-><init>(Ljava/lang/Object;II)V

    iget-object v11, v5, La/hq0;->b:Ljava/lang/Object;

    check-cast v11, Ljava/util/WeakHashMap;

    invoke-virtual {v11, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2b

    new-instance v12, Landroid/text/style/URLSpan;

    iget-object v9, v9, La/fX;->a:Ljava/lang/String;

    invoke-direct {v12, v9}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    check-cast v12, Landroid/text/style/URLSpan;

    const/16 v4, 0x21

    invoke-virtual {v3, v12, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :goto_19
    const/4 v6, 0x1

    goto :goto_1a

    :cond_2c
    iget-object v9, v5, La/hq0;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/WeakHashMap;

    invoke-virtual {v9, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_2d

    new-instance v12, La/oq;

    invoke-direct {v12, v11}, La/oq;-><init>(La/gX;)V

    invoke-virtual {v9, v4, v12}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v12, Landroid/text/style/ClickableSpan;

    const/16 v4, 0x21

    invoke-virtual {v3, v12, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_19

    :cond_2e
    const/16 v4, 0x21

    goto :goto_19

    :goto_1a
    add-int/2addr v2, v6

    goto :goto_18

    :cond_2f
    invoke-static {v3}, La/R6;->F(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableString;

    goto :goto_1b

    :cond_30
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v13

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, La/nv0;->J:La/qv0;

    invoke-virtual {v14, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v1, 0x1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentInvalid(Z)V

    invoke-virtual {v14, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_31

    const/4 v0, 0x0

    :cond_31
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_32
    move-object/from16 v0, v33

    invoke-static {v15, v0}, La/V6;->d(La/iv0;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_33

    move-object/from16 v2, v31

    invoke-static {v2, v1}, La/Q0;->c(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_33
    move-object/from16 v2, v31

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.STATE_DESCRIPTION_KEY"

    invoke-virtual {v3, v4, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1c
    invoke-static {v15}, La/V6;->c(La/iv0;)Z

    move-result v1

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    sget-object v1, La/nv0;->H:La/qv0;

    invoke-virtual {v14, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_34

    const/4 v1, 0x0

    :cond_34
    check-cast v1, La/wG0;

    if-eqz v1, :cond_36

    sget-object v3, La/wG0;->a:La/wG0;

    if-ne v1, v3, :cond_35

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    goto :goto_1d

    :cond_35
    sget-object v3, La/wG0;->b:La/wG0;

    if-ne v1, v3, :cond_36

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :cond_36
    :goto_1d
    sget-object v1, La/nv0;->G:La/qv0;

    invoke-virtual {v14, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_37

    const/4 v1, 0x0

    :cond_37
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v5, v34

    if-nez v34, :cond_38

    const/4 v3, 0x0

    goto :goto_1e

    :cond_38
    iget v3, v5, La/Oq0;->a:I

    const/4 v4, 0x4

    invoke-static {v3, v4}, La/Oq0;->a(II)Z

    move-result v3

    :goto_1e
    if-eqz v3, :cond_39

    invoke-virtual {v10, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    goto :goto_1f

    :cond_39
    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    :goto_1f
    move-object/from16 v1, v32

    goto :goto_20

    :cond_3a
    move-object/from16 v5, v34

    goto :goto_1f

    :goto_20
    iget-boolean v3, v1, La/dv0;->c:Z

    if-eqz v3, :cond_3b

    const/4 v3, 0x1

    const/4 v4, 0x4

    invoke-static {v15, v3, v4}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3e

    :cond_3b
    sget-object v3, La/nv0;->a:La/qv0;

    invoke-virtual {v14, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3c

    const/4 v3, 0x0

    :cond_3c
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3d

    invoke-static {v3}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_21

    :cond_3d
    const/4 v3, 0x0

    :goto_21
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3e
    sget-object v3, La/nv0;->x:La/qv0;

    invoke-virtual {v14, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3f

    const/4 v3, 0x0

    :cond_3f
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_42

    move-object v4, v15

    :goto_22
    if-eqz v4, :cond_41

    sget-object v6, La/ov0;->a:La/qv0;

    iget-object v7, v4, La/iv0;->d:La/dv0;

    iget-object v9, v7, La/dv0;->a:La/s80;

    invoke-virtual {v9, v6}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    invoke-virtual {v7, v6}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_23

    :cond_40
    invoke-virtual {v4}, La/iv0;->j()La/iv0;

    move-result-object v4

    goto :goto_22

    :cond_41
    const/4 v4, 0x0

    :goto_23
    if-eqz v4, :cond_42

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_42
    sget-object v3, La/nv0;->h:La/qv0;

    invoke-virtual {v14, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_43

    const/4 v3, 0x0

    :cond_43
    check-cast v3, La/KI0;

    const-string v4, "androidx.view.accessibility.AccessibilityNodeInfoCompat.BOOLEAN_PROPERTY_KEY"

    const/16 v6, 0x1c

    if-eqz v3, :cond_45

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v6, :cond_44

    const/4 v3, 0x1

    invoke-static {v2, v3}, La/K0;->z(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_24

    :cond_44
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_45

    const/4 v7, 0x0

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    and-int/lit8 v7, v9, -0x3

    const/4 v9, 0x2

    or-int/2addr v7, v9

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_45
    :goto_24
    sget-object v3, La/nv0;->I:La/qv0;

    invoke-virtual {v14, v3}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setPassword(Z)V

    sget-object v3, La/nv0;->L:La/qv0;

    invoke-virtual {v14, v3}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEditable(Z)V

    sget-object v3, La/nv0;->M:La/qv0;

    invoke-virtual {v14, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_46

    const/4 v3, 0x0

    :cond_46
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_47

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_25

    :cond_47
    const/4 v3, -0x1

    :goto_25
    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v3

    invoke-virtual {v10, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    sget-object v3, La/nv0;->k:La/qv0;

    invoke-virtual {v14, v3}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v10, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocusable()Z

    move-result v7

    if-eqz v7, :cond_49

    invoke-virtual {v1, v3}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v10, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocused(Z)V

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v7

    if-eqz v7, :cond_48

    const/4 v7, 0x2

    invoke-virtual {v2, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    move/from16 v7, p1

    iput v7, v8, La/R6;->o:I

    :goto_26
    const/4 v9, 0x1

    goto :goto_27

    :cond_48
    move/from16 v7, p1

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    goto :goto_27

    :cond_49
    move/from16 v7, p1

    goto :goto_26

    :goto_27
    invoke-static {v15}, La/fR;->v0(La/iv0;)Z

    move-result v11

    xor-int/2addr v11, v9

    invoke-virtual {v2, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    sget-object v9, La/nv0;->j:La/qv0;

    invoke-virtual {v14, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4a

    const/4 v9, 0x0

    :cond_4a
    check-cast v9, La/fY;

    if-eqz v9, :cond_4b

    const/4 v9, 0x1

    invoke-virtual {v10, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLiveRegion(I)V

    :cond_4b
    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    sget-object v9, La/cv0;->a:La/qv0;

    sget-object v9, La/cv0;->b:La/qv0;

    invoke-virtual {v14, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_4c

    const/4 v9, 0x0

    :cond_4c
    check-cast v9, La/B0;

    const/4 v12, 0x3

    if-eqz v9, :cond_54

    sget-object v13, La/nv0;->G:La/qv0;

    invoke-virtual {v14, v13}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_4d

    const/4 v13, 0x0

    :cond_4d
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v6}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v5, :cond_4e

    const/4 v13, 0x0

    goto :goto_28

    :cond_4e
    iget v13, v5, La/Oq0;->a:I

    const/4 v11, 0x4

    invoke-static {v13, v11}, La/Oq0;->a(II)Z

    move-result v13

    :goto_28
    if-nez v13, :cond_51

    if-nez v5, :cond_4f

    const/4 v5, 0x0

    goto :goto_29

    :cond_4f
    iget v5, v5, La/Oq0;->a:I

    invoke-static {v5, v12}, La/Oq0;->a(II)Z

    move-result v5

    :goto_29
    if-eqz v5, :cond_50

    goto :goto_2a

    :cond_50
    const/4 v5, 0x0

    goto :goto_2b

    :cond_51
    :goto_2a
    const/4 v5, 0x1

    :goto_2b
    if-eqz v5, :cond_53

    if-eqz v5, :cond_52

    if-nez v6, :cond_52

    goto :goto_2c

    :cond_52
    const/4 v5, 0x0

    goto :goto_2d

    :cond_53
    :goto_2c
    const/4 v5, 0x1

    :goto_2d
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    move-result v5

    if-eqz v5, :cond_54

    new-instance v5, La/P0;

    iget-object v6, v9, La/B0;->a:Ljava/lang/String;

    const/16 v9, 0x10

    const/4 v11, 0x0

    invoke-direct {v5, v11, v9, v6, v11}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    move-object/from16 v6, v28

    invoke-virtual {v6, v5}, La/U0;->a(La/P0;)V

    :goto_2e
    const/4 v5, 0x0

    goto :goto_2f

    :cond_54
    move-object/from16 v6, v28

    goto :goto_2e

    :goto_2f
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    sget-object v5, La/cv0;->c:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_55

    const/4 v5, 0x0

    :cond_55
    check-cast v5, La/B0;

    if-eqz v5, :cond_56

    const/4 v9, 0x1

    invoke-virtual {v2, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v9

    if-eqz v9, :cond_56

    new-instance v9, La/P0;

    const/16 v11, 0x20

    iget-object v5, v5, La/B0;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v11, v5, v13}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v9}, La/U0;->a(La/P0;)V

    :cond_56
    sget-object v5, La/cv0;->p:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_57

    const/4 v5, 0x0

    :cond_57
    check-cast v5, La/B0;

    if-eqz v5, :cond_58

    new-instance v9, La/P0;

    const/16 v11, 0x4000

    iget-object v5, v5, La/B0;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v11, v5, v13}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v9}, La/U0;->a(La/P0;)V

    :cond_58
    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v5

    if-eqz v5, :cond_61

    sget-object v5, La/cv0;->j:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_59

    const/4 v5, 0x0

    :cond_59
    check-cast v5, La/B0;

    if-eqz v5, :cond_5a

    new-instance v9, La/P0;

    const/high16 v11, 0x200000

    iget-object v5, v5, La/B0;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v11, v5, v13}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v9}, La/U0;->a(La/P0;)V

    :cond_5a
    sget-object v5, La/cv0;->o:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5b

    const/4 v5, 0x0

    :cond_5b
    check-cast v5, La/B0;

    if-eqz v5, :cond_5c

    new-instance v9, La/P0;

    const v11, 0x1020054

    iget-object v5, v5, La/B0;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v11, v5, v13}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v9}, La/U0;->a(La/P0;)V

    :cond_5c
    sget-object v5, La/cv0;->q:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5d

    const/4 v5, 0x0

    :cond_5d
    check-cast v5, La/B0;

    if-eqz v5, :cond_5e

    new-instance v9, La/P0;

    const/high16 v11, 0x10000

    iget-object v5, v5, La/B0;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v11, v5, v13}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v9}, La/U0;->a(La/P0;)V

    :cond_5e
    sget-object v5, La/cv0;->r:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_5f

    const/4 v5, 0x0

    :cond_5f
    check-cast v5, La/B0;

    if-eqz v5, :cond_61

    invoke-virtual {v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->isFocused()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-virtual/range {v27 .. v27}, La/J6;->getClipboardManager()La/o6;

    move-result-object v9

    iget-object v9, v9, La/o6;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v9}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v9

    if-eqz v9, :cond_60

    const-string v11, "text/*"

    invoke-virtual {v9, v11}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v9

    goto :goto_30

    :cond_60
    const/4 v9, 0x0

    :goto_30
    if-eqz v9, :cond_61

    new-instance v9, La/P0;

    const v11, 0x8000

    iget-object v5, v5, La/B0;->a:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v9, v13, v11, v5, v13}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v9}, La/U0;->a(La/P0;)V

    :cond_61
    invoke-static {v15}, La/R6;->o(La/iv0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_63

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_62

    goto :goto_31

    :cond_62
    const/4 v5, 0x0

    goto :goto_32

    :cond_63
    :goto_31
    const/4 v5, 0x1

    :goto_32
    if-nez v5, :cond_70

    invoke-virtual {v8, v15}, La/R6;->m(La/iv0;)I

    move-result v5

    invoke-virtual {v8, v15}, La/R6;->l(La/iv0;)I

    move-result v9

    invoke-virtual {v10, v5, v9}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTextSelection(II)V

    sget-object v5, La/cv0;->i:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_64

    const/4 v5, 0x0

    :cond_64
    check-cast v5, La/B0;

    new-instance v9, La/P0;

    if-eqz v5, :cond_65

    iget-object v5, v5, La/B0;->a:Ljava/lang/String;

    goto :goto_33

    :cond_65
    const/4 v5, 0x0

    :goto_33
    const/high16 v10, 0x20000

    const/4 v11, 0x0

    invoke-direct {v9, v11, v10, v5, v11}, La/P0;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Class;)V

    invoke-virtual {v6, v9}, La/U0;->a(La/P0;)V

    const/16 v5, 0x100

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v5, 0x200

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    const/16 v5, 0xb

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    sget-object v5, La/nv0;->a:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_66

    const/4 v5, 0x0

    :cond_66
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_68

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_67

    goto :goto_34

    :cond_67
    const/4 v5, 0x0

    goto :goto_35

    :cond_68
    :goto_34
    const/4 v5, 0x1

    :goto_35
    if-eqz v5, :cond_70

    sget-object v5, La/cv0;->a:La/qv0;

    invoke-virtual {v14, v5}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    sget-object v5, La/nv0;->D:La/qv0;

    iget-object v9, v1, La/dv0;->a:La/s80;

    invoke-virtual {v9, v5}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6a

    iget-object v5, v1, La/dv0;->a:La/s80;

    invoke-virtual {v5, v3}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_69

    const/4 v3, 0x0

    :cond_69
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6a

    :goto_36
    const/4 v3, 0x1

    goto :goto_3a

    :cond_6a
    sget-object v3, La/v6;->d:La/v6;

    iget-object v5, v15, La/iv0;->c:La/qU;

    invoke-virtual {v5}, La/qU;->u()La/qU;

    move-result-object v5

    :goto_37
    if-eqz v5, :cond_6c

    invoke-virtual {v3, v5}, La/v6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_6b

    goto :goto_38

    :cond_6b
    invoke-virtual {v5}, La/qU;->u()La/qU;

    move-result-object v5

    goto :goto_37

    :cond_6c
    const/4 v5, 0x0

    :goto_38
    if-eqz v5, :cond_6f

    invoke-virtual {v5}, La/qU;->w()La/dv0;

    move-result-object v3

    if-eqz v3, :cond_6e

    sget-object v5, La/nv0;->k:La/qv0;

    iget-object v3, v3, La/dv0;->a:La/s80;

    invoke-virtual {v3, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6d

    const/4 v3, 0x0

    :cond_6d
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_39

    :cond_6e
    const/4 v3, 0x0

    :goto_39
    if-nez v3, :cond_6f

    goto :goto_36

    :cond_6f
    const/4 v3, 0x0

    :goto_3a
    if-nez v3, :cond_70

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getMovementGranularities()I

    move-result v3

    or-int/lit8 v3, v3, 0x14

    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    :cond_70
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const-string v9, "androidx.compose.ui.semantics.id"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, La/U0;->e()Ljava/lang/CharSequence;

    move-result-object v9

    if-eqz v9, :cond_72

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_71

    goto :goto_3b

    :cond_71
    const/4 v9, 0x0

    goto :goto_3c

    :cond_72
    :goto_3b
    const/4 v9, 0x1

    :goto_3c
    if-nez v9, :cond_73

    sget-object v9, La/cv0;->a:La/qv0;

    iget-object v10, v1, La/dv0;->a:La/s80;

    invoke-virtual {v10, v9}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_73

    const-string v9, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    sget-object v9, La/nv0;->x:La/qv0;

    iget-object v10, v1, La/dv0;->a:La/s80;

    invoke-virtual {v10, v9}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    const-string v9, "androidx.compose.ui.semantics.testTag"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_74
    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAvailableExtraData(Ljava/util/List;)V

    sget-object v5, La/nv0;->c:La/qv0;

    invoke-static {v1, v5}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/Ll0;

    if-eqz v5, :cond_78

    sget-object v9, La/cv0;->h:La/qv0;

    invoke-virtual {v1, v9}, La/dv0;->c(La/qv0;)Z

    move-result v1

    if-eqz v1, :cond_75

    const-string v1, "android.widget.SeekBar"

    invoke-virtual {v6, v1}, La/U0;->f(Ljava/lang/String;)V

    goto :goto_3d

    :cond_75
    const-string v1, "android.widget.ProgressBar"

    invoke-virtual {v6, v1}, La/U0;->f(Ljava/lang/String;)V

    :goto_3d
    sget-object v1, La/Ll0;->d:La/Ll0;

    iget v10, v5, La/Ll0;->a:F

    if-eq v5, v1, :cond_76

    invoke-virtual {v5}, La/Ll0;->a()La/Um;

    move-result-object v1

    invoke-virtual {v1}, La/Um;->b()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, La/Ll0;->a()La/Um;

    move-result-object v11

    invoke-virtual {v11}, La/Um;->a()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v13, La/P7;

    const/4 v14, 0x1

    invoke-static {v14, v1, v11, v10}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    const/4 v11, 0x5

    invoke-direct {v13, v1, v11}, La/P7;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v13, La/P7;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_76
    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    invoke-virtual {v1, v9}, La/dv0;->c(La/qv0;)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-virtual {v5}, La/Ll0;->a()La/Um;

    move-result-object v1

    invoke-virtual {v1}, La/Um;->a()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, La/Ll0;->a()La/Um;

    move-result-object v9

    invoke-virtual {v9}, La/Um;->b()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v1, v9}, La/Ci0;->f(FF)F

    move-result v1

    cmpg-float v1, v10, v1

    if-gez v1, :cond_77

    sget-object v1, La/P0;->e:La/P0;

    invoke-virtual {v6, v1}, La/U0;->a(La/P0;)V

    :cond_77
    invoke-virtual {v5}, La/Ll0;->a()La/Um;

    move-result-object v1

    invoke-virtual {v1}, La/Um;->b()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v5}, La/Ll0;->a()La/Um;

    move-result-object v5

    invoke-virtual {v5}, La/Um;->a()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1, v5}, La/Ci0;->h(FF)F

    move-result v1

    cmpl-float v1, v10, v1

    if-lez v1, :cond_78

    sget-object v1, La/P0;->f:La/P0;

    invoke-virtual {v6, v1}, La/U0;->a(La/P0;)V

    :cond_78
    invoke-static {v6, v15}, La/PF;->h(La/U0;La/iv0;)V

    invoke-static {v6, v15}, La/pv;->O(La/U0;La/iv0;)V

    invoke-virtual {v15}, La/iv0;->i()La/dv0;

    move-result-object v1

    sget-object v5, La/nv0;->g:La/qv0;

    iget-object v1, v1, La/dv0;->a:La/s80;

    invoke-virtual {v1, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_79

    const/4 v1, 0x0

    :cond_79
    if-nez v1, :cond_ad

    invoke-virtual {v15}, La/iv0;->j()La/iv0;

    move-result-object v1

    if-nez v1, :cond_7a

    goto/16 :goto_42

    :cond_7a
    invoke-virtual {v1}, La/iv0;->i()La/dv0;

    move-result-object v5

    sget-object v9, La/nv0;->e:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7b

    const/4 v5, 0x0

    :cond_7b
    if-eqz v5, :cond_84

    invoke-virtual {v1}, La/iv0;->i()La/dv0;

    move-result-object v5

    sget-object v9, La/nv0;->f:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v9}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7c

    const/4 v5, 0x0

    :cond_7c
    check-cast v5, La/Fn;

    if-eqz v5, :cond_7d

    iget v9, v5, La/Fn;->a:I

    if-ltz v9, :cond_84

    iget v5, v5, La/Fn;->b:I

    if-gez v5, :cond_7d

    goto/16 :goto_42

    :cond_7d
    invoke-virtual {v15}, La/iv0;->i()La/dv0;

    move-result-object v5

    sget-object v9, La/nv0;->G:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v9}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7e

    goto/16 :goto_42

    :cond_7e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x1

    const/4 v10, 0x4

    invoke-static {v1, v9, v10}, La/iv0;->h(La/iv0;ZI)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3e
    if-ge v10, v9, :cond_80

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/iv0;

    invoke-virtual {v13}, La/iv0;->i()La/dv0;

    move-result-object v14

    sget-object v12, La/nv0;->G:La/qv0;

    iget-object v14, v14, La/dv0;->a:La/s80;

    invoke-virtual {v14, v12}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7f

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v13, La/iv0;->c:La/qU;

    invoke-virtual {v12}, La/qU;->v()I

    move-result v12

    iget-object v13, v15, La/iv0;->c:La/qU;

    invoke-virtual {v13}, La/qU;->v()I

    move-result v13

    if-ge v12, v13, :cond_7f

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_3f

    :cond_7f
    const/4 v12, 0x1

    :goto_3f
    add-int/2addr v10, v12

    const/4 v12, 0x3

    goto :goto_3e

    :cond_80
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_84

    invoke-static {v5}, La/pv;->l(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_81

    const/16 v28, 0x0

    goto :goto_40

    :cond_81
    move/from16 v28, v11

    :goto_40
    if-eqz v1, :cond_82

    move/from16 v30, v11

    goto :goto_41

    :cond_82
    const/16 v30, 0x0

    :goto_41
    invoke-virtual {v15}, La/iv0;->i()La/dv0;

    move-result-object v1

    sget-object v5, La/nv0;->G:La/qv0;

    iget-object v1, v1, La/dv0;->a:La/s80;

    invoke-virtual {v1, v5}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_83

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_83
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v33

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v29, 0x1

    invoke-static/range {v28 .. v33}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_84
    :goto_42
    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    sget-object v5, La/nv0;->s:La/qv0;

    invoke-static {v1, v5}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mt0;

    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v5

    sget-object v9, La/cv0;->d:La/qv0;

    invoke-static {v5, v9}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/B0;

    const/4 v9, 0x0

    if-eqz v1, :cond_8e

    if-eqz v5, :cond_8e

    invoke-virtual {v15}, La/iv0;->i()La/dv0;

    move-result-object v10

    sget-object v11, La/nv0;->f:La/qv0;

    iget-object v10, v10, La/dv0;->a:La/s80;

    invoke-virtual {v10, v11}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_85

    const/4 v10, 0x0

    :cond_85
    if-nez v10, :cond_88

    invoke-virtual {v15}, La/iv0;->i()La/dv0;

    move-result-object v10

    sget-object v11, La/nv0;->e:La/qv0;

    iget-object v10, v10, La/dv0;->a:La/s80;

    invoke-virtual {v10, v11}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_86

    const/4 v10, 0x0

    :cond_86
    if-eqz v10, :cond_87

    goto :goto_43

    :cond_87
    const/4 v10, 0x0

    goto :goto_44

    :cond_88
    :goto_43
    const/4 v10, 0x1

    :goto_44
    if-nez v10, :cond_89

    const-string v10, "android.widget.HorizontalScrollView"

    invoke-virtual {v6, v10}, La/U0;->f(Ljava/lang/String;)V

    :cond_89
    invoke-virtual {v1}, La/mt0;->a()La/zJ;

    move-result-object v10

    invoke-interface {v10}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    cmpl-float v10, v10, v9

    if-lez v10, :cond_8a

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_8a
    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v10

    if-eqz v10, :cond_8e

    invoke-static {v1}, La/R6;->t(La/mt0;)Z

    move-result v10

    if-eqz v10, :cond_8c

    sget-object v10, La/P0;->e:La/P0;

    invoke-virtual {v6, v10}, La/U0;->a(La/P0;)V

    invoke-static {v15}, La/V6;->f(La/iv0;)Z

    move-result v10

    if-nez v10, :cond_8b

    sget-object v10, La/P0;->j:La/P0;

    goto :goto_45

    :cond_8b
    sget-object v10, La/P0;->h:La/P0;

    :goto_45
    invoke-virtual {v6, v10}, La/U0;->a(La/P0;)V

    :cond_8c
    invoke-static {v1}, La/R6;->s(La/mt0;)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object v1, La/P0;->f:La/P0;

    invoke-virtual {v6, v1}, La/U0;->a(La/P0;)V

    invoke-static {v15}, La/V6;->f(La/iv0;)Z

    move-result v1

    if-nez v1, :cond_8d

    sget-object v1, La/P0;->h:La/P0;

    goto :goto_46

    :cond_8d
    sget-object v1, La/P0;->j:La/P0;

    :goto_46
    invoke-virtual {v6, v1}, La/U0;->a(La/P0;)V

    :cond_8e
    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    sget-object v10, La/nv0;->t:La/qv0;

    invoke-static {v1, v10}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/mt0;

    if-eqz v1, :cond_96

    if-eqz v5, :cond_96

    invoke-virtual {v15}, La/iv0;->i()La/dv0;

    move-result-object v5

    sget-object v10, La/nv0;->f:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v10}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8f

    const/4 v5, 0x0

    :cond_8f
    if-nez v5, :cond_92

    invoke-virtual {v15}, La/iv0;->i()La/dv0;

    move-result-object v5

    sget-object v10, La/nv0;->e:La/qv0;

    iget-object v5, v5, La/dv0;->a:La/s80;

    invoke-virtual {v5, v10}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_90

    const/4 v5, 0x0

    :cond_90
    if-eqz v5, :cond_91

    goto :goto_47

    :cond_91
    const/4 v5, 0x0

    goto :goto_48

    :cond_92
    :goto_47
    const/4 v5, 0x1

    :goto_48
    if-nez v5, :cond_93

    const-string v5, "android.widget.ScrollView"

    invoke-virtual {v6, v5}, La/U0;->f(Ljava/lang/String;)V

    :cond_93
    invoke-virtual {v1}, La/mt0;->a()La/zJ;

    move-result-object v5

    invoke-interface {v5}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v5, v5, v9

    if-lez v5, :cond_94

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    :cond_94
    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v5

    if-eqz v5, :cond_96

    invoke-static {v1}, La/R6;->t(La/mt0;)Z

    move-result v5

    if-eqz v5, :cond_95

    sget-object v5, La/P0;->e:La/P0;

    invoke-virtual {v6, v5}, La/U0;->a(La/P0;)V

    sget-object v5, La/P0;->i:La/P0;

    invoke-virtual {v6, v5}, La/U0;->a(La/P0;)V

    :cond_95
    invoke-static {v1}, La/R6;->s(La/mt0;)Z

    move-result v1

    if-eqz v1, :cond_96

    sget-object v1, La/P0;->f:La/P0;

    invoke-virtual {v6, v1}, La/U0;->a(La/P0;)V

    sget-object v1, La/P0;->g:La/P0;

    invoke-virtual {v6, v1}, La/U0;->a(La/P0;)V

    :cond_96
    const/16 v1, 0x1d

    if-lt v3, v1, :cond_97

    invoke-static {v6, v15}, La/kK;->k(La/U0;La/iv0;)V

    :cond_97
    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    sget-object v5, La/nv0;->d:La/qv0;

    invoke-static {v1, v5}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/16 v5, 0x1c

    if-lt v3, v5, :cond_98

    invoke-static {v2, v1}, La/K0;->s(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/CharSequence;)V

    goto :goto_49

    :cond_98
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v5, "androidx.view.accessibility.AccessibilityNodeInfoCompat.PANE_TITLE_KEY"

    invoke-virtual {v3, v5, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_49
    invoke-static {v15}, La/V6;->a(La/iv0;)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    sget-object v3, La/cv0;->s:La/qv0;

    invoke-static {v1, v3}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/B0;

    if-eqz v1, :cond_99

    new-instance v3, La/P0;

    const/high16 v5, 0x40000

    iget-object v1, v1, La/B0;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, La/P0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v3}, La/U0;->a(La/P0;)V

    :cond_99
    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    sget-object v3, La/cv0;->t:La/qv0;

    invoke-static {v1, v3}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/B0;

    if-eqz v1, :cond_9a

    new-instance v3, La/P0;

    const/high16 v5, 0x80000

    iget-object v1, v1, La/B0;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, La/P0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v3}, La/U0;->a(La/P0;)V

    :cond_9a
    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    sget-object v3, La/cv0;->u:La/qv0;

    invoke-static {v1, v3}, La/Qi0;->i(La/dv0;La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/B0;

    if-eqz v1, :cond_9b

    new-instance v3, La/P0;

    const/high16 v5, 0x100000

    iget-object v1, v1, La/B0;->a:Ljava/lang/String;

    invoke-direct {v3, v5, v1}, La/P0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v6, v3}, La/U0;->a(La/P0;)V

    :cond_9b
    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    sget-object v3, La/cv0;->w:La/qv0;

    invoke-virtual {v1, v3}, La/dv0;->c(La/qv0;)Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v15}, La/iv0;->k()La/dv0;

    move-result-object v1

    invoke-virtual {v1, v3}, La/dv0;->i(La/qv0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sget-object v5, La/R6;->P:La/W70;

    iget v9, v5, La/W70;->b:I

    if-ge v3, v9, :cond_a4

    new-instance v3, La/ez0;

    const/4 v9, 0x0

    invoke-direct {v3, v9}, La/ez0;-><init>(I)V

    invoke-static {}, La/Ab0;->a()La/i80;

    move-result-object v9

    iget-object v10, v8, La/R6;->v:La/ez0;

    invoke-virtual {v10, v7}, La/ez0;->e(I)I

    move-result v11

    if-ltz v11, :cond_9c

    const/4 v11, 0x1

    goto :goto_4a

    :cond_9c
    const/4 v11, 0x0

    :goto_4a
    if-eqz v11, :cond_a2

    invoke-virtual {v10, v7}, La/ez0;->d(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/i80;

    const/16 v12, 0x10

    new-array v12, v12, [I

    iget-object v13, v5, La/W70;->a:[I

    iget v5, v5, La/W70;->b:I

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_4b
    if-ge v14, v5, :cond_9e

    aget v21, v13, v14

    move/from16 v22, v5

    const/16 v17, 0x1

    add-int/lit8 v5, v18, 0x1

    move-object/from16 v23, v13

    array-length v13, v12

    if-ge v13, v5, :cond_9d

    array-length v13, v12

    const/16 v16, 0x3

    mul-int/lit8 v13, v13, 0x3

    const/16 v20, 0x2

    div-int/lit8 v13, v13, 0x2

    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v12

    const-string v13, "copyOf(...)"

    invoke-static {v12, v13}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4c

    :cond_9d
    const/16 v16, 0x3

    const/16 v20, 0x2

    :goto_4c
    aput v21, v12, v18

    const/4 v13, 0x1

    add-int/2addr v14, v13

    move/from16 v18, v5

    move/from16 v5, v22

    move-object/from16 v13, v23

    goto :goto_4b

    :cond_9e
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v13

    if-gtz v13, :cond_a1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-gtz v1, :cond_9f

    goto :goto_4d

    :cond_9f
    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/TA;->t(Ljava/lang/Object;)V

    if-lez v18, :cond_a0

    aget v0, v12, v13

    const/4 v0, 0x0

    throw v0

    :cond_a0
    const/4 v0, 0x0

    const-string v1, "Index must be between 0 and size"

    invoke-static {v1}, La/Qi0;->u(Ljava/lang/String;)V

    throw v0

    :cond_a1
    const/4 v0, 0x0

    const/4 v13, 0x0

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, La/TA;->t(Ljava/lang/Object;)V

    invoke-static {v11}, La/AQ;->F(Ljava/lang/Object;)V

    throw v0

    :cond_a2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v11

    if-gtz v11, :cond_a3

    :goto_4d
    iget-object v1, v8, La/R6;->u:La/ez0;

    invoke-virtual {v1, v7, v3}, La/ez0;->g(ILjava/lang/Object;)V

    invoke-virtual {v10, v7, v9}, La/ez0;->g(ILjava/lang/Object;)V

    goto :goto_4e

    :cond_a3
    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/TA;->t(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, La/W70;->c(I)I

    const/4 v0, 0x0

    throw v0

    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t have more than "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, La/W70;->b:I

    const-string v3, " custom actions for one widget"

    invoke-static {v1, v2, v3}, La/ot;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a5
    :goto_4e
    invoke-static {v15, v0}, La/V6;->g(La/iv0;Landroid/content/res/Resources;)Z

    move-result v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_a6

    invoke-static {v2, v0}, La/K0;->t(Landroid/view/accessibility/AccessibilityNodeInfo;Z)V

    goto :goto_4f

    :cond_a6
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_a7

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    and-int/lit8 v3, v3, -0x2

    or-int/2addr v0, v3

    invoke-virtual {v1, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_a7
    :goto_4f
    iget-object v0, v8, La/R6;->E:La/V70;

    invoke-virtual {v0, v7}, La/V70;->d(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_a9

    invoke-virtual/range {v27 .. v27}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    invoke-static {v1, v0}, La/fR;->J0(La/l9;I)La/g9;

    move-result-object v1

    if-eqz v1, :cond_a8

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    move-object/from16 v1, v27

    goto :goto_50

    :cond_a8
    move-object/from16 v1, v27

    invoke-virtual {v2, v1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;I)V

    :goto_50
    iget-object v0, v8, La/R6;->G:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v8, v7, v6, v0, v3}, La/R6;->e(ILa/U0;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_51

    :cond_a9
    move-object/from16 v1, v27

    :goto_51
    iget-object v0, v8, La/R6;->F:La/V70;

    invoke-virtual {v0, v7}, La/V70;->d(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_aa

    invoke-virtual {v1}, La/J6;->getAndroidViewsHandler$ui_release()La/l9;

    move-result-object v1

    invoke-static {v1, v0}, La/fR;->J0(La/l9;I)La/g9;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalAfter(Landroid/view/View;)V

    iget-object v0, v8, La/R6;->H:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v8, v7, v6, v0, v1}, La/R6;->e(ILa/U0;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_aa
    move-object v4, v6

    :goto_52
    iget-boolean v0, v8, La/R6;->r:Z

    if-eqz v0, :cond_ac

    iget v0, v8, La/R6;->n:I

    if-ne v7, v0, :cond_ab

    iput-object v4, v8, La/R6;->p:La/U0;

    :cond_ab
    iget v0, v8, La/R6;->o:I

    if-ne v7, v0, :cond_ac

    iput-object v4, v8, La/R6;->q:La/U0;

    :cond_ac
    return-object v4

    :cond_ad
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_ae
    move v7, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "semanticsNode "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " has null parent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/zO;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, La/Co;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final v(I)La/U0;
    .locals 2

    const/4 v0, 0x1

    iget-object v1, p0, La/N6;->l:La/R6;

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, v1, La/R6;->n:I

    invoke-virtual {p0, p1}, La/N6;->s(I)La/U0;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown focus type: "

    invoke-static {p1, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget p1, v1, La/R6;->o:I

    const/high16 v0, -0x80000000

    if-ne p1, v0, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, La/N6;->s(I)La/U0;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final z(IILandroid/os/Bundle;)Z
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p0

    iget-object v4, v3, La/N6;->l:La/R6;

    invoke-virtual {v4}, La/R6;->n()La/nP;

    move-result-object v5

    invoke-virtual {v5, v0}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/kv0;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, La/kv0;->a:La/iv0;

    if-nez v5, :cond_1

    :cond_0
    move v8, v6

    goto/16 :goto_45

    :cond_1
    const/high16 v7, 0x10000

    const/4 v15, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/high16 v11, -0x80000000

    iget-object v12, v4, La/R6;->d:La/J6;

    if-eq v1, v10, :cond_84

    const/16 v10, 0x80

    if-eq v1, v10, :cond_83

    iget-object v7, v5, La/iv0;->d:La/dv0;

    const/16 v11, 0x200

    const/4 v13, 0x2

    const/16 v14, 0x100

    iget v10, v5, La/iv0;->g:I

    iget-object v8, v7, La/dv0;->a:La/s80;

    if-eq v1, v14, :cond_63

    if-eq v1, v11, :cond_63

    const/16 v7, 0x4000

    if-eq v1, v7, :cond_61

    const/high16 v7, 0x20000

    if-eq v1, v7, :cond_5d

    invoke-static {v5}, La/V6;->a(La/iv0;)Z

    move-result v7

    if-nez v7, :cond_2

    goto/16 :goto_46

    :cond_2
    if-eq v1, v15, :cond_5b

    if-eq v1, v13, :cond_59

    sparse-switch v1, :sswitch_data_0

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    iget-object v2, v4, La/R6;->u:La/ez0;

    invoke-virtual {v2, v0}, La/ez0;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ez0;

    if-eqz v0, :cond_87

    invoke-virtual {v0, v1}, La/ez0;->d(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-nez v0, :cond_3

    goto/16 :goto_46

    :cond_3
    sget-object v0, La/cv0;->w:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v9, v0

    :goto_0
    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_5

    goto/16 :goto_46

    :cond_5
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    if-gtz v0, :cond_6

    goto/16 :goto_46

    :cond_6
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, La/cv0;->A:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v9, v0

    :goto_1
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :pswitch_1
    sget-object v0, La/cv0;->y:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v9, v0

    :goto_2
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :pswitch_2
    sget-object v0, La/cv0;->z:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    move-object v9, v0

    :goto_3
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :pswitch_3
    sget-object v0, La/cv0;->x:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    move-object v9, v0

    :goto_4
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_0
    sget-object v0, La/cv0;->o:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    move-object v9, v0

    :goto_5
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_1
    if-eqz v2, :cond_87

    const-string v0, "android.view.accessibility.action.ARGUMENT_PROGRESS_VALUE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_46

    :cond_c
    sget-object v1, La/cv0;->h:La/qv0;

    invoke-virtual {v8, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_6

    :cond_d
    move-object v9, v1

    :goto_6
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v1, v9, La/B0;->b:La/FJ;

    check-cast v1, La/AJ;

    if-eqz v1, :cond_87

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_2
    invoke-virtual {v5}, La/iv0;->j()La/iv0;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, La/iv0;->d:La/dv0;

    sget-object v2, La/cv0;->d:La/qv0;

    iget-object v1, v1, La/dv0;->a:La/s80;

    invoke-virtual {v1, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v9

    :cond_e
    check-cast v1, La/B0;

    goto :goto_7

    :cond_f
    move-object v1, v9

    :goto_7
    if-eqz v0, :cond_12

    if-eqz v1, :cond_10

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, La/iv0;->j()La/iv0;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v1, v0, La/iv0;->d:La/dv0;

    sget-object v2, La/cv0;->d:La/qv0;

    iget-object v1, v1, La/dv0;->a:La/s80;

    invoke-virtual {v1, v2}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_11

    move-object v1, v9

    :cond_11
    check-cast v1, La/B0;

    goto :goto_7

    :cond_12
    :goto_8
    if-nez v0, :cond_13

    goto/16 :goto_46

    :cond_13
    iget-object v2, v0, La/iv0;->c:La/qU;

    iget-object v4, v2, La/qU;->K:La/xj;

    iget-object v4, v4, La/xj;->c:Ljava/lang/Object;

    check-cast v4, La/FO;

    invoke-static {v4}, La/AQ;->A(La/aU;)La/Rn0;

    move-result-object v4

    iget-object v2, v2, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->c:Ljava/lang/Object;

    check-cast v2, La/FO;

    invoke-virtual {v2}, La/Ea0;->l()La/aU;

    move-result-object v2

    const-wide/16 v10, 0x0

    if-eqz v2, :cond_14

    check-cast v2, La/Ea0;

    invoke-virtual {v2, v10, v11}, La/Ea0;->W(J)J

    move-result-wide v12

    goto :goto_9

    :cond_14
    move-wide v12, v10

    :goto_9
    invoke-virtual {v4, v12, v13}, La/Rn0;->h(J)La/Rn0;

    move-result-object v2

    invoke-virtual {v5}, La/iv0;->c()La/Ea0;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, La/Ea0;->S0()La/U60;

    move-result-object v8

    iget-boolean v8, v8, La/U60;->s:Z

    if-eqz v8, :cond_15

    goto :goto_a

    :cond_15
    move-object v4, v9

    :goto_a
    if-eqz v4, :cond_16

    invoke-virtual {v4, v10, v11}, La/Ea0;->W(J)J

    move-result-wide v12

    goto :goto_b

    :cond_16
    move-wide v12, v10

    :goto_b
    invoke-virtual {v5}, La/iv0;->c()La/Ea0;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-wide v10, v4, La/Mh0;->c:J

    :cond_17
    invoke-static {v10, v11}, La/PF;->A(J)J

    move-result-wide v10

    invoke-static {v12, v13, v10, v11}, La/Gj0;->a(JJ)La/Rn0;

    move-result-object v4

    sget-object v8, La/nv0;->s:La/qv0;

    iget-object v0, v0, La/iv0;->d:La/dv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v8}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_18

    move-object v8, v9

    :cond_18
    check-cast v8, La/mt0;

    sget-object v10, La/nv0;->t:La/qv0;

    invoke-virtual {v0, v10}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_19
    move-object v9, v0

    :goto_c
    check-cast v9, La/mt0;

    iget v0, v4, La/Rn0;->a:F

    iget v10, v2, La/Rn0;->a:F

    sub-float/2addr v0, v10

    iget v10, v4, La/Rn0;->c:F

    iget v11, v2, La/Rn0;->c:F

    sub-float/2addr v10, v11

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Math;->signum(F)F

    move-result v12

    cmpg-float v11, v11, v12

    if-nez v11, :cond_1b

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v11, v11, v12

    if-gez v11, :cond_1a

    goto :goto_d

    :cond_1a
    move v0, v10

    goto :goto_d

    :cond_1b
    const/4 v0, 0x0

    :goto_d
    if-eqz v8, :cond_1c

    iget-boolean v8, v8, La/mt0;->c:Z

    if-ne v8, v15, :cond_1c

    neg-float v0, v0

    :cond_1c
    invoke-static {v5}, La/V6;->f(La/iv0;)Z

    move-result v5

    if-eqz v5, :cond_1d

    neg-float v0, v0

    :cond_1d
    iget v5, v4, La/Rn0;->b:F

    iget v8, v2, La/Rn0;->b:F

    sub-float/2addr v5, v8

    iget v4, v4, La/Rn0;->d:F

    iget v2, v2, La/Rn0;->d:F

    sub-float/2addr v4, v2

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v8

    cmpg-float v2, v2, v8

    if-nez v2, :cond_1f

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v2, v2, v7

    if-gez v2, :cond_1e

    move v7, v5

    goto :goto_e

    :cond_1e
    move v7, v4

    goto :goto_e

    :cond_1f
    const/4 v7, 0x0

    :goto_e
    if-eqz v9, :cond_20

    iget-boolean v2, v9, La/mt0;->c:Z

    if-ne v2, v15, :cond_20

    neg-float v7, v7

    :cond_20
    if-eqz v1, :cond_87

    iget-object v1, v1, La/B0;->b:La/FJ;

    check-cast v1, La/DJ;

    if-eqz v1, :cond_87

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v0, v2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_3
    if-eqz v2, :cond_21

    const-string v0, "ACTION_ARGUMENT_SET_TEXT_CHARSEQUENCE"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_21
    move-object v0, v9

    :goto_f
    sget-object v1, La/cv0;->j:La/qv0;

    invoke-virtual {v8, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_10

    :cond_22
    move-object v9, v1

    :goto_10
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v1, v9, La/B0;->b:La/FJ;

    check-cast v1, La/AJ;

    if-eqz v1, :cond_87

    new-instance v2, La/ka;

    if-nez v0, :cond_23

    const-string v0, ""

    :cond_23
    invoke-direct {v2, v0}, La/ka;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_4
    sget-object v0, La/cv0;->u:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    goto :goto_11

    :cond_24
    move-object v9, v0

    :goto_11
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_5
    sget-object v0, La/cv0;->t:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_12

    :cond_25
    move-object v9, v0

    :goto_12
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_6
    sget-object v0, La/cv0;->s:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    goto :goto_13

    :cond_26
    move-object v9, v0

    :goto_13
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_7
    sget-object v0, La/cv0;->q:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_14

    :cond_27
    move-object v9, v0

    :goto_14
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_8
    sget-object v0, La/cv0;->r:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_28

    goto :goto_15

    :cond_28
    move-object v9, v0

    :goto_15
    check-cast v9, La/B0;

    if-eqz v9, :cond_87

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_87

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :pswitch_4
    :sswitch_9
    const/16 v0, 0x1000

    if-ne v1, v0, :cond_29

    move v0, v15

    goto :goto_16

    :cond_29
    move v0, v6

    :goto_16
    const/16 v2, 0x2000

    if-ne v1, v2, :cond_2a

    move v2, v15

    goto :goto_17

    :cond_2a
    move v2, v6

    :goto_17
    const v4, 0x1020039

    if-ne v1, v4, :cond_2b

    move v4, v15

    goto :goto_18

    :cond_2b
    move v4, v6

    :goto_18
    const v10, 0x102003b

    if-ne v1, v10, :cond_2c

    move v10, v15

    goto :goto_19

    :cond_2c
    move v10, v6

    :goto_19
    const v11, 0x1020038

    if-ne v1, v11, :cond_2d

    move v11, v15

    goto :goto_1a

    :cond_2d
    move v11, v6

    :goto_1a
    const v12, 0x102003a

    if-ne v1, v12, :cond_2e

    move v1, v15

    goto :goto_1b

    :cond_2e
    move v1, v6

    :goto_1b
    if-nez v4, :cond_30

    if-nez v10, :cond_30

    if-nez v0, :cond_30

    if-eqz v2, :cond_2f

    goto :goto_1c

    :cond_2f
    move v12, v6

    goto :goto_1d

    :cond_30
    :goto_1c
    move v12, v15

    :goto_1d
    if-nez v11, :cond_32

    if-nez v1, :cond_32

    if-nez v0, :cond_32

    if-eqz v2, :cond_31

    goto :goto_1e

    :cond_31
    move v1, v6

    goto :goto_1f

    :cond_32
    :goto_1e
    move v1, v15

    :goto_1f
    if-nez v0, :cond_33

    if-eqz v2, :cond_38

    :cond_33
    sget-object v0, La/nv0;->c:La/qv0;

    invoke-virtual {v8, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    move-object v0, v9

    :cond_34
    check-cast v0, La/Ll0;

    sget-object v13, La/cv0;->h:La/qv0;

    invoke-virtual {v8, v13}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_35

    move-object v13, v9

    :cond_35
    check-cast v13, La/B0;

    if-eqz v0, :cond_38

    if-eqz v13, :cond_38

    iget-object v1, v0, La/Ll0;->b:La/Um;

    iget v4, v1, La/Um;->b:F

    iget v5, v1, La/Um;->a:F

    invoke-static {v4, v5}, La/Ci0;->f(FF)F

    move-result v4

    iget v1, v1, La/Um;->b:F

    invoke-static {v5, v1}, La/Ci0;->h(FF)F

    move-result v1

    iget v5, v0, La/Ll0;->c:I

    if-lez v5, :cond_36

    sub-float/2addr v4, v1

    add-int/2addr v5, v15

    int-to-float v1, v5

    :goto_20
    div-float/2addr v4, v1

    goto :goto_21

    :cond_36
    sub-float/2addr v4, v1

    const/16 v1, 0x14

    int-to-float v1, v1

    goto :goto_20

    :goto_21
    if-eqz v2, :cond_37

    neg-float v4, v4

    :cond_37
    iget-object v1, v13, La/B0;->b:La/FJ;

    check-cast v1, La/AJ;

    if-eqz v1, :cond_87

    iget v0, v0, La/Ll0;->a:F

    add-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :cond_38
    iget-object v0, v5, La/iv0;->c:La/qU;

    iget-object v0, v0, La/qU;->K:La/xj;

    iget-object v0, v0, La/xj;->c:Ljava/lang/Object;

    check-cast v0, La/FO;

    invoke-static {v0}, La/AQ;->A(La/aU;)La/Rn0;

    move-result-object v0

    invoke-virtual {v0}, La/Rn0;->b()J

    move-result-wide v13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v15, La/cv0;->B:La/qv0;

    invoke-virtual {v8, v15}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_39

    move-object v15, v9

    :cond_39
    check-cast v15, La/B0;

    if-eqz v15, :cond_3a

    iget-object v15, v15, La/B0;->b:La/FJ;

    check-cast v15, La/AJ;

    if-eqz v15, :cond_3a

    invoke-interface {v15, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_3a

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    goto :goto_22

    :cond_3a
    move-object v0, v9

    :goto_22
    sget-object v15, La/cv0;->d:La/qv0;

    invoke-virtual {v8, v15}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_3b

    move-object v15, v9

    :cond_3b
    check-cast v15, La/B0;

    if-nez v15, :cond_3c

    goto/16 :goto_46

    :cond_3c
    sget-object v6, La/nv0;->s:La/qv0;

    invoke-virtual {v8, v6}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3d

    move-object v6, v9

    :cond_3d
    check-cast v6, La/mt0;

    iget-object v15, v15, La/B0;->b:La/FJ;

    if-eqz v6, :cond_4a

    if-eqz v12, :cond_4a

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v12

    move-object/from16 v19, v8

    goto :goto_23

    :cond_3e
    const/16 v12, 0x20

    move-object/from16 v19, v8

    shr-long v7, v13, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    :goto_23
    if-nez v4, :cond_3f

    if-eqz v2, :cond_40

    :cond_3f
    neg-float v12, v12

    :cond_40
    iget-boolean v7, v6, La/mt0;->c:Z

    if-eqz v7, :cond_41

    neg-float v12, v12

    :cond_41
    invoke-static {v5}, La/V6;->f(La/iv0;)Z

    move-result v5

    if-eqz v5, :cond_43

    if-nez v4, :cond_42

    if-eqz v10, :cond_43

    :cond_42
    neg-float v12, v12

    :cond_43
    invoke-static {v6, v12}, La/R6;->r(La/mt0;F)Z

    move-result v4

    if-eqz v4, :cond_49

    sget-object v0, La/cv0;->y:La/qv0;

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    sget-object v1, La/cv0;->A:La/qv0;

    invoke-virtual {v6, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_44
    const/4 v1, 0x0

    goto :goto_24

    :cond_45
    check-cast v15, La/DJ;

    if-eqz v15, :cond_55

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v15, v0, v1}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :goto_24
    cmpl-float v1, v12, v1

    if-lez v1, :cond_47

    sget-object v0, La/cv0;->A:La/qv0;

    invoke-virtual {v6, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_46

    goto :goto_25

    :cond_46
    move-object v9, v0

    :goto_25
    check-cast v9, La/B0;

    goto :goto_27

    :cond_47
    invoke-virtual {v6, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_48

    goto :goto_26

    :cond_48
    move-object v9, v0

    :goto_26
    check-cast v9, La/B0;

    :goto_27
    if-eqz v9, :cond_55

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_55

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :cond_49
    move-object/from16 v6, v19

    goto :goto_28

    :cond_4a
    move-object v6, v8

    :goto_28
    sget-object v4, La/nv0;->t:La/qv0;

    invoke-virtual {v6, v4}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4b

    move-object v4, v9

    :cond_4b
    check-cast v4, La/mt0;

    if-eqz v4, :cond_55

    if-eqz v1, :cond_55

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_29

    :cond_4c
    const-wide v0, 0xffffffffL

    and-long/2addr v0, v13

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_29
    if-nez v11, :cond_4d

    if-eqz v2, :cond_4e

    :cond_4d
    neg-float v0, v0

    :cond_4e
    iget-boolean v1, v4, La/mt0;->c:Z

    if-eqz v1, :cond_4f

    neg-float v0, v0

    :cond_4f
    invoke-static {v4, v0}, La/R6;->r(La/mt0;F)Z

    move-result v1

    if-eqz v1, :cond_55

    sget-object v1, La/cv0;->x:La/qv0;

    invoke-virtual {v6, v1}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    sget-object v2, La/cv0;->z:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    :cond_50
    const/4 v2, 0x0

    goto :goto_2a

    :cond_51
    check-cast v15, La/DJ;

    if-eqz v15, :cond_55

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v15, v1, v0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :goto_2a
    cmpl-float v0, v0, v2

    if-lez v0, :cond_53

    sget-object v0, La/cv0;->z:La/qv0;

    invoke-virtual {v6, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_52

    goto :goto_2b

    :cond_52
    move-object v9, v0

    :goto_2b
    check-cast v9, La/B0;

    goto :goto_2d

    :cond_53
    invoke-virtual {v6, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_54

    goto :goto_2c

    :cond_54
    move-object v9, v0

    :goto_2c
    check-cast v9, La/B0;

    :goto_2d
    if-eqz v9, :cond_55

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_55

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :cond_55
    :goto_2e
    const/4 v6, 0x0

    goto/16 :goto_46

    :sswitch_a
    move-object v6, v8

    sget-object v0, La/cv0;->c:La/qv0;

    invoke-virtual {v6, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_56

    goto :goto_2f

    :cond_56
    move-object v9, v0

    :goto_2f
    check-cast v9, La/B0;

    if-eqz v9, :cond_55

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_55

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :sswitch_b
    move-object v6, v8

    sget-object v1, La/cv0;->b:La/qv0;

    invoke-virtual {v6, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_57

    move-object v1, v9

    :cond_57
    check-cast v1, La/B0;

    if-eqz v1, :cond_58

    iget-object v1, v1, La/B0;->b:La/FJ;

    check-cast v1, La/zJ;

    if-eqz v1, :cond_58

    invoke-interface {v1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    :goto_30
    const/16 v2, 0xc

    goto :goto_31

    :cond_58
    move-object v1, v9

    goto :goto_30

    :goto_31
    invoke-static {v4, v0, v15, v9, v2}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :cond_59
    move-object v6, v8

    sget-object v0, La/nv0;->k:La/qv0;

    invoke-virtual {v6, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5a

    goto :goto_32

    :cond_5a
    move-object v9, v0

    :goto_32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v12}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1, v15}, La/hH;->b(IZZ)Z

    :goto_33
    move v6, v15

    goto/16 :goto_46

    :cond_5b
    move-object v6, v8

    sget-object v0, La/cv0;->v:La/qv0;

    invoke-virtual {v6, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5c

    goto :goto_34

    :cond_5c
    move-object v9, v0

    :goto_34
    check-cast v9, La/B0;

    if-eqz v9, :cond_55

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_55

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :cond_5d
    if-eqz v2, :cond_5e

    const-string v0, "ACTION_ARGUMENT_SELECTION_START_INT"

    const/4 v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v17

    move/from16 v0, v17

    goto :goto_35

    :cond_5e
    const/4 v1, -0x1

    move v0, v1

    :goto_35
    if-eqz v2, :cond_5f

    const-string v6, "ACTION_ARGUMENT_SELECTION_END_INT"

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :goto_36
    const/4 v2, 0x0

    goto :goto_37

    :cond_5f
    const/4 v1, -0x1

    goto :goto_36

    :goto_37
    invoke-virtual {v4, v5, v0, v1, v2}, La/R6;->E(La/iv0;IIZ)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v4, v10}, La/R6;->u(I)I

    move-result v1

    const/16 v5, 0xc

    invoke-static {v4, v1, v2, v9, v5}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    :cond_60
    move v6, v0

    goto/16 :goto_46

    :cond_61
    move-object v6, v8

    sget-object v0, La/cv0;->p:La/qv0;

    invoke-virtual {v6, v0}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_62

    goto :goto_38

    :cond_62
    move-object v9, v0

    :goto_38
    check-cast v9, La/B0;

    if-eqz v9, :cond_55

    iget-object v0, v9, La/B0;->b:La/FJ;

    check-cast v0, La/zJ;

    if-eqz v0, :cond_55

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto/16 :goto_46

    :cond_63
    move-object v6, v8

    if-eqz v2, :cond_81

    const-string v0, "ACTION_ARGUMENT_MOVEMENT_GRANULARITY_INT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v8, "ACTION_ARGUMENT_EXTEND_SELECTION_BOOLEAN"

    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    if-ne v1, v14, :cond_64

    move v1, v15

    goto :goto_39

    :cond_64
    const/4 v1, 0x0

    :goto_39
    iget-object v8, v4, La/R6;->x:Ljava/lang/Integer;

    if-nez v8, :cond_65

    :goto_3a
    const/4 v8, -0x1

    goto :goto_3b

    :cond_65
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eq v10, v8, :cond_66

    goto :goto_3a

    :goto_3b
    iput v8, v4, La/R6;->w:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v4, La/R6;->x:Ljava/lang/Integer;

    :cond_66
    invoke-static {v5}, La/R6;->o(La/iv0;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_81

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_67

    goto/16 :goto_44

    :cond_67
    invoke-static {v5}, La/R6;->o(La/iv0;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_75

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_68

    goto/16 :goto_3d

    :cond_68
    if-eq v0, v15, :cond_73

    if-eq v0, v13, :cond_71

    const/4 v12, 0x4

    if-eq v0, v12, :cond_6b

    const/16 v13, 0x8

    if-eq v0, v13, :cond_69

    const/16 v13, 0x10

    if-eq v0, v13, :cond_6b

    goto/16 :goto_3d

    :cond_69
    sget-object v7, La/I0;->c:La/I0;

    if-nez v7, :cond_6a

    new-instance v7, La/I0;

    invoke-direct {v7}, La/mw;-><init>()V

    sput-object v7, La/I0;->c:La/I0;

    :cond_6a
    sget-object v7, La/I0;->c:La/I0;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.ParagraphTextSegmentIterator"

    invoke-static {v7, v9}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v7, La/mw;->a:Ljava/lang/Object;

    :goto_3c
    move-object v9, v7

    goto/16 :goto_3d

    :cond_6b
    sget-object v13, La/cv0;->a:La/qv0;

    invoke-virtual {v6, v13}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_6c

    goto/16 :goto_3d

    :cond_6c
    invoke-static {v7}, La/fR;->u0(La/dv0;)La/iF0;

    move-result-object v7

    if-nez v7, :cond_6d

    goto/16 :goto_3d

    :cond_6d
    if-ne v0, v12, :cond_6f

    sget-object v9, La/G0;->d:La/G0;

    if-nez v9, :cond_6e

    new-instance v9, La/G0;

    invoke-direct {v9}, La/mw;-><init>()V

    sput-object v9, La/G0;->d:La/G0;

    :cond_6e
    sget-object v9, La/G0;->d:La/G0;

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.LineTextSegmentIterator"

    invoke-static {v9, v12}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, La/mw;->a:Ljava/lang/Object;

    iput-object v7, v9, La/G0;->c:La/iF0;

    goto/16 :goto_3d

    :cond_6f
    sget-object v9, La/H0;->e:La/H0;

    if-nez v9, :cond_70

    new-instance v9, La/H0;

    invoke-direct {v9}, La/mw;-><init>()V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    sput-object v9, La/H0;->e:La/H0;

    :cond_70
    sget-object v9, La/H0;->e:La/H0;

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.PageTextSegmentIterator"

    invoke-static {v9, v12}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v9, La/mw;->a:Ljava/lang/Object;

    iput-object v7, v9, La/H0;->c:La/iF0;

    iput-object v5, v9, La/H0;->d:La/iv0;

    goto :goto_3d

    :cond_71
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, La/F0;->f:La/F0;

    if-nez v9, :cond_72

    new-instance v9, La/F0;

    const/4 v12, 0x1

    invoke-direct {v9, v12}, La/F0;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, La/F0;->d:Ljava/text/BreakIterator;

    sput-object v9, La/F0;->f:La/F0;

    :cond_72
    sget-object v7, La/F0;->f:La/F0;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.WordTextSegmentIterator"

    invoke-static {v7, v9}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, La/F0;->s(Ljava/lang/String;)V

    goto :goto_3c

    :cond_73
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget-object v7, v7, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    sget-object v9, La/F0;->e:La/F0;

    if-nez v9, :cond_74

    new-instance v9, La/F0;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, La/F0;-><init>(I)V

    invoke-static {v7}, Ljava/text/BreakIterator;->getCharacterInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v7

    iput-object v7, v9, La/F0;->d:Ljava/text/BreakIterator;

    sput-object v9, La/F0;->e:La/F0;

    :cond_74
    sget-object v7, La/F0;->e:La/F0;

    const-string v9, "null cannot be cast to non-null type androidx.compose.ui.platform.AccessibilityIterators.CharacterTextSegmentIterator"

    invoke-static {v7, v9}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v10}, La/F0;->s(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_75
    :goto_3d
    if-nez v9, :cond_76

    goto/16 :goto_2e

    :cond_76
    invoke-virtual {v4, v5}, La/R6;->l(La/iv0;)I

    move-result v7

    const/4 v10, -0x1

    if-ne v7, v10, :cond_78

    if-eqz v1, :cond_77

    const/4 v7, 0x0

    goto :goto_3e

    :cond_77
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    :cond_78
    :goto_3e
    if-eqz v1, :cond_79

    invoke-virtual {v9, v7}, La/mw;->h(I)[I

    move-result-object v7

    goto :goto_3f

    :cond_79
    invoke-virtual {v9, v7}, La/mw;->q(I)[I

    move-result-object v7

    :goto_3f
    if-nez v7, :cond_7a

    goto/16 :goto_2e

    :cond_7a
    const/4 v8, 0x0

    aget v12, v7, v8

    aget v13, v7, v15

    if-eqz v2, :cond_7e

    sget-object v2, La/nv0;->a:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7e

    sget-object v2, La/nv0;->D:La/qv0;

    invoke-virtual {v6, v2}, La/s80;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-virtual {v4, v5}, La/R6;->m(La/iv0;)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_7c

    if-eqz v1, :cond_7b

    move v2, v12

    goto :goto_40

    :cond_7b
    move v2, v13

    :cond_7c
    :goto_40
    if-eqz v1, :cond_7d

    move v6, v13

    goto :goto_42

    :cond_7d
    move v6, v12

    goto :goto_42

    :cond_7e
    if-eqz v1, :cond_7f

    move v2, v13

    goto :goto_41

    :cond_7f
    move v2, v12

    :goto_41
    move v6, v2

    :goto_42
    if-eqz v1, :cond_80

    move v9, v14

    goto :goto_43

    :cond_80
    move v9, v11

    :goto_43
    new-instance v1, La/O6;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    move-object v7, v1

    move-object v8, v5

    move v10, v0

    move v11, v12

    move v12, v13

    move-wide/from16 v13, v16

    invoke-direct/range {v7 .. v14}, La/O6;-><init>(La/iv0;IIIIJ)V

    iput-object v1, v4, La/R6;->B:La/O6;

    invoke-virtual {v4, v5, v2, v6, v15}, La/R6;->E(La/iv0;IIZ)Z

    goto/16 :goto_33

    :cond_81
    :goto_44
    const/4 v8, 0x0

    :cond_82
    :goto_45
    move v6, v8

    goto :goto_46

    :cond_83
    move v8, v6

    iget v1, v4, La/R6;->n:I

    if-ne v1, v0, :cond_82

    iput v11, v4, La/R6;->n:I

    iput-object v9, v4, La/R6;->p:La/U0;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const/16 v1, 0xc

    invoke-static {v4, v0, v7, v9, v1}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto/16 :goto_33

    :cond_84
    move v8, v6

    iget-object v1, v4, La/R6;->g:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_82

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_82

    iget v1, v4, La/R6;->n:I

    if-ne v1, v0, :cond_85

    goto :goto_45

    :cond_85
    const/16 v2, 0xc

    if-eq v1, v11, :cond_86

    invoke-static {v4, v1, v7, v9, v2}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    :cond_86
    iput v0, v4, La/R6;->n:I

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    const v1, 0x8000

    invoke-static {v4, v0, v1, v9, v2}, La/R6;->y(La/R6;IILjava/lang/Integer;I)V

    goto/16 :goto_33

    :cond_87
    :goto_46
    return v6

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_b
        0x20 -> :sswitch_a
        0x1000 -> :sswitch_9
        0x2000 -> :sswitch_9
        0x8000 -> :sswitch_8
        0x10000 -> :sswitch_7
        0x40000 -> :sswitch_6
        0x80000 -> :sswitch_5
        0x100000 -> :sswitch_4
        0x200000 -> :sswitch_3
        0x1020036 -> :sswitch_2
        0x102003d -> :sswitch_1
        0x1020054 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1020038
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1020046
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
