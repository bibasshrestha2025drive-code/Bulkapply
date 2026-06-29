.class public final La/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/tL;La/d1;La/A80;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/H1;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/H1;->b:Ljava/lang/Object;

    iput-object p2, p0, La/H1;->c:Ljava/lang/Object;

    iput-object p3, p0, La/H1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;La/i00;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La/H1;->a:I

    iput-object p1, p0, La/H1;->b:Ljava/lang/Object;

    iput-object p2, p0, La/H1;->d:Ljava/lang/Object;

    iput-object p3, p0, La/H1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 113

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, La/KI0;->a:La/KI0;

    iget-object v3, v0, La/H1;->d:Ljava/lang/Object;

    iget-object v4, v0, La/H1;->b:Ljava/lang/Object;

    iget-object v5, v0, La/H1;->c:Ljava/lang/Object;

    iget v6, v0, La/H1;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v1, La/eA0;->c:Ljava/util/List;

    check-cast v5, La/A80;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v4}, La/A80;->setValue(Ljava/lang/Object;)V

    check-cast v3, La/i00;

    invoke-virtual {v3, v4}, La/i00;->D(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    check-cast v4, La/tL;

    invoke-interface {v4, v1}, La/tL;->a(I)V

    check-cast v3, La/A80;

    check-cast v5, La/d1;

    invoke-interface {v3, v5}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    check-cast v4, La/tL;

    const/16 v6, 0x9

    invoke-interface {v4, v6}, La/tL;->a(I)V

    check-cast v5, La/d1;

    invoke-virtual {v5}, La/d1;->p()Ljava/lang/String;

    move-result-object v4

    check-cast v3, La/i00;

    const-string v5, "I4o=\n"

    const-string v6, "Su5Mhc1Cqqo=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, La/i00;->v:La/Ez0;

    invoke-virtual {v5}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/AI0;

    iget-object v6, v6, La/AI0;->a:Ljava/util/List;

    invoke-static {v6}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/d1;

    invoke-virtual {v8}, La/d1;->p()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_3

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, La/d1;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/d1;

    invoke-virtual {v4}, La/d1;->w()Z

    move-result v4

    xor-int/lit8 v28, v4, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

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

    const v29, 0x1fffff

    invoke-static/range {v7 .. v29}, La/d1;->a(La/d1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)La/d1;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, La/i00;->b:La/t50;

    invoke-virtual {v1, v6}, La/t50;->r(Ljava/util/List;)V

    :cond_2
    invoke-virtual {v5}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, La/AI0;

    invoke-static {v6}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, -0x2

    const/16 v110, -0x1

    const/16 v111, -0x1

    const/16 v112, 0x1ff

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

    invoke-static/range {v7 .. v112}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v4

    invoke-virtual {v5, v1, v4}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, La/i00;->J()V

    :cond_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
