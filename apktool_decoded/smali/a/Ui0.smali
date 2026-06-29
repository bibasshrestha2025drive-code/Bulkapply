.class public final La/Ui0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/Ui0;->a:I

    iput-object p1, p0, La/Ui0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    const-wide/16 v6, 0xff

    const/16 v0, 0x8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget v14, v1, La/Ui0;->a:I

    packed-switch v14, :pswitch_data_0

    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/uK0;

    iget v2, v0, La/uK0;->q:I

    iget-object v0, v0, La/uK0;->n:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v3

    if-ne v2, v3, :cond_0

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v2

    add-int/2addr v2, v13

    invoke-virtual {v0, v2}, La/hg0;->f(I)V

    :cond_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/vG0;

    iget-object v2, v0, La/vG0;->N:La/AJ;

    iget-boolean v0, v0, La/vG0;->M:Z

    xor-int/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/xF0;

    iput-object v12, v0, La/xF0;->E:La/vF0;

    invoke-static {v0}, La/Ri0;->i(La/gv0;)V

    invoke-static {v0}, La/TS;->m0(La/hU;)V

    invoke-static {v0}, La/wO0;->B(La/bA;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/tP;

    invoke-virtual {v0}, La/tP;->c()J

    move-result-wide v2

    new-instance v0, La/pP;

    invoke-direct {v0, v2, v3}, La/pP;-><init>(J)V

    return-object v0

    :pswitch_3
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v2, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v2, La/aF0;

    iget-object v2, v2, La/aF0;->a:Landroid/view/View;

    invoke-direct {v0, v2, v11}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_4
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/TD0;

    iput-object v12, v0, La/TD0;->I:La/RD0;

    invoke-static {v0}, La/Ri0;->i(La/gv0;)V

    invoke-static {v0}, La/TS;->m0(La/hU;)V

    invoke-static {v0}, La/wO0;->B(La/bA;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    iget-object v2, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v2, La/yB0;

    invoke-virtual {v2}, La/yB0;->a()La/DU;

    move-result-object v2

    iget-object v3, v2, La/DU;->a:La/qU;

    invoke-virtual {v3}, La/qU;->p()Ljava/util/List;

    move-result-object v12

    check-cast v12, La/D80;

    iget-object v12, v12, La/D80;->a:La/G80;

    iget v12, v12, La/G80;->c:I

    iget v14, v2, La/DU;->s:I

    if-eq v14, v12, :cond_5

    iget-object v2, v2, La/DU;->f:La/s80;

    iget-object v12, v2, La/s80;->c:[Ljava/lang/Object;

    iget-object v2, v2, La/s80;->a:[J

    array-length v14, v2

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_4

    move v15, v11

    move-object/from16 v16, v12

    :goto_0
    aget-wide v11, v2, v15

    not-long v4, v11

    shl-long/2addr v4, v10

    and-long/2addr v4, v11

    and-long/2addr v4, v8

    cmp-long v4, v4, v8

    if-eqz v4, :cond_3

    sub-int v4, v15, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    and-long v19, v11, v6

    const-wide/16 v17, 0x80

    cmp-long v19, v19, v17

    if-gez v19, :cond_1

    shl-int/lit8 v19, v15, 0x3

    add-int v19, v19, v5

    aget-object v19, v16, v19

    move-object/from16 v6, v19

    check-cast v6, La/wU;

    iput-boolean v13, v6, La/wU;->d:Z

    :cond_1
    shr-long/2addr v11, v0

    add-int/2addr v5, v13

    const-wide/16 v6, 0xff

    goto :goto_1

    :cond_2
    if-ne v4, v0, :cond_4

    :cond_3
    if-eq v15, v14, :cond_4

    add-int/2addr v15, v13

    const-wide/16 v6, 0xff

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, La/qU;->r()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v2, 0x0

    invoke-static {v3, v2, v10}, La/qU;->W(La/qU;ZI)V

    :cond_5
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :goto_2
    :pswitch_6
    iget-object v2, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v2, La/Oy0;

    iget-object v3, v2, La/Oy0;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v2, La/Oy0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v4, :cond_c

    :try_start_1
    iput-boolean v13, v2, La/Oy0;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, v2, La/Oy0;->f:La/G80;

    iget-object v5, v4, La/G80;->a:[Ljava/lang/Object;

    iget v4, v4, La/G80;->c:I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v4, :cond_b

    aget-object v7, v5, v6

    check-cast v7, La/Ny0;

    iget-object v11, v7, La/Ny0;->g:La/t80;

    iget-object v12, v11, La/t80;->b:[Ljava/lang/Object;

    iget-object v14, v11, La/t80;->a:[J

    array-length v15, v14

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_9

    const/4 v13, 0x0

    :goto_4
    aget-wide v0, v14, v13

    not-long v8, v0

    shl-long/2addr v8, v10

    and-long/2addr v8, v0

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_8

    sub-int v8, v13, v15

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_7

    const-wide/16 v20, 0xff

    and-long v24, v0, v20

    const-wide/16 v17, 0x80

    cmp-long v24, v24, v17

    if-gez v24, :cond_6

    shl-int/lit8 v24, v13, 0x3

    add-int v24, v24, v9

    aget-object v10, v12, v24

    move/from16 v24, v4

    iget-object v4, v7, La/Ny0;->a:La/AJ;

    invoke-interface {v4, v10}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/16 v4, 0x8

    goto :goto_7

    :cond_6
    move/from16 v24, v4

    goto :goto_6

    :goto_7
    shr-long/2addr v0, v4

    const/4 v10, 0x1

    add-int/2addr v9, v10

    move/from16 v4, v24

    const/4 v10, 0x7

    goto :goto_5

    :cond_7
    move/from16 v24, v4

    const/16 v4, 0x8

    const/4 v10, 0x1

    const-wide/16 v17, 0x80

    const-wide/16 v20, 0xff

    if-ne v8, v4, :cond_a

    goto :goto_8

    :cond_8
    move/from16 v24, v4

    const/16 v4, 0x8

    const/4 v10, 0x1

    const-wide/16 v17, 0x80

    const-wide/16 v20, 0xff

    :goto_8
    if-eq v13, v15, :cond_a

    add-int/2addr v13, v10

    move-wide/from16 v8, v22

    move/from16 v4, v24

    const/4 v10, 0x7

    goto :goto_4

    :cond_9
    move/from16 v24, v4

    move-wide/from16 v22, v8

    move v10, v13

    const-wide/16 v17, 0x80

    const-wide/16 v20, 0xff

    move v4, v0

    :cond_a
    invoke-virtual {v11}, La/t80;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v6, v10

    move-object/from16 v1, p0

    move v0, v4

    move v13, v10

    move-wide/from16 v8, v22

    move/from16 v4, v24

    const/4 v10, 0x7

    goto/16 :goto_3

    :goto_9
    const/4 v1, 0x0

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_b
    move v4, v0

    move-wide/from16 v22, v8

    const/4 v1, 0x0

    const-wide/16 v17, 0x80

    const-wide/16 v20, 0xff

    :try_start_3
    iput-boolean v1, v2, La/Oy0;->c:Z

    goto :goto_c

    :goto_a
    move-object/from16 v1, p0

    goto :goto_d

    :goto_b
    iput-boolean v1, v2, La/Oy0;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_c
    move v4, v0

    move-wide/from16 v22, v8

    const-wide/16 v17, 0x80

    const-wide/16 v20, 0xff

    :goto_c
    monitor-exit v3

    move-object/from16 v1, p0

    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Oy0;

    invoke-static {v0}, La/Oy0;->a(La/Oy0;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :cond_d
    move v0, v4

    move-wide/from16 v8, v22

    const/4 v10, 0x7

    const/4 v13, 0x1

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    :goto_d
    monitor-exit v3

    throw v0

    :pswitch_7
    const/16 v0, 0x7d

    int-to-float v0, v0

    iget-object v2, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v2, La/Yw;

    invoke-interface {v2, v0}, La/Yw;->z(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/ww0;

    iget-object v2, v0, La/ww0;->c:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rx0;

    iget-wide v2, v2, La/rx0;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v4

    if-nez v2, :cond_e

    goto :goto_e

    :cond_e
    iget-object v2, v0, La/ww0;->c:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/rx0;

    iget-wide v3, v3, La/rx0;->a:J

    invoke-static {v3, v4}, La/rx0;->e(J)Z

    move-result v3

    if-eqz v3, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rx0;

    iget-wide v2, v2, La/rx0;->a:J

    iget-object v0, v0, La/ww0;->a:La/vw0;

    invoke-virtual {v0, v2, v3}, La/vw0;->b(J)Landroid/graphics/Shader;

    move-result-object v12

    :goto_e
    return-object v12

    :pswitch_9
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/GS;

    check-cast v0, La/HS;

    invoke-virtual {v0}, La/HS;->b()La/pS;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Fv0;

    iget-object v2, v0, La/Fv0;->i:[La/Dv0;

    invoke-static {v0, v2}, La/ti0;->h(La/Dv0;[La/Dv0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_c
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/xu0;

    iget-object v4, v0, La/xu0;->e:La/eH0;

    if-eqz v4, :cond_10

    iget-object v2, v4, La/eH0;->l:La/fx;

    invoke-virtual {v2}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_10
    iput-wide v2, v0, La/xu0;->f:J

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_d
    sget-object v0, La/ne0;->a:La/dr;

    iget-object v2, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v2, La/Rt0;

    invoke-static {v2, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/H7;

    iput-object v0, v2, La/Rt0;->G:La/H7;

    if-eqz v0, :cond_11

    new-instance v12, La/G7;

    iget-object v4, v0, La/H7;->a:Landroid/content/Context;

    iget-object v8, v0, La/H7;->d:La/xe0;

    iget-object v5, v0, La/H7;->b:La/Yw;

    iget-wide v6, v0, La/H7;->c:J

    move-object v3, v12

    invoke-direct/range {v3 .. v8}, La/G7;-><init>(Landroid/content/Context;La/Yw;JLa/xe0;)V

    :cond_11
    iput-object v12, v2, La/Rt0;->H:La/G7;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_e
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Nt0;

    iget-boolean v0, v0, La/U60;->s:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/zL0;

    invoke-static {v0}, La/zQ;->J(La/zL0;)La/Qr0;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Fr0;

    iget-object v2, v0, La/Fr0;->a:La/Yr0;

    iget-object v3, v0, La/Fr0;->d:Ljava/lang/Object;

    if-eqz v3, :cond_12

    invoke-interface {v2, v0, v3}, La/Yr0;->b(La/bs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Value should be initialized"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/jp0;

    iget-object v4, v0, La/jp0;->b:Ljava/lang/ClassLoader;

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v5

    const-string v6, "getResources(...)"

    invoke-static {v5, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v7, "list(...)"

    invoke-static {v5, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    iget-object v10, v0, La/jp0;->c:La/TE;

    if-eqz v9, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/net/URL;

    invoke-static {v9}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v11

    const-string v13, "file"

    invoke-static {v11, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    move-object v11, v12

    goto :goto_10

    :cond_14
    sget-object v11, La/ug0;->b:Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v9

    invoke-direct {v11, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v11}, La/e70;->r(Ljava/io/File;)La/ug0;

    move-result-object v9

    new-instance v11, La/jf0;

    invoke-direct {v11, v10, v9}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    if-eqz v11, :cond_13

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    const-string v0, "META-INF/MANIFEST.MF"

    invoke-virtual {v4, v0}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/net/URL;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "toString(...)"

    invoke-static {v0, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "jar:file:"

    const/4 v7, 0x0

    invoke-static {v0, v6, v7}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_16

    :goto_12
    move-object v15, v8

    move-object v0, v12

    goto/16 :goto_25

    :cond_16
    const/4 v6, 0x6

    const-string v9, "!"

    invoke-static {v6, v0, v9}, La/wA0;->T(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v9, -0x1

    if-ne v6, v9, :cond_17

    goto :goto_12

    :cond_17
    sget-object v9, La/ug0;->b:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    const/4 v11, 0x4

    invoke-virtual {v0, v11, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v6, "substring(...)"

    invoke-static {v0, v6}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v0

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    invoke-static {v9}, La/e70;->r(Ljava/io/File;)La/ug0;

    move-result-object v6

    const-string v0, "not a zip: size="

    invoke-virtual {v10, v6}, La/TE;->i(La/ug0;)La/lS;

    move-result-object v9

    :try_start_4
    invoke-virtual {v9}, La/lS;->b()J

    move-result-wide v13

    const/16 v11, 0x16

    move-object v15, v8

    int-to-long v7, v11

    sub-long/2addr v13, v7

    cmp-long v7, v13, v2

    if-ltz v7, :cond_27

    const-wide/32 v7, 0x10000

    sub-long v7, v13, v7

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    :goto_13
    invoke-virtual {v9, v13, v14}, La/lS;->c(J)La/ME;

    move-result-object v0

    invoke-static {v0}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    :try_start_5
    invoke-virtual {v11}, La/on0;->m()I

    move-result v0

    const v12, 0x6054b50

    if-ne v0, v12, :cond_25

    invoke-virtual {v11}, La/on0;->v()S

    move-result v0

    const v7, 0xffff

    and-int/2addr v0, v7

    invoke-virtual {v11}, La/on0;->v()S

    move-result v8

    and-int/2addr v8, v7

    invoke-virtual {v11}, La/on0;->v()S

    move-result v12

    and-int/2addr v12, v7

    int-to-long v2, v12

    invoke-virtual {v11}, La/on0;->v()S

    move-result v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_10

    and-int/2addr v12, v7

    move/from16 v19, v8

    int-to-long v7, v12

    cmp-long v7, v2, v7

    const-string v8, "unsupported zip: spanned"

    if-nez v7, :cond_24

    if-nez v0, :cond_24

    if-nez v19, :cond_24

    const-wide/16 v0, 0x4

    :try_start_6
    invoke-virtual {v11, v0, v1}, La/on0;->A(J)V

    invoke-virtual {v11}, La/on0;->m()I

    move-result v0

    int-to-long v0, v0

    const-wide v19, 0xffffffffL

    and-long v22, v0, v19

    invoke-virtual {v11}, La/on0;->v()S

    move-result v0

    const v1, 0xffff

    and-int/2addr v0, v1

    new-instance v1, La/hD;

    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    move/from16 v21, v0

    invoke-direct/range {v18 .. v23}, La/hD;-><init>(JIJ)V

    int-to-long v2, v0

    invoke-virtual {v11, v2, v3}, La/on0;->x(J)Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    invoke-virtual {v11}, La/on0;->close()V

    const/16 v2, 0x14

    int-to-long v2, v2

    sub-long/2addr v13, v2

    const-wide/16 v2, 0x0

    cmp-long v7, v13, v2

    if-lez v7, :cond_1e

    invoke-virtual {v9, v13, v14}, La/lS;->c(J)La/ME;

    move-result-object v7

    invoke-static {v7}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-virtual {v7}, La/on0;->m()I

    move-result v11

    const v12, 0x7064b50

    if-ne v11, v12, :cond_1c

    invoke-virtual {v7}, La/on0;->m()I

    move-result v11

    invoke-virtual {v7}, La/on0;->r()J

    move-result-wide v12

    invoke-virtual {v7}, La/on0;->m()I

    move-result v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    const/4 v2, 0x1

    if-ne v14, v2, :cond_1b

    if-nez v11, :cond_1b

    :try_start_9
    invoke-virtual {v9, v12, v13}, La/lS;->c(J)La/ME;

    move-result-object v3

    invoke-static {v3}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v3}, La/on0;->m()I

    move-result v11

    const v12, 0x6064b50

    if-ne v11, v12, :cond_19

    const-wide/16 v11, 0xc

    invoke-virtual {v3, v11, v12}, La/on0;->A(J)V

    invoke-virtual {v3}, La/on0;->m()I

    move-result v11

    invoke-virtual {v3}, La/on0;->m()I

    move-result v12

    invoke-virtual {v3}, La/on0;->r()J

    move-result-wide v27

    invoke-virtual {v3}, La/on0;->r()J

    move-result-wide v13

    cmp-long v13, v27, v13

    if-nez v13, :cond_18

    if-nez v11, :cond_18

    if-nez v12, :cond_18

    const-wide/16 v11, 0x8

    invoke-virtual {v3, v11, v12}, La/on0;->A(J)V

    invoke-virtual {v3}, La/on0;->r()J

    move-result-wide v30

    new-instance v8, La/hD;

    move-object/from16 v26, v8

    move/from16 v29, v0

    invoke-direct/range {v26 .. v31}, La/hD;-><init>(JIJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-virtual {v3}, La/on0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v0, 0x0

    goto :goto_14

    :catchall_3
    move-exception v0

    :goto_14
    move-object v1, v8

    goto :goto_18

    :cond_18
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_15
    move-object v8, v0

    goto :goto_16

    :cond_19
    new-instance v0, Ljava/io/IOException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "bad zip: expected "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " but was "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, La/ti0;->g(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_15

    :goto_16
    :try_start_d
    invoke-virtual {v3}, La/on0;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_17

    :catchall_5
    move-exception v0

    move-object v3, v0

    :try_start_e
    invoke-static {v8, v3}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_17
    move-object v0, v8

    :goto_18
    if-nez v0, :cond_1a

    goto :goto_1a

    :cond_1a
    throw v0

    :catchall_6
    move-exception v0

    :goto_19
    move-object v3, v1

    move-object v1, v0

    goto :goto_1b

    :cond_1b
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_7
    move-exception v0

    const/4 v2, 0x1

    goto :goto_19

    :cond_1c
    const/4 v2, 0x1

    :goto_1a
    :try_start_f
    invoke-virtual {v7}, La/on0;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const/4 v0, 0x0

    goto :goto_1d

    :catchall_8
    move-exception v0

    goto :goto_1d

    :goto_1b
    :try_start_10
    invoke-virtual {v7}, La/on0;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto :goto_1c

    :catchall_9
    move-exception v0

    move-object v7, v0

    :try_start_11
    invoke-static {v1, v7}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1c
    move-object v0, v1

    move-object v1, v3

    :goto_1d
    if-nez v0, :cond_1d

    goto :goto_1e

    :cond_1d
    throw v0

    :catchall_a
    move-exception v0

    move-object v1, v0

    goto/16 :goto_27

    :cond_1e
    const/4 v2, 0x1

    :goto_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v7, v1, La/hD;->b:J

    invoke-virtual {v9, v7, v8}, La/lS;->c(J)La/ME;

    move-result-object v0

    invoke-static {v0}, La/pv;->k(La/Vy0;)La/on0;

    move-result-object v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    iget-wide v11, v1, La/hD;->a:J

    const-wide/16 v13, 0x0

    :goto_1f
    cmp-long v0, v13, v11

    if-gez v0, :cond_21

    invoke-static {v7}, La/ti0;->k(La/on0;)La/GN0;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    move-object v8, v3

    :try_start_13
    iget-wide v2, v0, La/GN0;->h:J

    move-wide/from16 v18, v11

    iget-wide v11, v1, La/hD;->b:J

    cmp-long v2, v2, v11

    if-gez v2, :cond_20

    sget-object v2, La/jp0;->e:La/ug0;

    iget-object v2, v0, La/GN0;->a:La/ug0;

    invoke-static {v2}, La/e70;->b(La/ug0;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :catchall_b
    move-exception v0

    :goto_20
    move-object v1, v0

    goto :goto_22

    :cond_1f
    :goto_21
    const-wide/16 v2, 0x1

    add-long/2addr v13, v2

    move-object v3, v8

    move-wide/from16 v11, v18

    const/4 v2, 0x1

    goto :goto_1f

    :cond_20
    new-instance v0, Ljava/io/IOException;

    const-string v1, "bad zip: local file header offset >= central directory offset"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    :catchall_c
    move-exception v0

    move-object v8, v3

    goto :goto_20

    :cond_21
    move-object v8, v3

    :try_start_14
    invoke-virtual {v7}, La/on0;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    const/4 v0, 0x0

    goto :goto_24

    :catchall_d
    move-exception v0

    goto :goto_24

    :goto_22
    :try_start_15
    invoke-virtual {v7}, La/on0;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_23

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_16
    invoke-static {v1, v2}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_23
    move-object v0, v1

    :goto_24
    if-nez v0, :cond_23

    invoke-static {v8}, La/ti0;->f(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, La/HN0;

    invoke-direct {v1, v6, v10, v0}, La/HN0;-><init>(La/ug0;La/TE;Ljava/util/LinkedHashMap;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :try_start_17
    invoke-virtual {v9}, La/lS;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :catchall_f
    new-instance v0, La/jf0;

    sget-object v2, La/jp0;->e:La/ug0;

    invoke-direct {v0, v1, v2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_25
    if-eqz v0, :cond_22

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_22
    move-object/from16 v1, p0

    move-object v8, v15

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_23
    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_10
    move-exception v0

    goto :goto_26

    :cond_24
    :try_start_19
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    :cond_25
    :try_start_1a
    invoke-virtual {v11}, La/on0;->close()V

    const-wide/16 v0, -0x1

    add-long/2addr v13, v0

    cmp-long v0, v13, v7

    if-ltz v0, :cond_26

    move-object/from16 v1, p0

    const-wide/16 v2, 0x0

    const/4 v12, 0x0

    goto/16 :goto_13

    :cond_26
    new-instance v0, Ljava/io/IOException;

    const-string v1, "not a zip: end of central directory signature not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_26
    invoke-virtual {v11}, La/on0;->close()V

    throw v0

    :cond_27
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, La/lS;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :goto_27
    if-eqz v9, :cond_28

    :try_start_1b
    invoke-virtual {v9}, La/lS;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    goto :goto_28

    :catchall_11
    move-exception v0

    move-object v2, v0

    invoke-static {v1, v2}, La/zQ;->q(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_28
    :goto_28
    throw v1

    :cond_29
    move-object v1, v8

    invoke-static {v1, v4}, La/Jn;->s0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Sn0;

    const/4 v2, 0x0

    iput-object v2, v0, La/Sn0;->g:La/i2;

    const-string v2, "OnPositionedDispatch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1c
    invoke-virtual {v0}, La/Sn0;->a()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :catchall_12
    move-exception v0

    move-object v2, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2

    :pswitch_13
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Mn0;

    iget-object v2, v0, La/Mn0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1d
    invoke-virtual {v0}, La/Mn0;->u()La/Pj;

    move-result-object v3

    iget-object v4, v0, La/Mn0;->t:La/Ez0;

    invoke-virtual {v4}, La/Ez0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/Fn0;

    sget-object v5, La/Fn0;->b:La/Fn0;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    if-lez v4, :cond_2b

    monitor-exit v2

    if-eqz v3, :cond_2a

    sget-object v0, La/KI0;->a:La/KI0;

    check-cast v3, La/Qj;

    invoke-virtual {v3, v0}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :cond_2a
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :cond_2b
    :try_start_1e
    const-string v3, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v0, v0, La/Mn0;->d:Ljava/lang/Throwable;

    invoke-static {v3, v0}, La/kK;->c(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    :catchall_13
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_14
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Pm0;

    check-cast v0, La/Qm0;

    iget-object v0, v0, La/Qm0;->a:La/q9;

    invoke-virtual {v0}, La/q9;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/V5;

    invoke-virtual {v0}, La/V5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x2e

    const-string v4, ""

    invoke-static {v2, v3, v4}, La/wA0;->k0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "preferences_pb"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, La/ug0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    move-result-object v0

    const-string v2, "file.absoluteFile"

    invoke-static {v0, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, La/e70;->r(Ljava/io/File;)La/ug0;

    move-result-object v0

    return-object v0

    :cond_2c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "File extension for file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :pswitch_16
    move-object v2, v12

    iget-object v0, v1, La/Ui0;->b:Ljava/lang/Object;

    check-cast v0, La/Wi0;

    invoke-static {v0}, La/Wi0;->j(La/Wi0;)La/aU;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v3}, La/aU;->P()Z

    move-result v4

    if-eqz v4, :cond_2d

    move-object v12, v3

    goto :goto_29

    :cond_2d
    move-object v12, v2

    :goto_29
    if-eqz v12, :cond_2e

    invoke-virtual {v0}, La/Wi0;->getPopupContentSize-bOM6tXw()La/xP;

    move-result-object v0

    if-eqz v0, :cond_2e

    const/4 v11, 0x1

    goto :goto_2a

    :cond_2e
    const/4 v11, 0x0

    :goto_2a
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
