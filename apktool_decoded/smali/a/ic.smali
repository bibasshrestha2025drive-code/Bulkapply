.class public final synthetic La/ic;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/ic;->a:I

    iput-object p1, p0, La/ic;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 111

    move-object/from16 v0, p0

    iget v1, v0, La/ic;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "hlg=\n"

    const-string v3, "7yzuCVvW/3g=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, La/i00;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tiQNiRAJ\n"

    const-string v3, "xkhs51ltiyw=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v2, "UtEy4q0q4u5Szzbhmyzq3UfAI+qg\n"

    const-string v3, "IqNXj8Rfj7E=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mNEoHujSoQ==\n"

    const-string v4, "6L1JcLe7xaU=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, La/jf0;

    invoke-direct {v4, v3, v1}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, La/u20;->C0(La/jf0;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v2, v3}, La/Mu0;->q(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    iget-object v14, v15, La/i00;->v:La/Ez0;

    invoke-virtual {v14}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, La/AI0;

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, -0x1

    const v105, -0x1000001

    const/16 v106, -0x1

    const/16 v107, 0x1ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v108, v13

    move-object/from16 v13, v16

    const/16 v16, 0x0

    move-object/from16 v109, v14

    move/from16 v14, v16

    const/16 v16, 0x0

    move-object/from16 v110, v15

    move-object/from16 v15, v16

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

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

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

    move-object/from16 v55, v1

    invoke-static/range {v2 .. v107}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v2

    move-object/from16 v4, v108

    move-object/from16 v3, v109

    invoke-virtual {v3, v4, v2}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :cond_0
    move-object/from16 v15, v110

    goto/16 :goto_0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, La/cA;

    const-string v2, "25oGvFull+qRmA+m\n"

    const-string v3, "/+5u1SiB1Is=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La/rx0;->c(J)F

    move-result v2

    const v3, 0x3e4ccccd    # 0.2f

    mul-float v14, v2, v3

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La/rx0;->c(J)F

    move-result v2

    sub-float/2addr v2, v14

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-interface {v1}, La/cA;->c()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v2

    div-float/2addr v6, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v3, v5

    and-long/2addr v6, v8

    or-long v15, v3, v6

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long v2, v3, v5

    and-long v4, v6, v8

    or-long v17, v2, v4

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/high16 v2, -0x3d4c0000    # -90.0f

    move/from16 v20, v2

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/cu0;

    iget-wide v3, v2, La/cu0;->c:D

    const/high16 v5, 0x43b40000    # 360.0f

    float-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-float v13, v3

    new-instance v12, La/FA0;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1a

    move-object v4, v12

    move v5, v14

    invoke-direct/range {v4 .. v9}, La/FA0;-><init>(FFIII)V

    iget-wide v3, v2, La/cu0;->d:J

    const/4 v11, 0x0

    const/16 v21, 0x340

    move-object v2, v1

    move/from16 v5, v20

    move v6, v13

    move-wide v7, v15

    move-wide/from16 v9, v17

    move/from16 v22, v13

    move/from16 v13, v21

    invoke-static/range {v2 .. v13}, La/cA;->K(La/cA;JFFJJFLa/FA0;I)V

    add-float v20, v20, v22

    goto :goto_1

    :cond_1
    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroidx/navigation/NavOptionsBuilder;

    const-string v2, "GbWV2BQsrDVLqJrQE20=\n"

    const-string v3, "PcH9sWcIwlQ=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroidx/navigation/NavGraph;->Companion:Landroidx/navigation/NavGraph$Companion;

    iget-object v3, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/navigation/NavController;

    invoke-virtual {v3}, Landroidx/navigation/NavController;->getGraph()Landroidx/navigation/NavGraph;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/navigation/NavGraph$Companion;->findStartDestination(Landroidx/navigation/NavGraph;)Landroidx/navigation/NavDestination;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/navigation/NavDestination;->getId()I

    move-result v2

    new-instance v3, La/ML;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, La/ML;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroidx/navigation/NavOptionsBuilder;->popUpTo(ILa/AJ;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/navigation/NavOptionsBuilder;->setLaunchSingleTop(Z)V

    invoke-virtual {v1, v2}, Landroidx/navigation/NavOptionsBuilder;->setRestoreState(Z)V

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, La/p70;

    const-string v2, "vhE=\n"

    const-string v3, "12VrmFVGlus=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v2, La/aw0;

    iget-object v2, v2, La/aw0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, La/p70;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lokhttp3/Cookie;

    const-string v2, "n1I=\n"

    const-string v3, "9iYAGh+2XcY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v2, Lokhttp3/Cookie;

    iget-object v2, v2, Lokhttp3/Cookie;->a:Ljava/lang/String;

    iget-object v1, v1, Lokhttp3/Cookie;->a:Ljava/lang/String;

    invoke-static {v1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, La/zm0;

    const-string v2, "tzo=\n"

    const-string v3, "3k7PZLFWv7s=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, La/QJ0;->i(La/zm0;)La/Ib0;

    move-result-object v1

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v2, La/Ib0;

    if-ne v1, v2, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, La/WV;

    const-string v2, "DFXwXUpl7INSWNtbVTTNjA==\n"

    const-string v3, "KCGYNDlBoOI=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v2, La/AJ;

    invoke-interface {v2, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/io/IOException;

    const/4 v1, 0x1

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v2, La/Nx;

    iput-boolean v1, v2, La/Nx;->p:Z

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, La/aU;

    const-string v2, "QLc=\n"

    const-string v3, "KcNlQ7xeokY=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "B9fXVuo=\n"

    const-string v3, "bqSkI49Abo0=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, La/AQ;->R(La/aU;)La/aU;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v1, v4}, La/aU;->q(La/aU;Z)La/Rn0;

    move-result-object v1

    iget-object v3, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v3, La/My0;

    invoke-virtual {v3, v2, v1}, La/My0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, La/KI0;->a:La/KI0;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, La/Zx;

    const-string v2, "x0F9mQXr9MqQRXqDF63cxqZTc5UVuw==\n"

    const-string v3, "4zUV8HbPsKM=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x7f0e0000

    iget-object v2, v0, La/ic;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1}, Landroid/media/MediaPlayer;->create(Landroid/content/Context;I)Landroid/media/MediaPlayer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    :cond_3
    new-instance v2, La/yc;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, La/yc;-><init>(Landroid/media/MediaPlayer;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
