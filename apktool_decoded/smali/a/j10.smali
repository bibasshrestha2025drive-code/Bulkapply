.class public final La/j10;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/i00;

.field public final synthetic c:La/jk0;

.field public final synthetic d:Lcom/google/firebase/auth/FirebaseUser;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/i00;La/jk0;Lcom/google/firebase/auth/FirebaseUser;Ljava/lang/String;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/j10;->b:La/i00;

    iput-object p2, p0, La/j10;->c:La/jk0;

    iput-object p3, p0, La/j10;->d:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p4, p0, La/j10;->e:Ljava/lang/String;

    iput-object p5, p0, La/j10;->f:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance p1, La/j10;

    iget-object v4, p0, La/j10;->e:Ljava/lang/String;

    iget-object v5, p0, La/j10;->f:Ljava/lang/String;

    iget-object v1, p0, La/j10;->b:La/i00;

    iget-object v2, p0, La/j10;->c:La/jk0;

    iget-object v3, p0, La/j10;->d:Lcom/google/firebase/auth/FirebaseUser;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La/j10;-><init>(La/i00;La/jk0;Lcom/google/firebase/auth/FirebaseUser;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/j10;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/j10;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/j10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 118

    move-object/from16 v8, p0

    sget-object v9, La/Bt;->a:La/Bt;

    iget v0, v8, La/j10;->a:I

    iget-object v1, v8, La/j10;->c:La/jk0;

    iget-object v10, v1, La/jk0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v11, v8, La/j10;->b:La/i00;

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "6CtCrp0UY96sOEuxyA1p2asoS6TSEmnerCNAtNILadmrPUe21UBvkfklW7bUDmk=\n"

    const-string v2, "i0ouwr1gDP4=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object v0, v11, La/i00;->v:La/Ez0;

    :cond_2
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, La/AI0;

    const v115, -0x400001

    const/16 v116, -0x1

    const/16 v117, 0x1ff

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

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x1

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

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, -0x1

    invoke-static/range {v12 .. v117}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v0, "m/5Qz0a8tE6Z6UTXSrqtTpj4VNBbrL0=\n"

    const-string v2, "64w1oi/J2RE=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ZPYYFhOSAw==\n"

    const-string v3, "FJp5eEz7Z0w=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, La/jf0;

    invoke-direct {v3, v2, v10}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "OkmSmO6lU3k6V5SQ5Q==\n"

    const-string v4, "Sjv99YH6Mgk=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, La/i00;->v:La/Ez0;

    invoke-virtual {v4}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/AI0;

    iget v5, v5, La/AI0;->n0:I

    if-lez v5, :cond_3

    move v5, v1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v6, La/jf0;

    invoke-direct {v6, v2, v5}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "jW3wFaKEY8+ea/QnvZB8+Zxx4Q==\n"

    const-string v5, "/R+VeMvxDpA=\n"

    invoke-static {v2, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La/AI0;

    iget-object v5, v5, La/AI0;->U0:Ljava/lang/String;

    new-instance v7, La/jf0;

    invoke-direct {v7, v2, v5}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v7}, [La/jf0;

    move-result-object v2

    invoke-static {v2}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, La/Mu0;->q(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v8, La/j10;->d:Lcom/google/firebase/auth/FirebaseUser;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TNfBL18P3OQFnJw=\n"

    const-string v5, "K7K1ejZr9Mo=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getEmail()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v6, v0, La/AI0;->m0:Ljava/lang/String;

    iput v1, v8, La/j10;->a:I

    iget-object v4, v8, La/j10;->e:Ljava/lang/String;

    iget-object v7, v8, La/j10;->f:Ljava/lang/String;

    iget-object v0, v11, La/i00;->i:La/GB0;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v7

    move-object/from16 v7, p0

    invoke-virtual/range {v0 .. v7}, La/GB0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_4
    :goto_1
    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v11, La/i00;->v:La/Ez0;

    :cond_5
    invoke-virtual {v4}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, La/AI0;

    if-eqz v3, :cond_6

    const-string v1, "/vwsvH4ElTzN8ju3chiMfdr0Or87GYRy2r0zvmlKl3nc9DO4eAuVdcHzew==\n"

    const-string v5, "rp1V0Rtq4Rw=\n"

    invoke-static {v1, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object/from16 v52, v1

    goto :goto_3

    :cond_6
    const-string v1, "Q5XZOL38A0B02t8xt7hNTG+Uyj2rsQxbaZXCevmfBUpjkYwttqkfD2OVwjq8vxlGb5SMNbe4TV1l\njt4t9w==\n"

    const-string v5, "APqsVNncbS8=\n"

    invoke-static {v1, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    const v115, -0xc01001

    const/16 v116, -0x1

    const/16 v117, 0x1ff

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

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const-wide/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const-wide/16 v61, 0x0

    const/16 v63, 0x0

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

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, -0x1

    move/from16 v64, v3

    invoke-static/range {v12 .. v117}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "I5GF/ilc+CkhhpHmJVrhKSCWgv4pXeETNw==\n"

    const-string v1, "U+Pgk0AplXY=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "edMfWvJgeA==\n"

    const-string v3, "CqZ8OZcTC/s=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, La/jf0;

    invoke-direct {v3, v1, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "e/hsHqqUgg==\n"

    const-string v2, "C5QNcPX95nQ=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, La/jf0;

    invoke-direct {v2, v1, v10}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "y1LrwAr5P8fYVO/yFe0g8dpO+g==\n"

    const-string v4, "uyCOrWOMUpg=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v11, La/i00;->v:La/Ez0;

    invoke-virtual {v4}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/AI0;

    iget-object v4, v4, La/AI0;->U0:Ljava/lang/String;

    new-instance v5, La/jf0;

    invoke-direct {v5, v1, v4}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2, v5}, [La/jf0;

    move-result-object v1

    invoke-static {v1}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, La/Mu0;->q(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
