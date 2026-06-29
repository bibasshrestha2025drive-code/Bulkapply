.class public final La/n00;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:Lcom/google/firebase/perf/metrics/Trace;

.field public b:Ljava/util/List;

.field public c:La/Vn0;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public l:I

.field public m:I

.field public n:I

.field public final synthetic o:I

.field public final synthetic p:La/Up0;

.field public final synthetic q:La/i00;

.field public final synthetic r:Ljava/util/List;


# direct methods
.method public constructor <init>(ILa/Up0;La/i00;Ljava/util/List;La/Ms;)V
    .locals 0

    iput p1, p0, La/n00;->o:I

    iput-object p2, p0, La/n00;->p:La/Up0;

    iput-object p3, p0, La/n00;->q:La/i00;

    iput-object p4, p0, La/n00;->r:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 6

    new-instance p1, La/n00;

    iget-object v3, p0, La/n00;->q:La/i00;

    iget-object v4, p0, La/n00;->r:Ljava/util/List;

    iget v1, p0, La/n00;->o:I

    iget-object v2, p0, La/n00;->p:La/Up0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/n00;-><init>(ILa/Up0;La/i00;Ljava/util/List;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/n00;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/n00;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/n00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 242

    move-object/from16 v8, p0

    invoke-static {}, La/zQ;->C()V

    sget-object v9, La/Bt;->a:La/Bt;

    iget v0, v8, La/n00;->n:I

    iget-object v10, v8, La/n00;->p:La/Up0;

    sget-object v11, La/KI0;->a:La/KI0;

    iget-object v12, v8, La/n00;->q:La/i00;

    const-string v13, "/"

    const-string v14, "Jn0P68sZXq8=\n"

    const-string v15, "Sxh8mKp+Ow==\n"

    const-string v7, ""

    const-string v6, "IXcVHeeCSn0=\n"

    const-string v5, "TBJmboblLw==\n"

    iget-object v3, v8, La/n00;->r:Ljava/util/List;

    iget v1, v8, La/n00;->o:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "6FMnmYxOwVWsQC6G2VfLUqtQLpPDSMtVrFslg8NRy1KrRSKBxBrNGvldPoHFVMs=\n"

    const-string v2, "izJL9aw6rnU=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v8, La/n00;->l:I

    iget-object v2, v8, La/n00;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v8, La/n00;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move/from16 v16, v0

    iget-object v0, v8, La/n00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v0, v8, La/n00;->c:La/Vn0;

    move-object/from16 v20, v0

    iget-object v0, v8, La/n00;->b:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move/from16 v134, v1

    move-object/from16 v28, v3

    move-object/from16 v26, v6

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object v11, v14

    move-object v14, v15

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v10, v7

    move-object v15, v13

    move-object/from16 v13, v19

    move/from16 v19, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v21

    goto/16 :goto_16

    :pswitch_1
    iget v0, v8, La/n00;->m:I

    iget v2, v8, La/n00;->l:I

    iget-object v4, v8, La/n00;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move/from16 v16, v0

    iget-object v0, v8, La/n00;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v8, La/n00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v8, La/n00;->c:La/Vn0;

    move-object/from16 v21, v0

    iget-object v0, v8, La/n00;->b:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move/from16 v134, v1

    move-object/from16 v28, v3

    move-object v3, v4

    move-object/from16 v26, v6

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object v11, v14

    move-object v14, v15

    move-object/from16 v4, v20

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move-object v6, v0

    move-object/from16 v20, v5

    move-object v10, v7

    move-object v15, v13

    move/from16 v0, v16

    move-object/from16 v7, v19

    move-object/from16 v5, v21

    move v13, v2

    move-object/from16 v2, v22

    goto/16 :goto_14

    :pswitch_2
    iget v0, v8, La/n00;->m:I

    iget v2, v8, La/n00;->l:I

    iget-object v4, v8, La/n00;->f:Ljava/lang/Object;

    check-cast v4, La/ih;

    move/from16 v16, v0

    iget-object v0, v8, La/n00;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v19, v0

    iget-object v0, v8, La/n00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v8, La/n00;->c:La/Vn0;

    move-object/from16 v21, v0

    iget-object v0, v8, La/n00;->b:Ljava/util/List;

    move-object/from16 v22, v0

    iget-object v0, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object v11, v14

    move-object v14, v15

    move/from16 v10, v16

    move-object/from16 v6, v19

    const/16 v17, 0x1

    move-object v15, v0

    move v5, v2

    move-object v2, v4

    move-object/from16 v4, v22

    move-object/from16 v0, p1

    move-object/from16 v22, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v13

    move-object/from16 v13, v21

    move/from16 v21, v1

    goto/16 :goto_12

    :pswitch_3
    iget-object v0, v8, La/n00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v8, La/n00;->c:La/Vn0;

    iget-object v2, v8, La/n00;->b:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v21, v14

    move-object/from16 v25, v15

    move-object v7, v5

    move-object/from16 v5, v20

    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v8, La/n00;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v8, La/n00;->c:La/Vn0;

    iget-object v4, v8, La/n00;->b:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v21, v14

    move-object/from16 v25, v15

    move-object/from16 v5, v20

    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, p1

    move-object/from16 v241, v4

    move-object v4, v2

    move-object/from16 v2, v241

    goto/16 :goto_6

    :pswitch_5
    iget v0, v8, La/n00;->l:I

    iget-object v2, v8, La/n00;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v8, La/n00;->e:Ljava/lang/Object;

    check-cast v4, La/Up0;

    move/from16 v20, v0

    iget-object v0, v8, La/n00;->d:Ljava/lang/Object;

    check-cast v0, La/i00;

    move-object/from16 v21, v0

    iget-object v0, v8, La/n00;->c:La/Vn0;

    move-object/from16 v22, v0

    iget-object v0, v8, La/n00;->b:Ljava/util/List;

    move-object/from16 v23, v0

    iget-object v0, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    move-object/from16 v26, v6

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v15

    move/from16 v10, v20

    move-object/from16 v20, v13

    move-object v13, v0

    move-object/from16 v0, v22

    move-object/from16 v22, v7

    move-object v7, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v5

    move-object/from16 v241, v14

    move-object v14, v2

    move-object/from16 v2, v21

    move-object/from16 v21, v241

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, La/vi0;->y(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/firebase/perf/FirebasePerformance;->getInstance()Lcom/google/firebase/perf/FirebasePerformance;

    move-result-object v0

    const-string v2, "kKInYKynXXeHuz9UkL1dZ5k=\n"

    const-string v4, "8tdLC/PVOAQ=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/firebase/perf/FirebasePerformance;->newTrace(Ljava/lang/String;)Lcom/google/firebase/perf/metrics/Trace;

    move-result-object v0

    const-string v2, "acxUamjVlTgvhw0QMw==\n"

    const-string v4, "B6kjPhq09l0=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/firebase/perf/metrics/Trace;->start()V

    const-string v2, "FPgknMNTy6cY4w==\n"

    const-string v4, "dpdN+JwwpNI=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    int-to-long v13, v1

    invoke-virtual {v0, v2, v13, v14}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    const-string v2, "KQlTm1IFouQjAg==\n"

    const-string v4, "SmY+6zNr27s=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, La/Up0;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, La/i00;->l(La/i00;)V

    const-string v2, "kWgHO/MviV6LaBclwDi5UJNsGjfAMrI=\n"

    const-string v4, "4w10Tp9b1j0=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, La/Up0;->c()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, La/Mu0;->t(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "TMPInNFx8bdWw9iC4mfBvVr52IbIa9o=\n"

    const-string v4, "Pqa76b0FrtQ=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, La/Mu0;->t(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Multi-BOID result check started: count="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La/Mu0;->s(Ljava/lang/String;)V

    const-string v2, "FfaxKgfXfJIP9qE0NNBXkBXnpzs=\n"

    const-string v4, "Z5PCX2ujI/E=\n"

    invoke-static {v2, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "5LMpkCLLTrvoqB+WCMtKq/I=\n"

    const-string v13, "htxA9H2oIc4=\n"

    invoke-static {v4, v13}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v1}, La/i00;->d(La/i00;I)Ljava/lang/String;

    move-result-object v13

    new-instance v14, La/jf0;

    invoke-direct {v14, v4, v13}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, La/u20;->C0(La/jf0;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v2, v4}, La/Mu0;->q(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, La/Ln;->R(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/ih;

    new-instance v14, La/hh;

    invoke-virtual {v13}, La/ih;->c()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v13}, La/ih;->d()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v13}, La/ih;->b()Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x58

    const/16 v31, 0x0

    move-object/from16 v22, v14

    invoke-direct/range {v22 .. v31}, La/hh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILa/xv;)V

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, La/Jn;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v13

    check-cast v22, La/AI0;

    sget-object v46, La/rC;->a:La/rC;

    invoke-static {v2}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v47

    const/16 v126, -0x1

    iget v14, v8, La/n00;->o:I

    move/from16 v50, v14

    const/16 v127, 0x1ff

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

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const-wide/16 v59, 0x0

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

    const-wide/16 v71, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const v124, 0x7ffffff

    const/16 v125, -0x801

    invoke-static/range {v22 .. v127}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v14

    invoke-virtual {v4, v13, v14}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_24

    new-instance v4, La/Vn0;

    invoke-direct {v4}, La/Vn0;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 v22, v7

    move-object/from16 p1, v10

    move-object v14, v13

    const/4 v7, 0x0

    move-object v13, v0

    move-object v0, v12

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v10

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_4

    move-object/from16 v25, v15

    move-object/from16 v15, v23

    check-cast v15, La/ih;

    move-object/from16 v23, v5

    iget-object v5, v0, La/i00;->b:La/t50;

    move-object/from16 v26, v6

    invoke-virtual/range {p1 .. p1}, La/Up0;->c()I

    move-result v6

    move-object/from16 v27, v11

    invoke-virtual {v15}, La/ih;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v6, v11}, La/t50;->k(ILjava/lang/String;)La/nh;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v7, p1

    goto/16 :goto_4

    :cond_1
    move-object/from16 v6, p1

    invoke-static {v15, v6, v5}, La/i00;->m(La/ih;La/Up0;La/nh;)La/hh;

    move-result-object v5

    invoke-interface {v2, v7, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v5, v4, La/Vn0;->a:I

    const/4 v7, 0x1

    add-int/2addr v5, v7

    iput v5, v4, La/Vn0;->a:I

    invoke-static {v0}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v5

    :cond_2
    invoke-virtual {v5}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v28, v7

    check-cast v28, La/AI0;

    invoke-static {v2}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v53

    iget v11, v4, La/Vn0;->a:I

    move/from16 v55, v11

    const/16 v131, -0x1

    const/16 v132, -0x1

    const/16 v133, 0x1ff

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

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

    const-wide/16 v77, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const v130, -0x50000001

    invoke-static/range {v28 .. v133}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v11

    invoke-virtual {v5, v7, v11}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    iput-object v13, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    iput-object v2, v8, La/n00;->b:Ljava/util/List;

    iput-object v4, v8, La/n00;->c:La/Vn0;

    iput-object v0, v8, La/n00;->d:Ljava/lang/Object;

    iput-object v6, v8, La/n00;->e:Ljava/lang/Object;

    iput-object v14, v8, La/n00;->f:Ljava/lang/Object;

    iput v10, v8, La/n00;->l:I

    const/4 v5, 0x1

    iput v5, v8, La/n00;->n:I

    move-object v7, v6

    const-wide/16 v5, 0x1a4

    invoke-static {v5, v6, v8}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    return-object v9

    :cond_3
    move-object/from16 v241, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, v241

    :goto_3
    move-object/from16 v241, v4

    move-object v4, v0

    move-object v0, v2

    move-object/from16 v2, v241

    :goto_4
    move-object/from16 p1, v7

    move v7, v10

    move-object/from16 v5, v23

    move-object/from16 v10, v24

    move-object/from16 v15, v25

    move-object/from16 v6, v26

    move-object/from16 v11, v27

    goto/16 :goto_2

    :cond_4
    invoke-static {}, La/Kn;->Q()V

    const/4 v1, 0x0

    throw v1

    :cond_5
    move-object/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v24, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v15

    invoke-static {v3}, La/Kn;->J(Ljava/util/Collection;)La/sP;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, La/qP;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_5
    move-object v6, v0

    check-cast v6, La/rP;

    invoke-virtual {v6}, La/rP;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v6, v0

    check-cast v6, La/kP;

    invoke-virtual {v6}, La/kP;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/hh;

    invoke-virtual {v7}, La/hh;->b()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int v0, v1, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "Multi-BOID cache scan: cached="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pending="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/Mu0;->s(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "/K41OnG+R1Polg==\n"

    const-string v2, "vttZUTjuCAw=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "CxPibpx1MfEPIq5okCsG0jJG7XKQOxieJQnjapk9B9siRuhomjVT3ScF5n8=\n"

    const-string v2, "RmaOGvVYc74=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/Mu0;->s(Ljava/lang/String;)V

    const-string v0, "XEzJybM2xx9GTNnXgCH3EV5F38i6Jg==\n"

    const-string v2, "Lim6vN9CmHw=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "7u7sAeCP\n"

    const-string v3, "nYGZc4PqeZw=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uW9I3dQ=\n"

    const-string v4, "2g4rtbEQUR8=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, La/jf0;

    invoke-direct {v4, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "aVcbZvnV7xxlTC1g09XrDH8=\n"

    const-string v3, "CzhyAqa2gGk=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v1}, La/i00;->d(La/i00;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, La/jf0;

    invoke-direct {v5, v2, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [La/jf0;

    move-result-object v2

    invoke-static {v2}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v0, v2}, La/Mu0;->q(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "FWG7b24PM2oZdbZz\n"

    const-string v2, "dgDYBwtrbAk=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    int-to-long v1, v1

    invoke-virtual {v13, v0, v1, v2}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    const-string v0, "fsn9Lcu5cg==\n"

    const-string v1, "EbyJTqTUF/s=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Tng1xSVCShtKcA==\n"

    const-string v2, "LxRZmkYjKXM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, La/AI0;

    const/16 v131, -0x1

    const/16 v132, -0x1

    const/16 v133, 0x1ff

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

    const/16 v50, 0x0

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

    const-wide/16 v77, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const v130, -0x20000001

    invoke-static/range {v28 .. v133}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    return-object v27

    :cond_9
    iput-object v13, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    iput-object v2, v8, La/n00;->b:Ljava/util/List;

    iput-object v4, v8, La/n00;->c:La/Vn0;

    iput-object v5, v8, La/n00;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v8, La/n00;->e:Ljava/lang/Object;

    iput-object v6, v8, La/n00;->f:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v8, La/n00;->n:I

    invoke-static {v12}, La/i00;->e(La/i00;)Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "N67e17SYsuUzn5LRuMaFxg770cu41puKHLrbz7jRyooZusLXvt2Rigm03tW4x9DfFLrEwrTZkcgW\nvg==\n"

    const-string v1, "etuyo9218Ko=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v23

    move-object/from16 v6, v26

    invoke-static {v7, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/hh;

    const-string v4, "R/lKZAnmXlZy71ZqBOxMSCH4HnlB5FtfKKx9Y0HmVAZ/40t5BOxRUmP+UG5QqR9SbulQK1D3RgZn\n619iSqs=\n"

    const-string v5, "Bow+CySFPyY=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x4f

    const/4 v6, 0x0

    invoke-static {v3, v4, v6, v5}, La/hh;->a(La/hh;Ljava/lang/String;Ljava/lang/String;I)La/hh;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v0

    :cond_c
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, La/AI0;

    invoke-static {v2}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v53

    const-string v3, "wPCWJNRZ53Oj7JcpwkPgc+v6wyvRR7Rk6/7DO99btmLxscMY3FKhdOa/kS3DQ6F197+XINUXoXfz\nv4Im1Be0dfq/gi/RXq4p\n"

    const-string v4, "g5/jSLA3wAc=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const/16 v131, -0x801

    const/16 v132, -0x1

    const/16 v133, 0x1ff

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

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

    const-wide/16 v65, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const v130, -0x30000001

    invoke-static/range {v28 .. v133}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v0, "hJGqBGoo8A==\n"

    const-string v1, "6+TeZwVFla4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "7KWK8CR52GXxq5DnKGfmcvOv\n"

    const-string v2, "n8rmhkELhxA=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-object v27

    :cond_d
    move-object/from16 v7, v23

    move-object/from16 v6, v26

    iput-object v13, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    iput-object v2, v8, La/n00;->b:Ljava/util/List;

    iput-object v4, v8, La/n00;->c:La/Vn0;

    iput-object v5, v8, La/n00;->d:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v8, La/n00;->n:I

    iget-object v0, v12, La/i00;->b:La/t50;

    invoke-static {v0, v8}, La/t50;->m(La/t50;La/n00;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_e

    return-object v9

    :cond_e
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    const-string v0, "mNSqYqv0SEac5eZkp6p/ZaGBpX6numEps8Cveqe9MCm8z69iq7hmKZbllVXirmt7uNS2NqS4Y2Ww\nxQ==\n"

    const-string v1, "1aHGFsLZCgk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/hh;

    const-string v4, "wJK4/QBqEJ+jj6jwB2wXn+uY7eMBd0KH992+9BZyXojm0+3BCGFWmObdueMdJFaM4pSjvw==\n"

    const-string v5, "g/3NkWQEN+s=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x4f

    const/4 v10, 0x0

    invoke-static {v3, v4, v10, v5}, La/hh;->a(La/hh;Ljava/lang/String;Ljava/lang/String;I)La/hh;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_f
    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v0

    :cond_10
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, La/AI0;

    invoke-static {v2}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v53

    const-string v3, "FUuwnXA7x8p2VqCQdz3Ayj5B5YNxJpXSIgS2lGYjid0zCuWheDCBzTMEsYNtdYHZN02r3w==\n"

    const-string v4, "ViTF8RRV4L4=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v67

    const/16 v131, -0x801

    const/16 v132, -0x1

    const/16 v133, 0x1ff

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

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

    const-wide/16 v65, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const-wide/16 v77, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const v130, -0x30000001

    invoke-static/range {v28 .. v133}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v0, "RNNE/gefSQ==\n"

    const-string v1, "K6YwnWjyLC8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "2WaE2eFQYv7PbprR8A==\n"

    const-string v2, "rgf2tJQgPZg=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-object v27

    :cond_11
    const/4 v10, 0x0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const-string v11, "Multi-BOID live checks started: pending="

    invoke-static {v0, v11}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v21

    move-object/from16 v14, v25

    invoke-static {v14, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v15

    invoke-virtual {v15, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v13

    move-object/from16 v16, v22

    const/16 v19, 0x0

    move-object v13, v5

    move-object v5, v2

    move-object v2, v0

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move/from16 v21, v1

    move-object v1, v0

    check-cast v1, La/ih;

    move-object/from16 v23, v3

    const/16 v17, 0x1

    add-int/lit8 v3, v19, 0x1

    iget v0, v4, La/Vn0;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, La/Vn0;->a:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v26, v6

    const-string v6, "Multi-BOID item started: item="

    move-object/from16 v25, v7

    move-object/from16 v7, v20

    invoke-static {v6, v3, v0, v7}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_3
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_e
    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v0

    :goto_f
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, La/AI0;

    move-object/from16 v20, v7

    iget v7, v4, La/Vn0;->a:I

    move/from16 v55, v7

    const/16 v131, -0x1

    const/16 v132, -0x1

    const/16 v133, 0x1ff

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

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

    const-wide/16 v77, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const v130, -0x40000001    # -1.9999999f

    invoke-static/range {v28 .. v133}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-virtual {v12}, La/i9;->a()Landroid/app/Application;

    move-result-object v0

    const-string v6, "LcoYJwoKWw==\n"

    const-string v7, "TqV2U29yL94=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "+gfRYtB37ALvAct1\n"

    const-string v7, "mWi/DLUUmGs=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v6, v0, Landroid/net/ConnectivityManager;

    if-eqz v6, :cond_12

    check-cast v0, Landroid/net/ConnectivityManager;

    goto :goto_10

    :cond_12
    const/4 v0, 0x0

    :goto_10
    if-nez v0, :cond_14

    :cond_13
    :goto_11
    move v4, v10

    move-object v2, v15

    move-object/from16 v15, v20

    move-object/from16 v28, v23

    move-object/from16 v20, v25

    goto/16 :goto_17

    :cond_14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v6

    if-nez v6, :cond_15

    goto :goto_11

    :cond_15
    invoke-virtual {v0, v6}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_11

    :cond_16
    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v6

    if-eqz v6, :cond_13

    const/16 v6, 0x10

    invoke-virtual {v0, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v24 .. v24}, La/Up0;->a()Ljava/lang/String;

    move-result-object v16

    :cond_17
    move-object/from16 v0, v16

    iput-object v15, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    iput-object v5, v8, La/n00;->b:Ljava/util/List;

    iput-object v4, v8, La/n00;->c:La/Vn0;

    iput-object v13, v8, La/n00;->d:Ljava/lang/Object;

    iput-object v2, v8, La/n00;->e:Ljava/lang/Object;

    iput-object v1, v8, La/n00;->f:Ljava/lang/Object;

    iput v3, v8, La/n00;->l:I

    iput v10, v8, La/n00;->m:I

    const/4 v6, 0x4

    iput v6, v8, La/n00;->n:I

    invoke-static {v12, v0, v8}, La/i00;->f(La/i00;Ljava/lang/String;La/n00;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v9, :cond_18

    return-object v9

    :cond_18
    move-object v6, v2

    move-object v7, v13

    move-object v2, v1

    move-object v13, v4

    move-object v4, v5

    move v5, v3

    :goto_12
    check-cast v0, La/jf0;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, La/jf0;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, La/jf0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    move-object v0, v1

    goto :goto_13

    :cond_19
    move-object/from16 v16, v22

    const/4 v0, 0x0

    :goto_13
    new-instance v3, La/m00;

    invoke-direct {v3, v4, v10, v12}, La/m00;-><init>(Ljava/util/List;ILa/i00;)V

    iput-object v15, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    iput-object v4, v8, La/n00;->b:Ljava/util/List;

    iput-object v13, v8, La/n00;->c:La/Vn0;

    iput-object v7, v8, La/n00;->d:Ljava/lang/Object;

    iput-object v6, v8, La/n00;->e:Ljava/lang/Object;

    iput-object v4, v8, La/n00;->f:Ljava/lang/Object;

    iput v5, v8, La/n00;->l:I

    iput v10, v8, La/n00;->m:I

    const/4 v1, 0x5

    iput v1, v8, La/n00;->n:I

    move/from16 v134, v21

    move-object v1, v12

    move-object/from16 v21, v3

    move-object/from16 v19, v15

    move-object/from16 v15, v23

    move-object/from16 v3, v24

    move-object/from16 v23, v4

    const/16 v18, 0x0

    move-object v4, v0

    move v0, v5

    move-object/from16 v28, v15

    move-object/from16 v15, v25

    move-object/from16 v5, v16

    move-object/from16 v25, v6

    move/from16 v16, v10

    move-object/from16 v10, v26

    move-object/from16 v6, v21

    move-object/from16 v21, v7

    move-object/from16 v10, v22

    move-object/from16 v241, v20

    move-object/from16 v20, v15

    move-object/from16 v15, v241

    move-object/from16 v7, p0

    invoke-static/range {v1 .. v7}, La/i00;->b(La/i00;La/ih;La/Up0;Ljava/lang/String;Ljava/lang/String;La/m00;La/Ns;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    return-object v9

    :cond_1a
    move-object v5, v13

    move-object/from16 v6, v19

    move-object/from16 v4, v21

    move-object/from16 v2, v23

    move-object v3, v2

    move-object/from16 v7, v25

    move v13, v0

    move/from16 v0, v16

    :goto_14
    invoke-interface {v3, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v0

    :cond_1b
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v135, v1

    check-cast v135, La/AI0;

    invoke-static {v2}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v160

    const/16 v238, -0x1

    const/16 v239, -0x1

    const/16 v240, 0x1ff

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const-wide/16 v172, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const-wide/16 v184, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const v237, -0x10000001

    invoke-static/range {v135 .. v240}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "Multi-BOID item completed: item="

    invoke-static {v1, v13, v0, v15}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v11}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_4
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_15
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1d

    const/16 v0, 0x5dd

    sget-object v1, La/an0;->a:La/Zm0;

    invoke-virtual {v1, v0}, La/Zm0;->a(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v21, 0x7d0

    add-long v0, v0, v21

    iput-object v6, v8, La/n00;->a:Lcom/google/firebase/perf/metrics/Trace;

    iput-object v2, v8, La/n00;->b:Ljava/util/List;

    iput-object v5, v8, La/n00;->c:La/Vn0;

    iput-object v4, v8, La/n00;->d:Ljava/lang/Object;

    iput-object v10, v8, La/n00;->e:Ljava/lang/Object;

    iput-object v7, v8, La/n00;->f:Ljava/lang/Object;

    iput v13, v8, La/n00;->l:I

    const/4 v3, 0x6

    iput v3, v8, La/n00;->n:I

    invoke-static {v0, v1, v8}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1c

    return-object v9

    :cond_1c
    move-object v0, v6

    move-object/from16 v16, v10

    move/from16 v19, v13

    move-object v13, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v7

    :goto_16
    move-object/from16 v22, v10

    move-object/from16 v10, v18

    move-object/from16 v7, v20

    move-object/from16 v6, v26

    move-object/from16 v3, v28

    move/from16 v1, v134

    move-object/from16 v20, v15

    move-object v15, v0

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v16, v10

    move-object/from16 v22, v16

    move/from16 v19, v13

    move-object/from16 v10, v18

    move-object/from16 v3, v28

    move/from16 v1, v134

    move-object v13, v4

    move-object v4, v5

    move-object v5, v2

    move-object v2, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v15

    move-object v15, v6

    move-object/from16 v6, v26

    goto/16 :goto_d

    :goto_17
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    const-string v6, "Multi-BOID result check stopped: network lost at item="

    invoke-static {v6, v3, v0, v15}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v20

    move-object/from16 v6, v26

    invoke-static {v7, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/RuntimeException;

    invoke-direct {v7, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->recordException(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_18

    :catchall_5
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_18
    new-instance v0, La/hh;

    invoke-virtual {v1}, La/ih;->c()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, La/ih;->d()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, La/ih;->b()Ljava/lang/String;

    move-result-object v17

    const-string v1, "0jc0MnnkbDbyPWB7dP9nKvk7YDJ4/idkzDRxOmT1KSf0PXcwN+lmMe54ej5j52Y293h1NXOwfTbl\neHU8dvlnag==\n"

    const-string v6, "nFgUWxeQCUQ=\n"

    invoke-static {v1, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x68

    const/16 v23, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, La/hh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILa/xv;)V

    invoke-interface {v5, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-le v1, v4, :cond_1e

    new-instance v6, La/hh;

    move-object/from16 v7, v28

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ih;

    invoke-virtual {v9}, La/ih;->c()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ih;

    invoke-virtual {v9}, La/ih;->d()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/ih;

    invoke-virtual {v9}, La/ih;->b()Ljava/lang/String;

    move-result-object v16

    const-string v9, "REpEdNt9OKD1obkkxXd86XlVSHbFfSg=\n"

    const-string v10, "FyEtBKsYXIA=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x68

    const/16 v22, 0x0

    move-object v13, v6

    invoke-direct/range {v13 .. v22}, La/hh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILa/xv;)V

    invoke-interface {v5, v1, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_1f
    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v0

    :cond_20
    invoke-virtual {v0}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v28, v1

    check-cast v28, La/AI0;

    invoke-static {v5}, La/Jn;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v53

    const/16 v131, -0x1

    const/16 v132, -0x1

    const/16 v133, 0x1ff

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

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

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

    const-wide/16 v77, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const v130, -0x30000001

    invoke-static/range {v28 .. v133}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v0, "r5wAllyEfOStgQ==\n"

    const-string v1, "w/V28wPnE5E=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    int-to-long v3, v3

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    const-string v0, "b5lGROtXHQ==\n"

    const-string v1, "AOwyJ4Q6eA4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "m92VZPt1G0WZ15Jn\n"

    const-string v3, "9bjhE5QHcBo=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-object v27

    :cond_21
    move-object/from16 v19, v2

    move-object v2, v15

    move/from16 v134, v21

    const/16 v18, 0x0

    move-object/from16 v21, v4

    move v4, v10

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    move-object/from16 v4, v21

    move/from16 v21, v134

    goto/16 :goto_f

    :cond_22
    move/from16 v134, v1

    move-object v2, v15

    invoke-static {v12}, La/i00;->g(La/i00;)La/Ez0;

    move-result-object v1

    :cond_23
    invoke-virtual {v1}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, La/AI0;

    const/16 v131, -0x1

    const/16 v132, -0x1

    const/16 v133, 0x1ff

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

    const/16 v50, 0x0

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

    const-wide/16 v77, 0x0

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

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const v130, -0x20000001

    invoke-static/range {v28 .. v133}, La/AI0;->a(La/AI0;Ljava/util/List;Ljava/util/List;La/gR;IZZZLa/Gc;Ljava/util/List;ZLjava/util/List;ZLjava/util/List;Ljava/lang/Integer;ZLjava/util/List;ZZLjava/lang/String;ZLjava/util/LinkedHashSet;Ljava/util/Map;Ljava/util/List;La/rC;Ljava/util/List;ZIILjava/util/List;IILjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJZZLjava/lang/String;Ljava/lang/String;IIZZZILjava/lang/String;IZLjava/lang/String;La/Fk0;ZLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/util/List;ZZLjava/util/List;ZLjava/util/List;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;La/pf0;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIII)La/AI0;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, La/Ez0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Multi-BOID result check completed: live="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/Mu0;->s(Ljava/lang/String;)V

    const-string v0, "4ABJI65Z14v6AFk9nU7nheIJXyKnSQ==\n"

    const-string v1, "kmU6VsItiOg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "WZtgMAsl\n"

    const-string v3, "KvQVQmhA4ww=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Q1Eb6g==\n"

    const-string v4, "Lzhtj5KqyFk=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, La/jf0;

    invoke-direct {v4, v1, v3}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "MZveooOY7YM9gOikqZjpkyc=\n"

    const-string v3, "U/S3xtz7gvY=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v3, v134

    invoke-static {v12, v3}, La/i00;->d(La/i00;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, La/jf0;

    invoke-direct {v6, v1, v5}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [La/jf0;

    move-result-object v1

    invoke-static {v1}, La/u20;->D0([La/jf0;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, La/Mu0;->q(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "OfQcyWzSWys14BHV\n"

    const-string v1, "WpV/oQm2BEg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    sub-int v1, v3, v1

    int-to-long v3, v1

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    const-string v0, "2borQozNxY/bpw==\n"

    const-string v1, "tdNdJ9Ouqvo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v2, v0, v3, v4}, Lcom/google/firebase/perf/metrics/Trace;->putMetric(Ljava/lang/String;J)V

    const-string v0, "pKcn4D2YAQ==\n"

    const-string v1, "y9JTg1L1ZH8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "zpvo4WPaowPJ\n"

    const-string v3, "rfSFkQ+/12Y=\n"

    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lcom/google/firebase/perf/metrics/Trace;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/google/firebase/perf/metrics/Trace;->stop()V

    return-object v27

    :cond_24
    move-object/from16 v24, v10

    move-object/from16 v27, v11

    const/16 v17, 0x1

    const/16 v18, 0x0

    move-object v10, v7

    move-object v7, v5

    const/16 v5, 0x4f

    move-object v5, v7

    move-object v7, v10

    move-object/from16 v10, v24

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
