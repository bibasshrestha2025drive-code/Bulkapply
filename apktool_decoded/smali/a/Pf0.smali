.class public final synthetic La/Pf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/i00;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La/i00;Landroid/content/Context;I)V
    .locals 0

    iput p3, p0, La/Pf0;->a:I

    iput-object p1, p0, La/Pf0;->b:La/i00;

    iput-object p2, p0, La/Pf0;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 109

    move-object/from16 v0, p0

    iget v1, v0, La/Pf0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, La/Pf0;->b:La/i00;

    const-string v2, "Cja+ekPs10woOqRnUP3X\n"

    const-string v3, "a1XKEzWFozU=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, La/Pf0;->c:Landroid/content/Context;

    invoke-static {v3, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/TS;->l0(La/sL0;)La/Tm;

    move-result-object v2

    new-instance v4, La/h10;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, La/h10;-><init>(La/i00;Landroid/content/Context;La/Ms;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v4, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_0
    iget-object v1, v0, La/Pf0;->b:La/i00;

    iget-object v2, v0, La/Pf0;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, La/i00;->M(Landroid/content/Context;)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    iget-object v1, v0, La/Pf0;->b:La/i00;

    const-string v2, "C4IZqKpdZYopjgO1uUxl\n"

    const-string v3, "auFtwdw0EfM=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, La/Pf0;->c:Landroid/content/Context;

    invoke-static {v3, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, La/i00;->v:La/Ez0;

    invoke-virtual {v2}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-boolean v4, v4, La/AI0;->W:Z

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v4, v1, La/i00;->e:La/me;

    iget-object v4, v4, La/me;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/google/firebase/auth/FirebaseUser;->isAnonymous()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-nez v4, :cond_3

    :cond_2
    invoke-virtual {v2}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, La/AI0;

    const-string v4, "+Ea0D16ZgsnNRqESCtCYhotLtg0bhInJ0kCmE16Rj4rEWr0VUA==\n"

    const-string v5, "qy/TYX7w7Ok=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, -0x1

    const/16 v106, -0x1001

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

    invoke-static/range {v3 .. v108}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_3
    invoke-static {v1}, La/TS;->l0(La/sL0;)La/Tm;

    move-result-object v2

    new-instance v4, La/q00;

    invoke-direct {v4, v1, v3, v5}, La/q00;-><init>(La/i00;Landroid/content/Context;La/Ms;)V

    const/4 v1, 0x3

    invoke-static {v2, v5, v5, v4, v1}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :goto_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    iget-object v1, v0, La/Pf0;->b:La/i00;

    iget-object v2, v0, La/Pf0;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, La/i00;->M(Landroid/content/Context;)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_3
    iget-object v1, v0, La/Pf0;->b:La/i00;

    iget-object v2, v0, La/Pf0;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, La/i00;->M(Landroid/content/Context;)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
