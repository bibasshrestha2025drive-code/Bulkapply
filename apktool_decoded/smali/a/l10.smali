.class public final La/l10;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/firebase/auth/FirebaseUser;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/Map;

.field public l:Ljava/lang/String;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:La/i00;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lcom/google/firebase/auth/FirebaseUser;


# direct methods
.method public constructor <init>(La/i00;Ljava/lang/String;Lcom/google/firebase/auth/FirebaseUser;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/l10;->o:La/i00;

    iput-object p2, p0, La/l10;->p:Ljava/lang/String;

    iput-object p3, p0, La/l10;->q:Lcom/google/firebase/auth/FirebaseUser;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/l10;

    iget-object v1, p0, La/l10;->p:Ljava/lang/String;

    iget-object v2, p0, La/l10;->q:Lcom/google/firebase/auth/FirebaseUser;

    iget-object v3, p0, La/l10;->o:La/i00;

    invoke-direct {v0, v3, v1, v2, p2}, La/l10;-><init>(La/i00;Ljava/lang/String;Lcom/google/firebase/auth/FirebaseUser;La/Ms;)V

    iput-object p1, v0, La/l10;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/l10;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/l10;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/l10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 124

    move-object/from16 v12, p0

    sget-object v13, La/Bt;->a:La/Bt;

    iget v0, v12, La/l10;->m:I

    sget-object v14, La/KI0;->a:La/KI0;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v122, v14

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "EDtILxfn0KpUKEEwQv7arVM4QSVY4dqqVDNKNVj42q1TLU03X7Pc5QE1UTde/do=\n"

    const-string v2, "c1okQzeTv4o=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v12, La/l10;->l:Ljava/lang/String;

    iget-object v3, v12, La/l10;->f:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v12, La/l10;->e:Ljava/util/List;

    iget-object v5, v12, La/l10;->d:Ljava/util/List;

    iget-object v6, v12, La/l10;->c:Ljava/util/List;

    iget-object v7, v12, La/l10;->b:Lcom/google/firebase/auth/FirebaseUser;

    iget-object v8, v12, La/l10;->a:Ljava/lang/String;

    iget-object v9, v12, La/l10;->n:Ljava/lang/Object;

    check-cast v9, La/i00;

    :try_start_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v10, v0

    move-object v11, v3

    move-object v0, v5

    move-object/from16 v3, p1

    move-object/from16 v123, v9

    move-object v9, v4

    move-object/from16 v4, v123

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v0, v12, La/l10;->n:Ljava/lang/Object;

    check-cast v0, La/At;

    iget-object v9, v12, La/l10;->o:La/i00;

    iget-object v0, v12, La/l10;->p:Ljava/lang/String;

    iget-object v7, v12, La/l10;->q:Lcom/google/firebase/auth/FirebaseUser;

    :try_start_2
    iget-object v4, v9, La/i00;->b:La/t50;

    invoke-virtual {v4}, La/t50;->n()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, La/t50;->o()Ljava/util/List;

    move-result-object v6

    iget-object v8, v4, La/t50;->d:La/hu0;

    invoke-virtual {v8}, La/hu0;->b()Ljava/util/List;

    move-result-object v8

    new-instance v10, La/sH;

    const/16 v11, 0x11

    invoke-direct {v10, v11}, La/sH;-><init>(I)V

    invoke-static {v10, v8}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, La/t50;->q()Ljava/util/Map;

    move-result-object v4

    iget-object v10, v9, La/i00;->v:La/Ez0;

    invoke-virtual {v10}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/AI0;

    iget-object v10, v10, La/AI0;->T:Ljava/lang/String;

    iget-object v11, v9, La/i00;->g:La/en;

    iput-object v9, v12, La/l10;->n:Ljava/lang/Object;

    iput-object v0, v12, La/l10;->a:Ljava/lang/String;

    iput-object v7, v12, La/l10;->b:Lcom/google/firebase/auth/FirebaseUser;

    iput-object v5, v12, La/l10;->c:Ljava/util/List;

    iput-object v6, v12, La/l10;->d:Ljava/util/List;

    iput-object v8, v12, La/l10;->e:Ljava/util/List;

    move-object v15, v4

    check-cast v15, Ljava/util/Map;

    iput-object v15, v12, La/l10;->f:Ljava/util/Map;

    iput-object v10, v12, La/l10;->l:Ljava/lang/String;

    iput v3, v12, La/l10;->m:I

    invoke-virtual {v11, v0, v12}, La/en;->d(Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_4

    return-object v13

    :cond_4
    move-object v11, v4

    move-object v4, v9

    move-object v9, v8

    move-object v8, v0

    move-object v0, v6

    move-object v6, v5

    :goto_0
    check-cast v3, La/Xm;

    const/4 v5, 0x0

    if-nez v3, :cond_7

    iget-object v1, v4, La/i00;->g:La/en;

    invoke-virtual {v7}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/google/firebase/auth/FirebaseUser;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/google/firebase/auth/FirebaseUser;->getPhotoUrl()Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_5
    move-object v7, v5

    :goto_1
    iput-object v5, v12, La/l10;->n:Ljava/lang/Object;

    iput-object v5, v12, La/l10;->a:Ljava/lang/String;

    iput-object v5, v12, La/l10;->b:Lcom/google/firebase/auth/FirebaseUser;

    iput-object v5, v12, La/l10;->c:Ljava/util/List;

    iput-object v5, v12, La/l10;->d:Ljava/util/List;

    iput-object v5, v12, La/l10;->e:Ljava/util/List;

    iput-object v5, v12, La/l10;->f:Ljava/util/Map;

    iput-object v5, v12, La/l10;->l:Ljava/lang/String;

    iput v2, v12, La/l10;->m:I

    move-object v2, v8

    move-object v5, v7

    move-object v7, v0

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, p0

    invoke-virtual/range {v1 .. v11}, La/en;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_6

    return-object v13

    :cond_6
    :goto_2
    move-object/from16 v122, v14

    goto/16 :goto_9

    :cond_7
    iget-object v2, v3, La/Xm;->a:Ljava/util/List;

    new-instance v15, La/ML;

    const/4 v1, 0x6

    invoke-direct {v15, v1}, La/ML;-><init>(I)V

    invoke-static {v4, v6, v2, v15}, La/i00;->j(La/i00;Ljava/util/List;Ljava/util/List;La/AJ;)Ljava/util/List;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v4, La/i00;->b:La/t50;

    :try_start_3
    iget-object v2, v3, La/Xm;->b:Ljava/util/List;

    new-instance v15, La/ML;

    const/4 v5, 0x7

    invoke-direct {v15, v5}, La/ML;-><init>(I)V

    invoke-static {v4, v0, v2, v15}, La/i00;->j(La/i00;Ljava/util/List;Ljava/util/List;La/AJ;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v3, La/Xm;->c:Ljava/util/List;

    new-instance v2, La/ML;

    const/16 v5, 0x8

    invoke-direct {v2, v5}, La/ML;-><init>(I)V

    invoke-static {v4, v9, v0, v2}, La/i00;->j(La/i00;Ljava/util/List;Ljava/util/List;La/AJ;)Ljava/util/List;

    move-result-object v0

    new-instance v2, La/k10;

    invoke-direct {v2}, La/k10;-><init>()V

    invoke-static {v2, v0}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0x1f4

    invoke-static {v2, v0}, La/Jn;->v0(ILjava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v3, La/Xm;->e:Ljava/util/Map;

    invoke-static {v0, v11}, La/u20;->F0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v10}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, La/Xm;->d:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v10

    :cond_8
    move-object v5, v0

    goto :goto_3

    :cond_9
    move-object v5, v10

    :goto_3
    invoke-virtual {v1, v6}, La/t50;->r(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v1, La/t50;->d:La/hu0;

    :try_start_4
    invoke-virtual {v1, v15}, La/t50;->s(Ljava/util/List;)V

    const-string v0, "y302lDWyrg==\n"

    const-string v3, "oxRF4FrA15I=\n"

    invoke-static {v0, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, La/sH;

    const/16 v3, 0x12

    invoke-direct {v0, v3}, La/sH;-><init>(I)V

    invoke-static {v0, v9}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, La/hu0;->c(Ljava/util/List;)V

    const-string v0, "dXs6\n"

    const-string v3, "GBpKNnsG8iI=\n"

    invoke-static {v0, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object v0, La/t50;->i:Ljava/lang/String;

    iget-object v1, v1, La/t50;->e:La/hL;

    invoke-virtual {v1, v11}, La/hL;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "JmoUoCvPnkx8K3c=\n"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v122, v14

    :try_start_6
    const-string v14, "UgVe00ShtmI=\n"

    invoke-static {v3, v14}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, La/hu0;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v122, v14

    :goto_4
    :try_start_7
    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_5
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "5TfjbFk=\n"

    const-string v1, "kV+GATwBrFY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "phe3\n"

    const-string v3, "zXLOXeWh+f8=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "TAxZuCk=\n"

    const-string v3, "Om01zUwahxQ=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, La/hu0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :catchall_3
    move-exception v0

    goto/16 :goto_a

    :cond_a
    :goto_6
    invoke-virtual {v4}, La/i00;->w()V

    invoke-virtual {v4}, La/i00;->z()V

    invoke-virtual {v4}, La/i00;->A()V

    iget-object v0, v4, La/i00;->v:La/Ez0;

    :cond_b
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, La/AI0;

    const/16 v121, 0x1ff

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

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const-wide/16 v65, 0x0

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

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, -0x1

    const/16 v119, -0x2081

    const/16 v120, -0x1

    move-object/from16 v50, v11

    move-object/from16 v57, v5

    invoke-static/range {v16 .. v121}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, La/i00;->g:La/en;

    invoke-virtual {v7}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/google/firebase/auth/FirebaseUser;->getDisplayName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/google/firebase/auth/FirebaseUser;->getPhotoUrl()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    const/4 v2, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :goto_8
    iput-object v2, v12, La/l10;->n:Ljava/lang/Object;

    iput-object v2, v12, La/l10;->a:Ljava/lang/String;

    iput-object v2, v12, La/l10;->b:Lcom/google/firebase/auth/FirebaseUser;

    iput-object v2, v12, La/l10;->c:Ljava/util/List;

    iput-object v2, v12, La/l10;->d:Ljava/util/List;

    iput-object v2, v12, La/l10;->e:Ljava/util/List;

    iput-object v2, v12, La/l10;->f:Ljava/util/Map;

    iput-object v2, v12, La/l10;->l:Ljava/lang/String;

    const/4 v10, 0x3

    iput v10, v12, La/l10;->m:I

    move-object v2, v8

    move-object v14, v5

    move-object v5, v0

    move-object v7, v15

    move-object v8, v9

    move-object v9, v14

    move-object v10, v11

    move-object/from16 v11, p0

    invoke-virtual/range {v1 .. v11}, La/en;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;La/Ns;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v0, v13, :cond_d

    return-object v13

    :cond_d
    :goto_9
    move-object/from16 v0, v122

    goto :goto_b

    :goto_a
    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v0

    :goto_b
    invoke-static {v0}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v1, "hjLXJtPT1miSCg==\n"

    const-string v2, "xEe7TZqDmTc=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_e
    return-object v122
.end method
