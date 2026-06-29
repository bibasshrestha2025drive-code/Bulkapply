.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/dr;

.field public static final b:La/Pz0;

.field public static final c:La/Pz0;

.field public static final d:La/Pz0;

.field public static final e:La/Pz0;

.field public static final f:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, La/C2;->d:La/C2;

    sget-object v1, La/Mu0;->p:La/Mu0;

    new-instance v2, La/dr;

    invoke-direct {v2, v0, v1}, La/dr;-><init>(La/zJ;La/By0;)V

    sput-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:La/dr;

    sget-object v0, La/C2;->e:La/C2;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    sget-object v0, La/C2;->f:La/C2;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:La/Pz0;

    sget-object v0, La/C2;->l:La/C2;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:La/Pz0;

    sget-object v0, La/C2;->m:La/C2;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:La/Pz0;

    sget-object v0, La/C2;->n:La/C2;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    return-void
.end method

.method public static final a(La/J6;La/ep;La/Dq;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v5, 0x0

    move-object/from16 v6, p2

    check-cast v6, La/Iq;

    const v7, 0x5342453c

    invoke-virtual {v6, v7}, La/Iq;->W(I)La/Iq;

    and-int/lit8 v7, v2, 0x6

    if-nez v7, :cond_1

    invoke-virtual {v6, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v2

    goto :goto_1

    :cond_1
    move v7, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    invoke-virtual {v6, v1}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit8 v9, v7, 0x13

    const/16 v10, 0x12

    const/4 v11, 0x1

    if-eq v9, v10, :cond_4

    move v9, v11

    goto :goto_3

    :cond_4
    move v9, v5

    :goto_3
    and-int/2addr v7, v11

    invoke-virtual {v6, v7, v9}, La/Iq;->L(IZ)Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, La/Cq;->a:La/Qi;

    if-ne v9, v10, :cond_5

    new-instance v9, Landroid/content/res/Configuration;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v12

    invoke-direct {v9, v12}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v9}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v9

    invoke-virtual {v6, v9}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, La/A80;

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_6

    new-instance v12, La/e7;

    invoke-direct {v12, v5, v9}, La/e7;-><init>(ILa/A80;)V

    invoke-virtual {v6, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, La/AJ;

    invoke-virtual {v0, v12}, La/J6;->setConfigurationChangeObserver(La/AJ;)V

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_7

    new-instance v12, La/V8;

    invoke-direct {v12, v7}, La/V8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v12}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, La/V8;

    invoke-virtual/range {p0 .. p0}, La/J6;->getViewTreeOwners()La/t6;

    move-result-object v13

    if-eqz v13, :cond_1b

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v13, La/t6;->b:La/Vr0;

    if-ne v14, v10, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const-string v4, "null cannot be cast to non-null type android.view.View"

    invoke-static {v14, v4}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/View;

    const v4, 0x7f090051

    invoke-virtual {v14, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v8, v4, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v8, :cond_8

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v4, v16

    :goto_4
    if-nez v4, :cond_9

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-class v14, La/Jr0;

    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x3a

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15}, La/Vr0;->getSavedStateRegistry()La/Tr0;

    move-result-object v8

    invoke-virtual {v8, v4}, La/Tr0;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    if-eqz v14, :cond_a

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v19, v14

    const-string v14, "null cannot be cast to non-null type java.util.ArrayList<kotlin.Any?>{ kotlin.collections.TypeAliasesKt.ArrayList<kotlin.Any?> }"

    invoke-static {v5, v14}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v19

    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v11, v16

    :cond_b
    sget-object v3, La/st;->l:La/st;

    sget-object v5, La/Lr0;->a:La/Pz0;

    new-instance v5, La/Kr0;

    invoke-direct {v5, v11, v3}, La/Kr0;-><init>(Ljava/util/Map;La/AJ;)V

    :try_start_0
    new-instance v3, La/ey;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x0

    :try_start_1
    invoke-direct {v3, v5, v11}, La/ey;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v4, v3}, La/Tr0;->c(Ljava/lang/String;La/Sr0;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x1

    goto :goto_6

    :catch_0
    const/4 v11, 0x0

    :catch_1
    move v3, v11

    :goto_6
    new-instance v14, La/dy;

    new-instance v2, La/fy;

    invoke-direct {v2, v11, v8, v4, v3}, La/fy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v14, v5, v2}, La/dy;-><init>(La/Kr0;La/fy;)V

    invoke-virtual {v6, v14}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, La/dy;

    sget-object v2, La/KI0;->a:La/KI0;

    invoke-virtual {v6, v14}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_d

    if-ne v4, v10, :cond_e

    :cond_d
    new-instance v4, La/G;

    const/4 v3, 0x3

    invoke-direct {v4, v14, v3}, La/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, La/AJ;

    invoke-static {v2, v4, v6}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_10

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_f

    const-class v2, Landroid/os/Vibrator;

    invoke-virtual {v7, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Vibrator;

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x1

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    invoke-static {v2, v3}, La/O0;->t(Landroid/os/Vibrator;[I)Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v2, La/Kv;

    invoke-virtual/range {p0 .. p0}, La/J6;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, La/Kv;-><init>(Landroid/view/View;I)V

    goto :goto_7

    :cond_f
    new-instance v2, La/va0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_7
    invoke-virtual {v6, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, La/tL;

    invoke-interface {v9}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_11

    new-instance v4, La/tN;

    invoke-direct {v4}, La/tN;-><init>()V

    invoke-virtual {v6, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, La/tN;

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_13

    new-instance v5, Landroid/content/res/Configuration;

    invoke-direct {v5}, Landroid/content/res/Configuration;-><init>()V

    if-eqz v3, :cond_12

    invoke-virtual {v5, v3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_12
    invoke-virtual {v6, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_13
    check-cast v5, Landroid/content/res/Configuration;

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_14

    new-instance v3, La/i7;

    invoke-direct {v3, v5, v4}, La/i7;-><init>(Landroid/content/res/Configuration;La/tN;)V

    invoke-virtual {v6, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, La/i7;

    invoke-virtual {v6, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_15

    if-ne v8, v10, :cond_16

    :cond_15
    new-instance v8, La/t1;

    const/4 v5, 0x3

    invoke-direct {v8, v5, v7, v3}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, La/AJ;

    invoke-static {v4, v8, v6}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_17

    new-instance v3, La/kp0;

    invoke-direct {v3}, La/kp0;-><init>()V

    invoke-virtual {v6, v3}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, La/kp0;

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_18

    new-instance v5, La/j7;

    invoke-direct {v5, v3}, La/j7;-><init>(La/kp0;)V

    invoke-virtual {v6, v5}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_18
    check-cast v5, La/j7;

    invoke-virtual {v6, v7}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_19

    if-ne v11, v10, :cond_1a

    :cond_19
    new-instance v11, La/t1;

    const/4 v8, 0x4

    invoke-direct {v11, v8, v7, v5}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, La/AJ;

    invoke-static {v3, v11, v6}, La/TS;->c(Ljava/lang/Object;La/AJ;La/Dq;)V

    sget-object v5, La/Xq;->v:La/dr;

    invoke-virtual {v6, v5}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual/range {p0 .. p0}, La/J6;->getScrollCaptureInProgress$ui_release()Z

    move-result v10

    or-int/2addr v8, v10

    invoke-interface {v9}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Configuration;

    sget-object v10, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:La/dr;

    invoke-virtual {v10, v9}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v18

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:La/Pz0;

    invoke-virtual {v9, v7}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v19

    sget-object v7, La/AY;->a:La/sm0;

    iget-object v9, v13, La/t6;->a:La/MW;

    invoke-virtual {v7, v9}, La/sm0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v20

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:La/Pz0;

    invoke-virtual {v7, v15}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v21

    sget-object v7, La/Lr0;->a:La/Pz0;

    invoke-virtual {v7, v14}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, La/J6;->getView()Landroid/view/View;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:La/Pz0;

    invoke-virtual {v9, v7}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v23

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:La/Pz0;

    invoke-virtual {v7, v4}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v24

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:La/Pz0;

    invoke-virtual {v4, v3}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v25

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v5, v3}, La/dr;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v26

    sget-object v3, La/Xq;->l:La/Pz0;

    invoke-virtual {v3, v2}, La/Pz0;->a(Ljava/lang/Object;)La/vm0;

    move-result-object v27

    filled-new-array/range {v18 .. v27}, [La/vm0;

    move-result-object v2

    new-instance v3, La/f7;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v12, v1, v4}, La/f7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x57b729fc

    invoke-static {v4, v3, v6}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v3

    const/16 v4, 0x38

    invoke-static {v2, v3, v6, v4}, La/d7;->w([La/vm0;La/DJ;La/Dq;I)V

    goto :goto_8

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    invoke-virtual {v6}, La/Iq;->O()V

    :goto_8
    invoke-virtual {v6}, La/Iq;->s()La/En0;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v3, La/g7;

    move/from16 v4, p3

    const/4 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v1}, La/g7;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    iput-object v3, v2, La/En0;->d:La/DJ;

    :cond_1d
    return-void
.end method

.method public static final b(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CompositionLocal "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not present"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final getLocalLifecycleOwner()La/sm0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/sm0;"
        }
    .end annotation

    sget-object v0, La/AY;->a:La/sm0;

    return-object v0
.end method
