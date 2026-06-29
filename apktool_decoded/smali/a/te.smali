.class public final La/te;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/d1;

.field public final synthetic b:La/i00;

.field public final synthetic c:La/At;

.field public final synthetic d:La/Tx0;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:La/A80;


# direct methods
.method public constructor <init>(La/d1;La/At;La/i00;La/A80;La/Tx0;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/te;->a:La/d1;

    iput-object p3, p0, La/te;->b:La/i00;

    iput-object p2, p0, La/te;->c:La/At;

    iput-object p5, p0, La/te;->d:La/Tx0;

    iput-object p6, p0, La/te;->e:Landroid/content/Context;

    iput-object p4, p0, La/te;->f:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 110

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v2

    iget-object v3, v0, La/te;->d:La/Tx0;

    iget-object v4, v0, La/te;->c:La/At;

    if-nez v2, :cond_0

    const-string v1, "f4r8juQS1HdehuqVrQnfMw==\n"

    const-string v2, "LOOb4MR7ulc=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, La/kK;->b(La/At;La/Tx0;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, La/te;->a:La/d1;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, La/d1;->n()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v1, "x3PKx+5IjMamds2E9VWLwaZxx5XpVMXU6HOOkf9SjNP/N8eTulSKleV2zY//AIfU6HyOg/9UhNzq\nZA==\n"

    const-string v2, "hheu55og5bU=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, La/kK;->b(La/At;La/Tx0;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const/4 v5, 0x0

    if-eqz v1, :cond_f

    iget-object v1, v0, La/te;->e:Landroid/content/Context;

    :goto_0
    instance-of v6, v1, La/DI;

    if-eqz v6, :cond_2

    check-cast v1, La/DI;

    goto :goto_1

    :cond_2
    instance-of v6, v1, Landroid/content/ContextWrapper;

    if-eqz v6, :cond_3

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const-string v6, "eiEBwuaHPe5yKgHl/4BwgzNqXA==\n"

    const-string v7, "HUR1gIf0WK0=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_4

    const-string v1, "zM1O88Wv5yXthEDr1LPwIvrNQv/Usvoirs1SvtW19DrvzU3/wrfw\n"

    const-string v2, "jqQhnqDblUw=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, La/kK;->b(La/At;La/Tx0;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    new-instance v6, La/re;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, La/re;-><init>(Ljava/lang/Object;I)V

    new-instance v7, La/ue;

    iget-object v8, v0, La/te;->f:La/A80;

    invoke-direct {v7, v2, v8, v4, v3}, La/ue;-><init>(La/d1;La/A80;La/At;La/Tx0;)V

    invoke-virtual {v1}, La/DI;->getSupportFragmentManager()La/WI;

    move-result-object v3

    new-instance v4, La/Qj0;

    invoke-direct {v4, v1}, La/Qj0;-><init>(La/DI;)V

    const-class v1, La/Tg;

    invoke-static {v1}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v1

    invoke-virtual {v4, v1}, La/Qj0;->p(La/em;)La/sL0;

    move-result-object v1

    check-cast v1, La/Tg;

    iput-object v6, v1, La/Tg;->a:La/re;

    iput-object v7, v1, La/Tg;->b:La/d7;

    const-string v1, "tv8yUie//nOG5TwQCqquXoo=\n"

    const-string v4, "85FTMEva3jI=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, La/d1;->q()Ljava/lang/String;

    move-result-object v2

    const-string v4, "Confirm your identity for "

    invoke-static {v4, v2}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "YrPVAB0d\n"

    const-string v6, "IdK7Y3hxOCI=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_e

    const/4 v6, 0x0

    invoke-static {v6}, La/PF;->r(I)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v7, La/Qb;

    const/16 v8, 0xa

    invoke-direct {v7, v1, v2, v4, v8}, La/Qb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v3, :cond_5

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v3}, La/WI;->K()Z

    move-result v1

    if-eqz v1, :cond_6

    goto/16 :goto_4

    :cond_6
    const-string v1, "androidx.biometric.BiometricFragment"

    invoke-virtual {v3, v1}, La/WI;->B(Ljava/lang/String;)La/yI;

    move-result-object v2

    check-cast v2, La/Lg;

    const/4 v4, 0x1

    if-nez v2, :cond_7

    new-instance v2, La/Lg;

    invoke-direct {v2}, La/Lg;-><init>()V

    new-instance v8, La/Kf;

    invoke-direct {v8, v3}, La/Kf;-><init>(La/WI;)V

    invoke-virtual {v8, v6, v2, v1}, La/Kf;->c(ILa/yI;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, La/Kf;->e(Z)I

    invoke-virtual {v3, v4}, La/WI;->x(Z)Z

    invoke-virtual {v3}, La/WI;->C()V

    :cond_7
    invoke-virtual {v2}, La/yI;->getActivity()La/DI;

    move-result-object v1

    if-nez v1, :cond_8

    goto/16 :goto_4

    :cond_8
    iget-object v3, v2, La/Lg;->b:La/Tg;

    iput-object v7, v3, La/Tg;->c:La/Qb;

    iput-object v5, v3, La/Tg;->d:La/fJ;

    invoke-virtual {v2}, La/Lg;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v2, La/Lg;->b:La/Tg;

    const v5, 0x7f0f003c

    invoke-virtual {v2, v5}, La/yI;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, La/Tg;->h:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v3, v2, La/Lg;->b:La/Tg;

    iput-object v5, v3, La/Tg;->h:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, La/Lg;->h()Z

    move-result v3

    if-eqz v3, :cond_a

    new-instance v3, La/Qb;

    new-instance v5, La/Og;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, La/Og;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v5}, La/Qb;-><init>(La/Og;)V

    const/16 v1, 0xff

    invoke-virtual {v3, v1}, La/Qb;->p(I)I

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v2, La/Lg;->b:La/Tg;

    iput-boolean v4, v1, La/Tg;->k:Z

    invoke-virtual {v2}, La/Lg;->j()V

    goto/16 :goto_4

    :cond_a
    iget-object v1, v2, La/Lg;->b:La/Tg;

    iget-boolean v1, v1, La/Tg;->m:Z

    if-eqz v1, :cond_b

    iget-object v1, v2, La/Lg;->a:Landroid/os/Handler;

    new-instance v3, La/Kg;

    invoke-direct {v3, v2}, La/Kg;-><init>(La/Lg;)V

    const-wide/16 v4, 0x258

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v2}, La/Lg;->n()V

    goto/16 :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Negative text must be set and non-empty."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Authenticator combination is unsupported on API "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Title must be set and non-empty."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object v1, v0, La/te;->b:La/i00;

    const-string v3, "yTRXNF7lvg==\n"

    const-string v4, "qFc0WyuLyjM=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_10
    move-object v3, v5

    :goto_3
    if-nez v3, :cond_12

    :cond_11
    iget-object v2, v1, La/i00;->v:La/Ez0;

    invoke-virtual {v2}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/AI0;

    const-string v5, "BAY/Nh3INu8lCiktVNM9qw==\n"

    const-string v6, "V29YWD2hWM8=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, -0x1

    const/16 v107, -0x1001

    const/16 v108, -0x1

    const/16 v109, 0x1ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    invoke-static/range {v4 .. v109}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_4

    :cond_12
    invoke-static {v1}, La/TS;->l0(La/sL0;)La/Tm;

    move-result-object v4

    new-instance v6, La/r00;

    invoke-direct {v6, v1, v3, v2, v5}, La/r00;-><init>(La/i00;Ljava/lang/String;La/d1;La/Ms;)V

    const/4 v1, 0x3

    invoke-static {v4, v5, v5, v6, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :goto_4
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1
.end method
