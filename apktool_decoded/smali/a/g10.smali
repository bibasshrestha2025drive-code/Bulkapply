.class public final La/g10;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/i00;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(La/i00;Landroid/content/Context;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/g10;->b:La/i00;

    iput-object p2, p0, La/g10;->c:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/g10;

    iget-object v0, p0, La/g10;->b:La/i00;

    iget-object v1, p0, La/g10;->c:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, La/g10;-><init>(La/i00;Landroid/content/Context;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/g10;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/g10;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/g10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 115

    move-object/from16 v0, p0

    sget-object v1, La/Bt;->a:La/Bt;

    iget v2, v0, La/g10;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, v0, La/g10;->b:La/i00;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "vfXaMC6Ub3D55tMve41ld/720zphkmVw+f3YKmGLZXf+498oZsBjP6z7wyhnjmU=\n"

    const-string v3, "3pS2XA7gAFA=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v7, La/i00;->e:La/me;

    iput v5, v0, La/g10;->a:I

    iget-object v5, v0, La/g10;->c:Landroid/content/Context;

    invoke-virtual {v2, v5, v0}, La/me;->c(Landroid/content/Context;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    check-cast v2, La/ie;

    instance-of v5, v2, La/he;

    if-eqz v5, :cond_b

    check-cast v2, La/he;

    iget-object v5, v2, La/he;->a:Lcom/google/firebase/auth/FirebaseUser;

    const-string v2, "hKF6N5YJF0qEvX46rBMK\n"

    const-string v8, "98gdWclgeRU=\n"

    invoke-static {v2, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La/Mu0;->r(Ljava/lang/String;)V

    iget-object v8, v7, La/i00;->v:La/Ez0;

    :cond_6
    invoke-virtual {v8}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, La/AI0;

    invoke-virtual {v5}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v54

    invoke-virtual {v5}, Lcom/google/firebase/auth/FirebaseUser;->getDisplayName()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v5}, Lcom/google/firebase/auth/FirebaseUser;->getPhotoUrl()Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_1
    move-object/from16 v56, v10

    goto :goto_2

    :cond_7
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    const v112, -0xec001

    const/16 v113, -0x1

    const/16 v114, 0x1ff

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

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x1

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v57, 0x0

    const-wide/16 v58, 0x0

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

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, -0x1

    invoke-static/range {v9 .. v114}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v9

    invoke-virtual {v8, v2, v9}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput v6, v0, La/g10;->a:I

    invoke-static {v7, v0}, La/i00;->k(La/i00;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    iput v4, v0, La/g10;->a:I

    invoke-static {v7, v0}, La/i00;->i(La/i00;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_4
    iput v3, v0, La/g10;->a:I

    invoke-static {v7, v0}, La/i00;->h(La/i00;La/Ns;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_5
    sget v1, La/i00;->z:I

    invoke-virtual {v7}, La/i00;->N()V

    sget-object v1, Lcom/batobuzz/bulkipo/data/remote/BulkIpoMessagingService;->a:La/Mu0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La/Mu0;->v()V

    goto/16 :goto_6

    :cond_b
    instance-of v1, v2, La/fe;

    if-eqz v1, :cond_d

    iget-object v1, v7, La/i00;->v:La/Ez0;

    :cond_c
    invoke-virtual {v1}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/AI0;

    const v106, -0x8001

    const/16 v107, -0x1

    const/16 v108, 0x1ff

    const/4 v4, 0x0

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

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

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

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, -0x1

    invoke-static/range {v3 .. v108}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto/16 :goto_6

    :cond_d
    instance-of v1, v2, La/ge;

    if-eqz v1, :cond_f

    const-string v1, "c1dwIXUdKSdmX34jXwYi\n"

    const-string v3, "AD4XTyp0R3g=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/Mu0;->r(Ljava/lang/String;)V

    iget-object v1, v7, La/i00;->v:La/Ez0;

    :cond_e
    invoke-virtual {v1}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, La/AI0;

    move-object v5, v2

    check-cast v5, La/ge;

    iget-object v15, v5, La/ge;->a:Ljava/lang/String;

    const v107, -0x9001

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

    const/16 v16, 0x0

    move-object/from16 v44, v15

    move-object/from16 v15, v16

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

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, -0x1

    invoke-static/range {v4 .. v109}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :goto_6
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :cond_f
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1
.end method
