.class public final La/R00;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/i00;

.field public final synthetic d:La/d1;


# direct methods
.method public constructor <init>(La/i00;La/d1;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/R00;->c:La/i00;

    iput-object p2, p0, La/R00;->d:La/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance v0, La/R00;

    iget-object v1, p0, La/R00;->c:La/i00;

    iget-object v2, p0, La/R00;->d:La/d1;

    invoke-direct {v0, v1, v2, p2}, La/R00;-><init>(La/i00;La/d1;La/Ms;)V

    iput-object p1, v0, La/R00;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/R00;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/R00;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/R00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 113

    move-object/from16 v1, p0

    sget-object v0, La/Bt;->a:La/Bt;

    iget v2, v1, La/R00;->a:I

    iget-object v3, v1, La/R00;->d:La/d1;

    iget-object v4, v1, La/R00;->c:La/i00;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "pMpgJc0QkGrg2Wk6mAmabefJaS+CFppq4MJiP4IPmm3n3GU9hUScJbXEeT2ECpo=\n"

    const-string v3, "x6sMSe1k/0o=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v2, v1, La/R00;->b:Ljava/lang/Object;

    check-cast v2, La/At;

    :try_start_1
    iget-object v2, v4, La/i00;->b:La/t50;

    iput v5, v1, La/R00;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, La/Sx;->b:La/Pv;

    new-instance v7, La/k50;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8, v2}, La/k50;-><init>(La/d1;La/Ms;La/t50;)V

    invoke-static {v6, v7, v1}, La/TS;->G0(La/rt;La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, La/d1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object v2

    :goto_2
    instance-of v0, v2, La/wp0;

    iget-object v6, v4, La/i00;->v:La/Ez0;

    if-nez v0, :cond_6

    move-object v0, v2

    check-cast v0, La/d1;

    invoke-virtual {v4}, La/i00;->w()V

    invoke-virtual {v4}, La/i00;->J()V

    :cond_3
    invoke-virtual {v6}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, La/AI0;

    iget-object v4, v7, La/AI0;->y:Ljava/util/Set;

    invoke-virtual {v3}, La/d1;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, La/jw0;->q(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v28

    invoke-virtual {v3}, La/d1;->p()Ljava/lang/String;

    move-result-object v4

    const-string v8, "<this>"

    iget-object v9, v7, La/AI0;->z:Ljava/util/Map;

    invoke-static {v9, v8}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, La/u20;->K0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v4

    if-eqz v4, :cond_5

    if-eq v4, v5, :cond_4

    move-object/from16 v29, v8

    goto :goto_4

    :cond_4
    invoke-static {v8}, La/u20;->L0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    :goto_3
    move-object/from16 v29, v4

    goto :goto_4

    :cond_5
    sget-object v4, La/sC;->a:La/sC;

    goto :goto_3

    :goto_4
    invoke-virtual {v3}, La/d1;->q()Ljava/lang/String;

    move-result-object v4

    const-string v8, "Expiry status refreshed for "

    const-string v9, "."

    invoke-static {v8, v4, v9}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const/16 v110, -0x1001

    const/16 v111, -0x1

    const/16 v112, 0x1ff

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

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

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

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const v109, -0x3000001

    invoke-static/range {v7 .. v112}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_6
    invoke-static {v2}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v2, "Rpim+b1gHLNSoA==\n"

    const-string v4, "BO3KkvQwU+w=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_7
    invoke-virtual {v6}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, La/AI0;

    iget-object v4, v7, La/AI0;->y:Ljava/util/Set;

    invoke-virtual {v3}, La/d1;->p()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/jw0;->q(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v28

    invoke-virtual {v3}, La/d1;->p()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-static {v5, v0}, La/i00;->P(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, La/jf0;

    invoke-direct {v8, v4, v5}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, La/AI0;->z:Ljava/util/Map;

    invoke-static {v4, v8}, La/u20;->G0(Ljava/util/Map;La/jf0;)Ljava/util/Map;

    move-result-object v29

    const/16 v110, -0x1

    const/16 v111, -0x1

    const/16 v112, 0x1ff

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

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-wide/16 v56, 0x0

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

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const v109, -0x3000001

    invoke-static/range {v7 .. v112}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_8
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
