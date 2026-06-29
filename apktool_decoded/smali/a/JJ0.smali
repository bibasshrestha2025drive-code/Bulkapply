.class public final La/JJ0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:La/W50;

.field public final c:La/sD;

.field public final d:La/zR;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:La/wC0;

.field public final g:La/Nw0;

.field public final h:La/Nw0;

.field public final i:La/Cm;


# direct methods
.method public constructor <init>(Landroid/content/Context;La/W50;La/sD;La/zR;Ljava/util/concurrent/Executor;La/wC0;La/Nw0;La/Nw0;La/Cm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/JJ0;->a:Landroid/content/Context;

    iput-object p2, p0, La/JJ0;->b:La/W50;

    iput-object p3, p0, La/JJ0;->c:La/sD;

    iput-object p4, p0, La/JJ0;->d:La/zR;

    iput-object p5, p0, La/JJ0;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, La/JJ0;->f:La/wC0;

    iput-object p7, p0, La/JJ0;->g:La/Nw0;

    iput-object p8, p0, La/JJ0;->h:La/Nw0;

    iput-object p9, p0, La/JJ0;->i:La/Cm;

    return-void
.end method


# virtual methods
.method public final a(La/qf;I)V
    .locals 49

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    const/4 v8, 0x1

    const/4 v1, 0x0

    iget-object v2, v6, La/JJ0;->b:La/W50;

    iget-object v3, v7, La/qf;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, La/W50;->a(Ljava/lang/String;)La/mH0;

    move-result-object v2

    const-wide/16 v9, 0x0

    :goto_0
    new-instance v5, La/HJ0;

    invoke-direct {v5, v6, v7, v1}, La/HJ0;-><init>(La/JJ0;La/qf;I)V

    iget-object v11, v6, La/JJ0;->f:La/wC0;

    check-cast v11, La/tr0;

    invoke-virtual {v11, v5}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_27

    new-instance v5, La/HJ0;

    invoke-direct {v5, v6, v7, v8}, La/HJ0;-><init>(La/JJ0;La/qf;I)V

    invoke-virtual {v11, v5}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    const/4 v12, 0x3

    const-wide/16 v13, -0x1

    iget-object v15, v7, La/qf;->b:[B

    if-nez v2, :cond_1

    const-string v4, "Uploader"

    const-string v3, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v4, v3, v7}, La/wO0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v3, La/Ve;

    invoke-direct {v3, v12, v13, v14}, La/Ve;-><init>(IJ)V

    move-object/from16 v21, v2

    move-object v0, v3

    move-wide/from16 v47, v9

    move-object/from16 v46, v11

    :goto_1
    const/4 v3, 0x2

    goto/16 :goto_13

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, La/mf;

    iget-object v8, v8, La/mf;->c:La/cf;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    const/4 v4, 0x1

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    const-string v8, "proto"

    if-eqz v4, :cond_4

    iget-object v4, v6, La/JJ0;->i:La/Cm;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, La/F2;

    const/16 v12, 0x19

    invoke-direct {v0, v4, v12}, La/F2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Gm;

    new-instance v4, La/bf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v4, La/bf;->h:Ljava/lang/Object;

    iget-object v12, v6, La/JJ0;->g:La/Nw0;

    invoke-virtual {v12}, La/Nw0;->f()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v4, La/bf;->f:Ljava/lang/Object;

    iget-object v12, v6, La/JJ0;->h:La/Nw0;

    invoke-virtual {v12}, La/Nw0;->f()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v4, La/bf;->g:Ljava/io/Serializable;

    const-string v12, "GDT_CLIENT_METRICS"

    iput-object v12, v4, La/bf;->a:Ljava/lang/Object;

    new-instance v12, La/xC;

    new-instance v13, La/zC;

    invoke-direct {v13, v8}, La/zC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, La/fm0;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    invoke-virtual {v14, v0}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;->encode(Ljava/lang/Object;)[B

    move-result-object v0

    invoke-direct {v12, v13, v0}, La/xC;-><init>(La/zC;[B)V

    iput-object v12, v4, La/bf;->e:Ljava/lang/Object;

    invoke-virtual {v4}, La/bf;->b()La/cf;

    move-result-object v0

    move-object v4, v2

    check-cast v4, La/mk;

    invoke-virtual {v4, v0}, La/mk;->a(La/cf;)La/cf;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v0, v2

    check-cast v0, La/mk;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/cf;

    iget-object v13, v12, La/cf;->a:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-virtual {v4, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const-string v14, "TRuntime."

    const/16 v19, 0x0

    const-string v13, "CctTransportBackend"

    if-eqz v12, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/cf;

    sget-object v20, La/Rm0;->a:La/Rm0;

    iget-object v1, v0, La/mk;->f:La/Nw0;

    invoke-virtual {v1}, La/Nw0;->f()J

    move-result-wide v23

    iget-object v1, v0, La/mk;->e:La/Nw0;

    invoke-virtual {v1}, La/Nw0;->f()J

    move-result-wide v25

    const-string v1, "sdk-version"

    invoke-virtual {v2, v1}, La/cf;->b(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v1, "model"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v1, "hardware"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v1, "device"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v1, "product"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v1, "os-uild"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v1, "manufacturer"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v1, "fingerprint"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v1, "country"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "locale"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "mcc_mnc"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v1, "application_build"

    invoke-virtual {v2, v1}, La/cf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v1, La/Ue;

    move-object/from16 v27, v1

    invoke-direct/range {v27 .. v39}, La/Ue;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, La/Xe;

    invoke-direct {v2, v1}, La/Xe;-><init>(La/Ue;)V

    :try_start_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    goto :goto_6

    :catch_0
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v29, v1

    move-object/from16 v28, v19

    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v31, v4

    move-object/from16 v4, v22

    check-cast v4, La/cf;

    move-object/from16 v22, v12

    iget-object v12, v4, La/cf;->c:La/xC;

    iget-object v7, v12, La/xC;->a:La/zC;

    new-instance v6, La/zC;

    invoke-direct {v6, v8}, La/zC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, La/zC;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v12, v12, La/xC;->b:[B

    if-eqz v6, :cond_7

    new-instance v6, La/hf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, La/hf;->e:[B

    move-object/from16 v32, v8

    goto :goto_8

    :cond_7
    new-instance v6, La/zC;

    move-object/from16 v32, v8

    const-string v8, "json"

    invoke-direct {v6, v8}, La/zC;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, La/zC;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    new-instance v6, Ljava/lang/String;

    const-string v7, "UTF-8"

    invoke-static {v7}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v7

    invoke-direct {v6, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v7, La/hf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, La/hf;->f:Ljava/lang/String;

    move-object v6, v7

    :goto_8
    iget-wide v7, v4, La/cf;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, La/hf;->a:Ljava/lang/Long;

    iget-wide v7, v4, La/cf;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, La/hf;->d:Ljava/lang/Long;

    iget-object v7, v4, La/cf;->f:Ljava/util/HashMap;

    const-string v8, "tz-offset"

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_8

    const-wide/16 v7, 0x0

    goto :goto_9

    :cond_8
    invoke-static {v7}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_9
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v6, La/hf;->g:Ljava/lang/Long;

    const-string v7, "net-type"

    invoke-virtual {v4, v7}, La/cf;->b(Ljava/lang/String;)I

    move-result v7

    sget-object v8, La/ja0;->a:Landroid/util/SparseArray;

    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/ja0;

    const-string v8, "mobile-subtype"

    invoke-virtual {v4, v8}, La/cf;->b(Ljava/lang/String;)I

    move-result v8

    sget-object v12, La/ia0;->a:Landroid/util/SparseArray;

    invoke-virtual {v12, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La/ia0;

    new-instance v12, La/lf;

    invoke-direct {v12, v7, v8}, La/lf;-><init>(La/ja0;La/ia0;)V

    iput-object v12, v6, La/hf;->h:La/lf;

    iget-object v7, v4, La/cf;->b:Ljava/lang/Integer;

    if-eqz v7, :cond_9

    iput-object v7, v6, La/hf;->b:Ljava/lang/Integer;

    :cond_9
    iget-object v7, v4, La/cf;->g:Ljava/lang/Integer;

    if-eqz v7, :cond_a

    new-instance v8, La/ff;

    invoke-direct {v8, v7}, La/ff;-><init>(Ljava/lang/Integer;)V

    new-instance v7, La/gf;

    invoke-direct {v7, v8}, La/gf;-><init>(La/ff;)V

    sget-object v8, La/Do;->a:La/Do;

    new-instance v8, La/Ye;

    invoke-direct {v8, v7}, La/Ye;-><init>(La/gf;)V

    iput-object v8, v6, La/hf;->c:La/Ye;

    :cond_a
    iget-object v7, v4, La/cf;->j:[B

    iget-object v4, v4, La/cf;->i:[B

    if-nez v4, :cond_b

    if-eqz v7, :cond_e

    :cond_b
    if-eqz v4, :cond_c

    goto :goto_a

    :cond_c
    move-object/from16 v4, v19

    :goto_a
    if-eqz v7, :cond_d

    goto :goto_b

    :cond_d
    move-object/from16 v7, v19

    :goto_b
    new-instance v8, La/ef;

    invoke-direct {v8, v4, v7}, La/ef;-><init>([B[B)V

    iput-object v8, v6, La/hf;->i:La/ef;

    :cond_e
    iget-object v4, v6, La/hf;->a:Ljava/lang/Long;

    if-nez v4, :cond_f

    const-string v4, " eventTimeMs"

    goto :goto_c

    :cond_f
    const-string v4, ""

    :goto_c
    iget-object v7, v6, La/hf;->d:Ljava/lang/Long;

    if-nez v7, :cond_10

    const-string v7, " eventUptimeMs"

    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_10
    iget-object v7, v6, La/hf;->g:Ljava/lang/Long;

    if-nez v7, :cond_11

    const-string v7, " timezoneOffsetSeconds"

    invoke-static {v4, v7}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_11
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v4, La/if;

    iget-object v7, v6, La/hf;->a:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v34

    iget-object v7, v6, La/hf;->b:Ljava/lang/Integer;

    iget-object v8, v6, La/hf;->c:La/Ye;

    iget-object v12, v6, La/hf;->d:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v38

    iget-object v12, v6, La/hf;->e:[B

    move-object/from16 v46, v11

    iget-object v11, v6, La/hf;->f:Ljava/lang/String;

    move-wide/from16 v47, v9

    iget-object v9, v6, La/hf;->g:Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v42

    iget-object v9, v6, La/hf;->h:La/lf;

    iget-object v6, v6, La/hf;->i:La/ef;

    move-object/from16 v33, v4

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v44, v9

    move-object/from16 v45, v6

    invoke-direct/range {v33 .. v45}, La/if;-><init>(JLjava/lang/Integer;La/Ye;J[BLjava/lang/String;JLa/lf;La/ef;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_d
    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v12, v22

    move-object/from16 v4, v31

    move-object/from16 v8, v32

    move-object/from16 v11, v46

    move-wide/from16 v9, v47

    goto/16 :goto_7

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-wide/from16 v47, v9

    move-object/from16 v46, v11

    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x5

    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-wide/from16 v47, v9

    move-object/from16 v46, v11

    new-instance v4, La/jf;

    move-object/from16 v22, v4

    move-object/from16 v27, v2

    move-object/from16 v30, v1

    invoke-direct/range {v22 .. v30}, La/jf;-><init>(JJLa/Xe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v2, v21

    move-object/from16 v4, v31

    move-object/from16 v8, v32

    move-object/from16 v11, v46

    move-wide/from16 v9, v47

    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_16
    move-object/from16 v21, v2

    move-wide/from16 v47, v9

    move-object/from16 v46, v11

    const/4 v6, 0x5

    new-instance v1, La/We;

    invoke-direct {v1, v3}, La/We;-><init>(Ljava/util/ArrayList;)V

    iget-object v2, v0, La/mk;->d:Ljava/net/URL;

    if-eqz v15, :cond_18

    :try_start_1
    invoke-static {v15}, La/bj;->a([B)La/bj;

    move-result-object v3

    iget-object v4, v3, La/bj;->b:Ljava/lang/String;

    if-eqz v4, :cond_17

    goto :goto_e

    :cond_17
    move-object/from16 v4, v19

    :goto_e
    iget-object v3, v3, La/bj;->a:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-static {v3}, La/mk;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    new-instance v0, La/Ve;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v1, v2, v3}, La/Ve;-><init>(IJ)V

    goto/16 :goto_1

    :cond_18
    move-object/from16 v4, v19

    :cond_19
    :goto_f
    :try_start_2
    new-instance v3, La/lk;

    invoke-direct {v3, v2, v1, v4}, La/lk;-><init>(Ljava/net/URL;La/We;Ljava/lang/String;)V

    new-instance v1, La/F2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, La/F2;-><init>(Ljava/lang/Object;I)V

    :cond_1a
    invoke-virtual {v1, v3}, La/F2;->b(Ljava/lang/Object;)La/Vc;

    move-result-object v0

    iget-object v2, v0, La/Vc;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_1b

    const-string v4, "Following redirect to: %s"

    invoke-static {v13, v4, v2}, La/wO0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, La/lk;

    iget-object v7, v3, La/lk;->b:La/We;

    iget-object v3, v3, La/lk;->c:Ljava/lang/String;

    invoke-direct {v4, v2, v7, v3}, La/lk;-><init>(Ljava/net/URL;La/We;Ljava/lang/String;)V

    move-object v3, v4

    goto :goto_10

    :cond_1b
    move-object/from16 v3, v19

    :goto_10
    if-eqz v3, :cond_1c

    add-int/lit8 v6, v6, -0x1

    const/4 v2, 0x1

    if-ge v6, v2, :cond_1a

    :cond_1c
    iget v1, v0, La/Vc;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_1d

    iget-wide v0, v0, La/Vc;->b:J

    new-instance v2, La/Ve;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, La/Ve;-><init>(IJ)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    move-object v0, v2

    goto/16 :goto_1

    :cond_1d
    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_1e

    const/16 v0, 0x194

    if-ne v1, v0, :cond_1f

    :cond_1e
    const-wide/16 v1, -0x1

    goto :goto_11

    :cond_1f
    const/16 v0, 0x190

    if-ne v1, v0, :cond_20

    :try_start_3
    new-instance v0, La/Ve;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    const-wide/16 v1, -0x1

    const/4 v3, 0x4

    :try_start_4
    invoke-direct {v0, v3, v1, v2}, La/Ve;-><init>(IJ)V

    goto/16 :goto_1

    :catch_2
    const-wide/16 v1, -0x1

    goto :goto_12

    :cond_20
    const-wide/16 v1, -0x1

    new-instance v0, La/Ve;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, La/Ve;-><init>(IJ)V

    goto/16 :goto_1

    :goto_11
    new-instance v0, La/Ve;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, La/Ve;-><init>(IJ)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto/16 :goto_1

    :catch_3
    :goto_12
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, La/Ve;

    const-wide/16 v1, -0x1

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, v2}, La/Ve;-><init>(IJ)V

    :goto_13
    iget v1, v0, La/Ve;->a:I

    if-ne v1, v3, :cond_21

    new-instance v6, La/Mt;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object v2, v5

    move-object/from16 v3, p1

    move-wide/from16 v4, v47

    invoke-direct/range {v0 .. v5}, La/Mt;-><init>(La/JJ0;Ljava/lang/Iterable;La/qf;J)V

    move-object/from16 v11, v46

    invoke-virtual {v11, v6}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    const/4 v2, 0x1

    add-int/lit8 v0, p2, 0x1

    move-object/from16 v4, p0

    iget-object v1, v4, La/JJ0;->d:La/zR;

    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v0, v2}, La/zR;->a(La/qf;IZ)V

    return-void

    :cond_21
    const/4 v2, 0x1

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v11, v46

    new-instance v7, La/Q4;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v4, v5}, La/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    if-ne v1, v2, :cond_23

    iget-wide v0, v0, La/Ve;->b:J

    move-wide/from16 v7, v47

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    if-eqz v15, :cond_22

    new-instance v0, La/F2;

    const/16 v1, 0x18

    invoke-direct {v0, v4, v1}, La/F2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    :cond_22
    const/4 v5, 0x1

    goto :goto_16

    :cond_23
    move-wide/from16 v7, v47

    const/4 v0, 0x4

    if-ne v1, v0, :cond_26

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/mf;

    iget-object v2, v2, La/mf;->c:La/cf;

    iget-object v2, v2, La/cf;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_24
    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14

    :cond_25
    const/4 v5, 0x1

    new-instance v1, La/Q4;

    const/16 v2, 0x12

    invoke-direct {v1, v2, v4, v0}, La/Q4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    goto :goto_15

    :cond_26
    const/4 v5, 0x1

    :goto_15
    move-wide v9, v7

    :goto_16
    move v8, v5

    move-object v7, v6

    move-object/from16 v2, v21

    const/4 v1, 0x0

    move-object v6, v4

    goto/16 :goto_0

    :cond_27
    move-object v4, v6

    move-object v6, v7

    move-wide v7, v9

    new-instance v0, La/nr;

    invoke-direct {v0, v4, v7, v8, v6}, La/nr;-><init>(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v11, v0}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    return-void
.end method
