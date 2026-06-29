.class public final La/hH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/eH;


# instance fields
.field public final a:La/y6;

.field public final b:La/s;

.field public final c:La/w6;

.field public final d:La/w6;

.field public final e:La/z6;

.field public final f:La/qH;

.field public final g:La/dH;

.field public final h:La/OC;

.field public final i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

.field public j:La/d80;

.field public final k:La/j80;

.field public l:La/qH;


# direct methods
.method public constructor <init>(La/s;La/y6;La/s;La/w6;La/w6;La/z6;)V
    .locals 12

    move-object v8, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p2

    iput-object v0, v8, La/hH;->a:La/y6;

    move-object v0, p3

    iput-object v0, v8, La/hH;->b:La/s;

    move-object/from16 v0, p4

    iput-object v0, v8, La/hH;->c:La/w6;

    move-object/from16 v0, p5

    iput-object v0, v8, La/hH;->d:La/w6;

    move-object/from16 v0, p6

    iput-object v0, v8, La/hH;->e:La/z6;

    new-instance v0, La/qH;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-direct {v0, v1, v2, v3}, La/qH;-><init>(ILa/DJ;I)V

    iput-object v0, v8, La/hH;->f:La/qH;

    new-instance v9, La/dH;

    new-instance v10, La/w6;

    const-class v3, La/hH;

    const-string v4, "invalidateOwnerFocusState"

    const/4 v1, 0x0

    const-string v5, "invalidateOwnerFocusState()V"

    const/4 v6, 0x0

    const/4 v7, 0x7

    move-object v0, v10

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v7, La/fH;

    const-class v3, La/hH;

    const-string v5, "rootState"

    const-string v6, "getRootState()Landroidx/compose/ui/focus/FocusState;"

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, v7

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, La/fH;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, La/z6;

    const-class v3, La/hH;

    const-string v5, "activeFocusTargetNode"

    const-string v6, "getActiveFocusTargetNode()Landroidx/compose/ui/focus/FocusTargetNode;"

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v11

    move-object v4, p0

    invoke-direct/range {v0 .. v6}, La/z6;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, p1

    invoke-direct {v9, p1, v10, v7, v11}, La/dH;-><init>(La/s;La/w6;La/fH;La/z6;)V

    iput-object v9, v8, La/hH;->g:La/dH;

    new-instance v0, La/OC;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    invoke-static {}, La/ns0;->b()La/s80;

    iput-object v0, v8, La/hH;->h:La/OC;

    new-instance v0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;-><init>(La/hH;)V

    iput-object v0, v8, La/hH;->i:Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;

    new-instance v0, La/j80;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/j80;-><init>(I)V

    iput-object v0, v8, La/hH;->k:La/j80;

    return-void
.end method


# virtual methods
.method public final a(Z)Z
    .locals 8

    iget-object p1, p0, La/hH;->l:La/qH;

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, La/hH;->f(La/qH;)V

    sget-object v2, La/pH;->a:La/pH;

    sget-object v3, La/pH;->d:La/pH;

    invoke-virtual {p1, v2, v3}, La/qH;->L0(La/pH;La/pH;)V

    iget-object v2, p1, La/U60;->a:La/U60;

    iget-boolean v2, v2, La/U60;->s:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, La/U60;->a:La/U60;

    iget-object v2, v2, La/U60;->e:La/U60;

    invoke-static {p1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_c

    iget-object v3, p1, La/qU;->K:La/xj;

    iget-object v3, v3, La/xj;->f:Ljava/lang/Object;

    check-cast v3, La/U60;

    iget v3, v3, La/U60;->d:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a

    :goto_1
    if-eqz v2, :cond_a

    iget v3, v2, La/U60;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_9

    move-object v4, v1

    move-object v3, v2

    :goto_2
    if-eqz v3, :cond_9

    instance-of v5, v3, La/qH;

    if-eqz v5, :cond_2

    check-cast v3, La/qH;

    sget-object v5, La/pH;->b:La/pH;

    sget-object v6, La/pH;->d:La/pH;

    invoke-virtual {v3, v5, v6}, La/qH;->L0(La/pH;La/pH;)V

    goto :goto_5

    :cond_2
    iget v5, v3, La/U60;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_8

    instance-of v5, v3, La/Mw;

    if-eqz v5, :cond_8

    move-object v5, v3

    check-cast v5, La/Mw;

    iget-object v5, v5, La/Mw;->u:La/U60;

    const/4 v6, 0x0

    :goto_3
    if-eqz v5, :cond_7

    iget v7, v5, La/U60;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v0, :cond_3

    move-object v3, v5

    goto :goto_4

    :cond_3
    if-nez v4, :cond_4

    new-instance v4, La/G80;

    const/16 v7, 0x10

    new-array v7, v7, [La/U60;

    invoke-direct {v4, v7}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, La/G80;->c(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_5
    invoke-virtual {v4, v5}, La/G80;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v5, v5, La/U60;->f:La/U60;

    goto :goto_3

    :cond_7
    if-ne v6, v0, :cond_8

    goto :goto_2

    :cond_8
    :goto_5
    invoke-static {v4}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v3

    goto :goto_2

    :cond_9
    iget-object v2, v2, La/U60;->e:La/U60;

    goto :goto_1

    :cond_a
    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object v2, p1, La/qU;->K:La/xj;

    if-eqz v2, :cond_b

    iget-object v2, v2, La/xj;->e:Ljava/lang/Object;

    check-cast v2, La/ZC0;

    goto :goto_0

    :cond_b
    move-object v2, v1

    goto :goto_0

    :cond_c
    return v0
.end method

.method public final b(IZZ)Z
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_3

    iget-object v1, p0, La/hH;->f:La/qH;

    invoke-static {v1, p1}, La/zQ;->P(La/qH;I)La/wu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, La/hH;->a(Z)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p2}, La/hH;->a(Z)Z

    :goto_1
    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    iget-object p1, p0, La/hH;->c:La/w6;

    invoke-virtual {p1}, La/w6;->invoke()Ljava/lang/Object;

    :cond_4
    return v0
.end method

.method public final c(Landroid/view/KeyEvent;La/zJ;)Z
    .locals 13

    iget-object v0, p0, La/hH;->f:La/qH;

    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, La/hH;->g:La/dH;

    iget-boolean v1, v1, La/dH;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string p1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :catchall_0
    move-exception p1

    goto/16 :goto_1e

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, La/hH;->g(Landroid/view/KeyEvent;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :cond_1
    :try_start_2
    invoke-static {v0}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x1

    const-string v4, "visitAncestors called on an unattached node"

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    :try_start_3
    iget-object v7, v1, La/U60;->a:La/U60;

    iget-boolean v7, v7, La/U60;->s:Z

    if-nez v7, :cond_2

    const-string v7, "visitLocalDescendants called on an unattached node"

    invoke-static {v7}, La/zO;->b(Ljava/lang/String;)V

    :cond_2
    iget-object v7, v1, La/U60;->a:La/U60;

    iget v8, v7, La/U60;->d:I

    and-int/lit16 v8, v8, 0x2400

    if-eqz v8, :cond_5

    iget-object v7, v7, La/U60;->f:La/U60;

    move-object v8, v6

    :goto_0
    if-eqz v7, :cond_6

    iget v9, v7, La/U60;->c:I

    and-int/lit16 v10, v9, 0x2400

    if-eqz v10, :cond_4

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v8, v7

    :cond_4
    iget-object v7, v7, La/U60;->f:La/U60;

    goto :goto_0

    :cond_5
    move-object v8, v6

    :cond_6
    :goto_1
    if-nez v8, :cond_22

    :cond_7
    if-eqz v1, :cond_14

    iget-object v7, v1, La/U60;->a:La/U60;

    iget-boolean v7, v7, La/U60;->s:Z

    if-nez v7, :cond_8

    invoke-static {v4}, La/zO;->b(Ljava/lang/String;)V

    :cond_8
    iget-object v7, v1, La/U60;->a:La/U60;

    invoke-static {v1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_13

    iget-object v8, v1, La/qU;->K:La/xj;

    iget-object v8, v8, La/xj;->f:Ljava/lang/Object;

    check-cast v8, La/U60;

    iget v8, v8, La/U60;->d:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_11

    :goto_3
    if-eqz v7, :cond_11

    iget v8, v7, La/U60;->c:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_10

    move-object v9, v6

    move-object v8, v7

    :goto_4
    if-eqz v8, :cond_10

    instance-of v10, v8, La/VS;

    if-eqz v10, :cond_9

    goto :goto_7

    :cond_9
    iget v10, v8, La/U60;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_f

    instance-of v10, v8, La/Mw;

    if-eqz v10, :cond_f

    move-object v10, v8

    check-cast v10, La/Mw;

    iget-object v10, v10, La/Mw;->u:La/U60;

    move v11, v2

    :goto_5
    if-eqz v10, :cond_e

    iget v12, v10, La/U60;->c:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_d

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v3, :cond_a

    move-object v8, v10

    goto :goto_6

    :cond_a
    if-nez v9, :cond_b

    new-instance v9, La/G80;

    new-array v12, v5, [La/U60;

    invoke-direct {v9, v12}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v9, v8}, La/G80;->c(Ljava/lang/Object;)V

    move-object v8, v6

    :cond_c
    invoke-virtual {v9, v10}, La/G80;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v10, v10, La/U60;->f:La/U60;

    goto :goto_5

    :cond_e
    if-ne v11, v3, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v9}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v8

    goto :goto_4

    :cond_10
    iget-object v7, v7, La/U60;->e:La/U60;

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v7, v1, La/qU;->K:La/xj;

    if-eqz v7, :cond_12

    iget-object v7, v7, La/xj;->e:Ljava/lang/Object;

    check-cast v7, La/ZC0;

    goto :goto_2

    :cond_12
    move-object v7, v6

    goto :goto_2

    :cond_13
    move-object v8, v6

    :goto_7
    check-cast v8, La/VS;

    if-eqz v8, :cond_14

    check-cast v8, La/U60;

    iget-object v8, v8, La/U60;->a:La/U60;

    goto/16 :goto_e

    :cond_14
    iget-object v1, v0, La/U60;->a:La/U60;

    iget-boolean v1, v1, La/U60;->s:Z

    if-nez v1, :cond_15

    invoke-static {v4}, La/zO;->b(Ljava/lang/String;)V

    :cond_15
    iget-object v1, v0, La/U60;->a:La/U60;

    iget-object v1, v1, La/U60;->e:La/U60;

    invoke-static {v0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_20

    iget-object v7, v0, La/qU;->K:La/xj;

    iget-object v7, v7, La/xj;->f:Ljava/lang/Object;

    check-cast v7, La/U60;

    iget v7, v7, La/U60;->d:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_1e

    :goto_9
    if-eqz v1, :cond_1e

    iget v7, v1, La/U60;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_1d

    move-object v7, v1

    move-object v8, v6

    :goto_a
    if-eqz v7, :cond_1d

    instance-of v9, v7, La/VS;

    if-eqz v9, :cond_16

    goto :goto_d

    :cond_16
    iget v9, v7, La/U60;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_1c

    instance-of v9, v7, La/Mw;

    if-eqz v9, :cond_1c

    move-object v9, v7

    check-cast v9, La/Mw;

    iget-object v9, v9, La/Mw;->u:La/U60;

    move v10, v2

    :goto_b
    if-eqz v9, :cond_1b

    iget v11, v9, La/U60;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_1a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v3, :cond_17

    move-object v7, v9

    goto :goto_c

    :cond_17
    if-nez v8, :cond_18

    new-instance v8, La/G80;

    new-array v11, v5, [La/U60;

    invoke-direct {v8, v11}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v7, :cond_19

    invoke-virtual {v8, v7}, La/G80;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_19
    invoke-virtual {v8, v9}, La/G80;->c(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v9, v9, La/U60;->f:La/U60;

    goto :goto_b

    :cond_1b
    if-ne v10, v3, :cond_1c

    goto :goto_a

    :cond_1c
    invoke-static {v8}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v7

    goto :goto_a

    :cond_1d
    iget-object v1, v1, La/U60;->e:La/U60;

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, La/qU;->u()La/qU;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v1, v0, La/qU;->K:La/xj;

    if-eqz v1, :cond_1f

    iget-object v1, v1, La/xj;->e:Ljava/lang/Object;

    check-cast v1, La/ZC0;

    goto :goto_8

    :cond_1f
    move-object v1, v6

    goto :goto_8

    :cond_20
    move-object v7, v6

    :goto_d
    check-cast v7, La/VS;

    if-eqz v7, :cond_21

    check-cast v7, La/U60;

    iget-object v8, v7, La/U60;->a:La/U60;

    goto :goto_e

    :cond_21
    move-object v8, v6

    :cond_22
    :goto_e
    if-eqz v8, :cond_45

    iget-object v0, v8, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_23

    invoke-static {v4}, La/zO;->b(Ljava/lang/String;)V

    :cond_23
    iget-object v0, v8, La/U60;->a:La/U60;

    iget-object v0, v0, La/U60;->e:La/U60;

    invoke-static {v8}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    move-object v4, v6

    :goto_f
    if-eqz v1, :cond_2f

    iget-object v7, v1, La/qU;->K:La/xj;

    iget-object v7, v7, La/xj;->f:Ljava/lang/Object;

    check-cast v7, La/U60;

    iget v7, v7, La/U60;->d:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2d

    :goto_10
    if-eqz v0, :cond_2d

    iget v7, v0, La/U60;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_2c

    move-object v7, v0

    move-object v9, v6

    :goto_11
    if-eqz v7, :cond_2c

    instance-of v10, v7, La/VS;

    if-eqz v10, :cond_25

    if-nez v4, :cond_24

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_24
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    iget v10, v7, La/U60;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_2b

    instance-of v10, v7, La/Mw;

    if-eqz v10, :cond_2b

    move-object v10, v7

    check-cast v10, La/Mw;

    iget-object v10, v10, La/Mw;->u:La/U60;

    move v11, v2

    :goto_12
    if-eqz v10, :cond_2a

    iget v12, v10, La/U60;->c:I

    and-int/lit16 v12, v12, 0x2000

    if-eqz v12, :cond_29

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v3, :cond_26

    move-object v7, v10

    goto :goto_13

    :cond_26
    if-nez v9, :cond_27

    new-instance v9, La/G80;

    new-array v12, v5, [La/U60;

    invoke-direct {v9, v12}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_27
    if-eqz v7, :cond_28

    invoke-virtual {v9, v7}, La/G80;->c(Ljava/lang/Object;)V

    move-object v7, v6

    :cond_28
    invoke-virtual {v9, v10}, La/G80;->c(Ljava/lang/Object;)V

    :cond_29
    :goto_13
    iget-object v10, v10, La/U60;->f:La/U60;

    goto :goto_12

    :cond_2a
    if-ne v11, v3, :cond_2b

    goto :goto_11

    :cond_2b
    :goto_14
    invoke-static {v9}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v7

    goto :goto_11

    :cond_2c
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_10

    :cond_2d
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v1, La/qU;->K:La/xj;

    if-eqz v0, :cond_2e

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    goto :goto_f

    :cond_2e
    move-object v0, v6

    goto :goto_f

    :cond_2f
    if-eqz v4, :cond_32

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_32

    :goto_15
    add-int/lit8 v1, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/VS;

    invoke-interface {v0, p1}, La/VS;->h(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_30
    if-gez v1, :cond_31

    goto :goto_16

    :cond_31
    move v0, v1

    goto :goto_15

    :cond_32
    :goto_16
    :try_start_4
    iget-object v0, v8, La/U60;->a:La/U60;

    move-object v1, v6

    :goto_17
    if-eqz v0, :cond_3a

    instance-of v7, v0, La/VS;

    if-eqz v7, :cond_33

    check-cast v0, La/VS;

    invoke-interface {v0, p1}, La/VS;->h(Landroid/view/KeyEvent;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_39

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_33
    :try_start_5
    iget v7, v0, La/U60;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_39

    instance-of v7, v0, La/Mw;

    if-eqz v7, :cond_39

    move-object v7, v0

    check-cast v7, La/Mw;

    iget-object v7, v7, La/Mw;->u:La/U60;

    move v9, v2

    :goto_18
    if-eqz v7, :cond_38

    iget v10, v7, La/U60;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_37

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_34

    move-object v0, v7

    goto :goto_19

    :cond_34
    if-nez v1, :cond_35

    new-instance v1, La/G80;

    new-array v10, v5, [La/U60;

    invoke-direct {v1, v10}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_35
    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, La/G80;->c(Ljava/lang/Object;)V

    move-object v0, v6

    :cond_36
    invoke-virtual {v1, v7}, La/G80;->c(Ljava/lang/Object;)V

    :cond_37
    :goto_19
    iget-object v7, v7, La/U60;->f:La/U60;

    goto :goto_18

    :cond_38
    if-ne v9, v3, :cond_39

    goto :goto_17

    :cond_39
    invoke-static {v1}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v0

    goto :goto_17

    :cond_3a
    invoke-interface {p2}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p2, :cond_3b

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_3b
    :try_start_6
    iget-object p2, v8, La/U60;->a:La/U60;

    move-object v0, v6

    :goto_1a
    if-eqz p2, :cond_43

    instance-of v1, p2, La/VS;

    if-eqz v1, :cond_3c

    check-cast p2, La/VS;

    invoke-interface {p2, p1}, La/VS;->W(Landroid/view/KeyEvent;)Z

    move-result p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p2, :cond_42

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_3c
    :try_start_7
    iget v1, p2, La/U60;->c:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_42

    instance-of v1, p2, La/Mw;

    if-eqz v1, :cond_42

    move-object v1, p2

    check-cast v1, La/Mw;

    iget-object v1, v1, La/Mw;->u:La/U60;

    move v7, v2

    :goto_1b
    if-eqz v1, :cond_41

    iget v8, v1, La/U60;->c:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_40

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_3d

    move-object p2, v1

    goto :goto_1c

    :cond_3d
    if-nez v0, :cond_3e

    new-instance v0, La/G80;

    new-array v8, v5, [La/U60;

    invoke-direct {v0, v8}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_3e
    if-eqz p2, :cond_3f

    invoke-virtual {v0, p2}, La/G80;->c(Ljava/lang/Object;)V

    move-object p2, v6

    :cond_3f
    invoke-virtual {v0, v1}, La/G80;->c(Ljava/lang/Object;)V

    :cond_40
    :goto_1c
    iget-object v1, v1, La/U60;->f:La/U60;

    goto :goto_1b

    :cond_41
    if-ne v7, v3, :cond_42

    goto :goto_1a

    :cond_42
    invoke-static {v0}, La/LN0;->o(La/G80;)La/U60;

    move-result-object p2

    goto :goto_1a

    :cond_43
    if-eqz v4, :cond_45

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v2

    :goto_1d
    if-ge v0, p2, :cond_45

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/VS;

    invoke-interface {v1, p1}, La/VS;->W(Landroid/view/KeyEvent;)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v1, :cond_44

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3

    :cond_44
    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v2

    :goto_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public final d(ILa/Rn0;La/AJ;)Ljava/lang/Boolean;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, La/hH;->f:La/qH;

    invoke-static {v4}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v5

    iget-object v6, v0, La/hH;->e:La/z6;

    const/4 v7, 0x1

    const/16 v8, 0x8

    const/4 v9, 0x7

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x6

    const/4 v13, 0x5

    const/4 v14, 0x2

    if-eqz v5, :cond_15

    invoke-virtual {v6}, La/z6;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, La/bU;

    invoke-virtual {v5}, La/qH;->M0()La/jH;

    move-result-object v15

    invoke-static {v1, v7}, La/VG;->a(II)Z

    move-result v17

    if-eqz v17, :cond_0

    iget-object v15, v15, La/jH;->b:La/lH;

    goto/16 :goto_5

    :cond_0
    invoke-static {v1, v14}, La/VG;->a(II)Z

    move-result v17

    if-eqz v17, :cond_1

    iget-object v15, v15, La/jH;->c:La/lH;

    goto/16 :goto_5

    :cond_1
    invoke-static {v1, v13}, La/VG;->a(II)Z

    move-result v17

    if-eqz v17, :cond_2

    iget-object v15, v15, La/jH;->d:La/lH;

    goto/16 :goto_5

    :cond_2
    invoke-static {v1, v12}, La/VG;->a(II)Z

    move-result v17

    if-eqz v17, :cond_3

    iget-object v15, v15, La/jH;->e:La/lH;

    goto/16 :goto_5

    :cond_3
    invoke-static {v1, v11}, La/VG;->a(II)Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_5

    if-ne v12, v7, :cond_4

    iget-object v12, v15, La/jH;->i:La/lH;

    goto :goto_0

    :cond_4
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_5
    iget-object v12, v15, La/jH;->h:La/lH;

    :goto_0
    sget-object v13, La/lH;->b:La/lH;

    if-ne v12, v13, :cond_6

    const/4 v12, 0x0

    :cond_6
    if-nez v12, :cond_7

    iget-object v15, v15, La/jH;->f:La/lH;

    goto/16 :goto_5

    :cond_7
    move-object v15, v12

    goto/16 :goto_5

    :cond_8
    invoke-static {v1, v10}, La/VG;->a(II)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_a

    if-ne v12, v7, :cond_9

    iget-object v12, v15, La/jH;->h:La/lH;

    goto :goto_1

    :cond_9
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_a
    iget-object v12, v15, La/jH;->i:La/lH;

    :goto_1
    sget-object v13, La/lH;->b:La/lH;

    if-ne v12, v13, :cond_b

    const/4 v12, 0x0

    :cond_b
    if-nez v12, :cond_7

    iget-object v15, v15, La/jH;->g:La/lH;

    goto :goto_5

    :cond_c
    invoke-static {v1, v9}, La/VG;->a(II)Z

    move-result v12

    if-eqz v12, :cond_d

    move v12, v7

    goto :goto_2

    :cond_d
    invoke-static {v1, v8}, La/VG;->a(II)Z

    move-result v12

    :goto_2
    if-eqz v12, :cond_14

    new-instance v12, La/Mj;

    invoke-direct {v12, v1}, La/Mj;-><init>(I)V

    invoke-static {v5}, La/kK;->A(La/qH;)V

    invoke-static {v5}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v13

    check-cast v13, La/J6;

    invoke-virtual {v13}, La/J6;->getFocusOwner()La/eH;

    move-result-object v13

    check-cast v13, La/hH;

    iget-object v8, v13, La/hH;->l:La/qH;

    invoke-static {v1, v9}, La/VG;->a(II)Z

    move-result v18

    if-eqz v18, :cond_e

    iget-object v15, v15, La/jH;->j:La/RT;

    invoke-interface {v15, v12}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_e
    iget-object v15, v15, La/jH;->k:La/RT;

    invoke-interface {v15, v12}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-boolean v12, v12, La/Mj;->b:Z

    if-eqz v12, :cond_f

    sget-object v8, La/lH;->c:La/lH;

    :goto_4
    move-object v15, v8

    goto :goto_5

    :cond_f
    iget-object v12, v13, La/hH;->l:La/qH;

    if-eq v8, v12, :cond_10

    sget-object v8, La/lH;->d:La/lH;

    goto :goto_4

    :cond_10
    sget-object v8, La/lH;->b:La/lH;

    goto :goto_4

    :goto_5
    sget-object v8, La/lH;->c:La/lH;

    invoke-static {v15, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/4 v8, 0x0

    return-object v8

    :cond_11
    const/4 v8, 0x0

    sget-object v12, La/lH;->d:La/lH;

    invoke-static {v15, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static {v4}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v3, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_6

    :cond_12
    move-object v15, v8

    :goto_6
    return-object v15

    :cond_13
    sget-object v12, La/lH;->b:La/lH;

    invoke-static {v15, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    invoke-virtual {v15, v3}, La/lH;->a(La/AJ;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const/4 v8, 0x0

    move-object v5, v8

    :cond_16
    invoke-virtual {v6}, La/z6;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La/bU;

    new-instance v12, La/c9;

    invoke-direct {v12, v5, v0, v3}, La/c9;-><init>(La/qH;La/hH;La/AJ;)V

    invoke-static {v1, v7}, La/VG;->a(II)Z

    move-result v3

    if-eqz v3, :cond_17

    move v3, v7

    goto :goto_7

    :cond_17
    invoke-static {v1, v14}, La/VG;->a(II)Z

    move-result v3

    :goto_7
    if-eqz v3, :cond_1a

    invoke-static {v1, v7}, La/VG;->a(II)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4, v12}, La/zQ;->A(La/qH;La/c9;)Z

    move-result v1

    goto :goto_8

    :cond_18
    invoke-static {v1, v14}, La/VG;->a(II)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v4, v12}, La/zQ;->r(La/qH;La/c9;)Z

    move-result v1

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_14

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    invoke-static {v1, v11}, La/VG;->a(II)Z

    move-result v3

    if-eqz v3, :cond_1b

    move v3, v7

    goto :goto_9

    :cond_1b
    invoke-static {v1, v10}, La/VG;->a(II)Z

    move-result v3

    :goto_9
    if-eqz v3, :cond_1c

    move v3, v7

    goto :goto_a

    :cond_1c
    const/4 v3, 0x5

    invoke-static {v1, v3}, La/VG;->a(II)Z

    move-result v3

    :goto_a
    if-eqz v3, :cond_1d

    move v3, v7

    goto :goto_b

    :cond_1d
    const/4 v3, 0x6

    invoke-static {v1, v3}, La/VG;->a(II)Z

    move-result v3

    :goto_b
    if-eqz v3, :cond_1e

    invoke-static {v1, v12, v4, v2}, La/Qi0;->w(ILa/c9;La/qH;La/Rn0;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_14

    :cond_1e
    invoke-static {v1, v9}, La/VG;->a(II)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_20

    if-ne v1, v7, :cond_1f

    move v10, v11

    goto :goto_c

    :cond_1f
    new-instance v1, La/Co;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_20
    :goto_c
    invoke-static {v4}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-static {v10, v12, v1, v2}, La/Qi0;->w(ILa/c9;La/qH;La/Rn0;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_14

    :cond_21
    move-object v15, v8

    goto/16 :goto_14

    :cond_22
    const/16 v2, 0x8

    invoke-static {v1, v2}, La/VG;->a(II)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v4}, La/AQ;->P(La/qH;)La/qH;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    iget-object v3, v1, La/U60;->a:La/U60;

    iget-boolean v3, v3, La/U60;->s:Z

    if-nez v3, :cond_23

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, La/zO;->b(Ljava/lang/String;)V

    :cond_23
    iget-object v3, v1, La/U60;->a:La/U60;

    iget-object v3, v3, La/U60;->e:La/U60;

    invoke-static {v1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_2e

    iget-object v5, v1, La/qU;->K:La/xj;

    iget-object v5, v5, La/xj;->f:Ljava/lang/Object;

    check-cast v5, La/U60;

    iget v5, v5, La/U60;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_2c

    :goto_e
    if-eqz v3, :cond_2c

    iget v5, v3, La/U60;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_2b

    move-object v5, v3

    move-object v6, v8

    :goto_f
    if-eqz v5, :cond_2b

    instance-of v9, v5, La/qH;

    if-eqz v9, :cond_24

    check-cast v5, La/qH;

    invoke-virtual {v5}, La/qH;->M0()La/jH;

    move-result-object v9

    iget-boolean v9, v9, La/jH;->a:Z

    if-eqz v9, :cond_2a

    move-object v15, v5

    goto :goto_12

    :cond_24
    iget v9, v5, La/U60;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_2a

    instance-of v9, v5, La/Mw;

    if-eqz v9, :cond_2a

    move-object v9, v5

    check-cast v9, La/Mw;

    iget-object v9, v9, La/Mw;->u:La/U60;

    move v10, v2

    :goto_10
    if-eqz v9, :cond_29

    iget v11, v9, La/U60;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_28

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_25

    move-object v5, v9

    goto :goto_11

    :cond_25
    if-nez v6, :cond_26

    new-instance v6, La/G80;

    const/16 v11, 0x10

    new-array v11, v11, [La/U60;

    invoke-direct {v6, v11}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_26
    if-eqz v5, :cond_27

    invoke-virtual {v6, v5}, La/G80;->c(Ljava/lang/Object;)V

    move-object v5, v8

    :cond_27
    invoke-virtual {v6, v9}, La/G80;->c(Ljava/lang/Object;)V

    :cond_28
    :goto_11
    iget-object v9, v9, La/U60;->f:La/U60;

    goto :goto_10

    :cond_29
    if-ne v10, v7, :cond_2a

    goto :goto_f

    :cond_2a
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v5

    goto :goto_f

    :cond_2b
    iget-object v3, v3, La/U60;->e:La/U60;

    goto :goto_e

    :cond_2c
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v3, v1, La/qU;->K:La/xj;

    if-eqz v3, :cond_2d

    iget-object v3, v3, La/xj;->e:Ljava/lang/Object;

    check-cast v3, La/ZC0;

    goto :goto_d

    :cond_2d
    move-object v3, v8

    goto :goto_d

    :cond_2e
    move-object v15, v8

    :goto_12
    if-eqz v15, :cond_30

    invoke-virtual {v15, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_13

    :cond_2f
    invoke-virtual {v12, v15}, La/c9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_30
    :goto_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_14
    return-object v15

    :cond_31
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, La/VG;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final e(I)Z
    .locals 6

    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, La/Xn0;->a:Ljava/lang/Object;

    iget-object v1, p0, La/hH;->h:La/OC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La/hH;->l:La/qH;

    iget-object v2, p0, La/hH;->d:La/w6;

    invoke-virtual {v2}, La/w6;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Rn0;

    new-instance v3, La/gH;

    const/4 v4, 0x0

    invoke-direct {v3, v0, p1, v4}, La/gH;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1, v2, v3}, La/hH;->d(ILa/Rn0;La/AJ;)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v4, p0, La/hH;->l:La/qH;

    if-eq v1, v4, :cond_0

    return v5

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v4, v0, La/Xn0;->a:Ljava/lang/Object;

    if-nez v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, La/Xn0;->a:Ljava/lang/Object;

    invoke-static {v0, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-static {p1, v5}, La/VG;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_0

    :cond_3
    const/4 v0, 0x2

    invoke-static {p1, v0}, La/VG;->a(II)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, v1, v1}, La/hH;->b(IZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, La/E6;

    const/4 v2, 0x1

    invoke-direct {v0, p1, v2}, La/E6;-><init>(II)V

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0}, La/hH;->d(ILa/Rn0;La/AJ;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    return v5

    :cond_6
    new-instance v0, La/VG;

    invoke-direct {v0, p1}, La/VG;-><init>(I)V

    iget-object p1, p0, La/hH;->b:La/s;

    invoke-virtual {p1, v0}, La/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_7
    :goto_3
    return v1
.end method

.method public final f(La/qH;)V
    .locals 9

    iget-object v0, p0, La/hH;->l:La/qH;

    iput-object p1, p0, La/hH;->l:La/qH;

    iget-object v1, p0, La/hH;->k:La/j80;

    iget-object v2, v1, La/j80;->a:[Ljava/lang/Object;

    iget v1, v1, La/j80;->b:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v2, v3

    check-cast v4, La/e6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, La/qU;->w()La/dv0;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v8, La/cv0;->g:La/qv0;

    iget-object v7, v7, La/dv0;->a:La/s80;

    invoke-virtual {v7, v8}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_0

    iget v6, v6, La/qU;->b:I

    iget-object v7, v4, La/e6;->a:La/rx;

    iget-object v8, v4, La/e6;->c:La/J6;

    iget-object v7, v7, La/rx;->b:Ljava/lang/Object;

    check-cast v7, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v7, v8, v6}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, La/qU;->w()La/dv0;

    move-result-object v7

    if-eqz v7, :cond_1

    sget-object v8, La/cv0;->g:La/qv0;

    iget-object v7, v7, La/dv0;->a:La/s80;

    invoke-virtual {v7, v8}, La/s80;->b(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v5, :cond_1

    iget v5, v6, La/qU;->b:I

    iget-object v6, v4, La/e6;->d:La/Sn0;

    iget-object v6, v6, La/Sn0;->a:La/eb;

    new-instance v7, La/d6;

    invoke-direct {v7, v4, v5}, La/d6;-><init>(La/e6;I)V

    invoke-virtual {v6, v5, v7}, La/eb;->l(ILa/HJ;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final g(Landroid/view/KeyEvent;)Z
    .locals 41

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, La/TS;->i0(Landroid/view/KeyEvent;)J

    move-result-wide v1

    invoke-static/range {p1 .. p1}, La/TS;->k0(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, La/LN0;->A(II)Z

    move-result v4

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide v17, 0x101010101010101L

    const/16 v19, 0x3f

    const v20, -0x3361d2af    # -8.293031E7f

    const/16 v21, 0x0

    const/4 v9, 0x1

    const/4 v5, 0x3

    if-eqz v4, :cond_12

    iget-object v3, v0, La/hH;->j:La/d80;

    if-nez v3, :cond_0

    new-instance v3, La/d80;

    invoke-direct {v3, v5}, La/d80;-><init>(I)V

    iput-object v3, v0, La/hH;->j:La/d80;

    :cond_0
    move-object v4, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    mul-int v3, v3, v20

    shl-int/lit8 v24, v3, 0x10

    xor-int v3, v3, v24

    ushr-int/lit8 v6, v3, 0x7

    and-int/lit8 v3, v3, 0x7f

    iget v7, v4, La/d80;->c:I

    and-int v8, v6, v7

    move/from16 v27, v21

    :goto_0
    iget-object v10, v4, La/d80;->a:[J

    shr-int/lit8 v29, v8, 0x3

    and-int/lit8 v30, v8, 0x7

    shl-int/lit8 v11, v30, 0x3

    aget-wide v33, v10, v29

    ushr-long v33, v33, v11

    add-int/lit8 v29, v29, 0x1

    aget-wide v29, v10, v29

    rsub-int/lit8 v10, v11, 0x40

    shl-long v29, v29, v10

    int-to-long v10, v11

    neg-long v10, v10

    shr-long v10, v10, v19

    and-long v10, v29, v10

    or-long v10, v33, v10

    move/from16 v29, v6

    int-to-long v5, v3

    mul-long v33, v5, v17

    xor-long v12, v10, v33

    sub-long v33, v12, v17

    not-long v12, v12

    and-long v12, v33, v12

    and-long/2addr v12, v15

    move-wide/from16 v33, v12

    :goto_1
    const-wide/16 v12, 0x0

    cmp-long v30, v33, v12

    if-eqz v30, :cond_2

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    const/4 v13, 0x3

    shr-int/lit8 v14, v12, 0x3

    add-int/2addr v14, v8

    and-int v13, v14, v7

    iget-object v14, v4, La/d80;->b:[J

    aget-wide v35, v14, v13

    cmp-long v14, v35, v1

    if-nez v14, :cond_1

    move-wide/from16 v39, v1

    goto/16 :goto_c

    :cond_1
    const-wide/16 v13, 0x1

    sub-long v35, v33, v13

    and-long v33, v33, v35

    goto :goto_1

    :cond_2
    not-long v13, v10

    const/16 v28, 0x6

    shl-long v13, v13, v28

    and-long/2addr v10, v13

    and-long/2addr v10, v15

    const-wide/16 v13, 0x0

    cmp-long v10, v10, v13

    if-eqz v10, :cond_11

    move/from16 v10, v29

    invoke-virtual {v4, v10}, La/d80;->b(I)I

    move-result v3

    iget v7, v4, La/d80;->e:I

    if-nez v7, :cond_3

    iget-object v7, v4, La/d80;->a:[J

    shr-int/lit8 v8, v3, 0x3

    aget-wide v17, v7, v8

    and-int/lit8 v7, v3, 0x7

    const/4 v8, 0x3

    shl-int/2addr v7, v8

    shr-long v7, v17, v7

    const-wide/16 v17, 0xff

    and-long v7, v7, v17

    const-wide/16 v17, 0xfe

    cmp-long v7, v7, v17

    if-nez v7, :cond_4

    :cond_3
    move-wide/from16 v39, v1

    goto/16 :goto_a

    :cond_4
    iget v3, v4, La/d80;->c:I

    const/16 v7, 0x8

    if-le v3, v7, :cond_d

    iget v7, v4, La/d80;->d:I

    int-to-long v7, v7

    const-wide/16 v17, 0x20

    mul-long v7, v7, v17

    move/from16 v29, v10

    int-to-long v9, v3

    const-wide/16 v17, 0x19

    mul-long v9, v9, v17

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v3

    if-gtz v3, :cond_c

    iget-object v3, v4, La/d80;->a:[J

    iget v7, v4, La/d80;->c:I

    iget-object v8, v4, La/d80;->b:[J

    add-int/lit8 v9, v7, 0x7

    const/4 v10, 0x3

    shr-int/2addr v9, v10

    move/from16 v10, v21

    :goto_2
    if-ge v10, v9, :cond_5

    aget-wide v17, v3, v10

    and-long v11, v17, v15

    not-long v13, v11

    const/16 v24, 0x7

    ushr-long v11, v11, v24

    add-long/2addr v13, v11

    const-wide v11, -0x101010101010102L

    and-long/2addr v11, v13

    aput-wide v11, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v3}, La/jd;->g0([J)I

    move-result v9

    add-int/lit8 v10, v9, -0x1

    aget-wide v11, v3, v10

    const-wide v13, 0xffffffffffffffL

    and-long/2addr v11, v13

    const-wide/high16 v15, -0x100000000000000L

    or-long/2addr v11, v15

    aput-wide v11, v3, v10

    aget-wide v10, v3, v21

    aput-wide v10, v3, v9

    move/from16 v9, v21

    :goto_3
    if-eq v9, v7, :cond_a

    shr-int/lit8 v10, v9, 0x3

    aget-wide v15, v3, v10

    and-int/lit8 v11, v9, 0x7

    const/4 v12, 0x3

    shl-int/lit8 v27, v11, 0x3

    shr-long v15, v15, v27

    const-wide/16 v25, 0xff

    and-long v15, v15, v25

    const-wide/16 v17, 0x80

    cmp-long v11, v15, v17

    if-nez v11, :cond_6

    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const-wide/16 v22, 0xfe

    cmp-long v11, v15, v22

    if-eqz v11, :cond_7

    goto :goto_4

    :cond_7
    aget-wide v15, v8, v9

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    mul-int v11, v11, v20

    shl-int/lit8 v15, v11, 0x10

    xor-int/2addr v15, v11

    ushr-int/lit8 v11, v15, 0x7

    invoke-virtual {v4, v11}, La/d80;->b(I)I

    move-result v16

    and-int/2addr v11, v7

    sub-int v28, v16, v11

    and-int v28, v28, v7

    const/16 v30, 0x8

    div-int/lit8 v12, v28, 0x8

    sub-int v11, v9, v11

    and-int/2addr v11, v7

    div-int/lit8 v11, v11, 0x8

    const-wide/high16 v32, -0x8000000000000000L

    if-ne v12, v11, :cond_8

    and-int/lit8 v11, v15, 0x7f

    int-to-long v11, v11

    aget-wide v15, v3, v10

    const-wide/16 v25, 0xff

    shl-long v13, v25, v27

    not-long v13, v13

    and-long/2addr v13, v15

    shl-long v11, v11, v27

    or-long/2addr v11, v13

    aput-wide v11, v3, v10

    array-length v10, v3

    const/4 v11, 0x1

    sub-int/2addr v10, v11

    aget-wide v12, v3, v21

    const-wide v14, 0xffffffffffffffL

    and-long/2addr v12, v14

    or-long v12, v12, v32

    aput-wide v12, v3, v10

    add-int/lit8 v9, v9, 0x1

    const-wide v13, 0xffffffffffffffL

    goto :goto_3

    :cond_8
    shr-int/lit8 v13, v16, 0x3

    aget-wide v37, v3, v13

    and-int/lit8 v12, v16, 0x7

    const/4 v14, 0x3

    shl-int/lit8 v19, v12, 0x3

    shr-long v30, v37, v19

    const-wide/16 v25, 0xff

    and-long v30, v30, v25

    const-wide/16 v17, 0x80

    cmp-long v14, v30, v17

    if-nez v14, :cond_9

    and-int/lit8 v14, v15, 0x7f

    int-to-long v14, v14

    shl-long v11, v25, v19

    not-long v11, v11

    and-long v11, v37, v11

    shl-long v14, v14, v19

    or-long/2addr v11, v14

    aput-wide v11, v3, v13

    aget-wide v11, v3, v10

    shl-long v13, v25, v27

    not-long v13, v13

    and-long/2addr v11, v13

    const-wide/16 v13, 0x80

    shl-long v37, v13, v27

    or-long v11, v11, v37

    aput-wide v11, v3, v10

    aget-wide v10, v8, v9

    aput-wide v10, v8, v16

    const-wide/16 v10, 0x0

    aput-wide v10, v8, v9

    move-wide/from16 v39, v1

    goto :goto_5

    :cond_9
    and-int/lit8 v10, v15, 0x7f

    int-to-long v10, v10

    move-wide/from16 v39, v1

    const-wide/16 v14, 0xff

    shl-long v0, v14, v19

    not-long v0, v0

    and-long v0, v37, v0

    shl-long v10, v10, v19

    or-long/2addr v0, v10

    aput-wide v0, v3, v13

    aget-wide v0, v8, v16

    aget-wide v10, v8, v9

    aput-wide v10, v8, v16

    aput-wide v0, v8, v9

    add-int/lit8 v9, v9, -0x1

    :goto_5
    array-length v0, v3

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    aget-wide v10, v3, v21

    const-wide v12, 0xffffffffffffffL

    and-long/2addr v10, v12

    or-long v10, v10, v32

    aput-wide v10, v3, v0

    add-int/2addr v9, v1

    move-object/from16 v0, p0

    move-wide v13, v12

    move-wide/from16 v1, v39

    goto/16 :goto_3

    :cond_a
    move-wide/from16 v39, v1

    iget v0, v4, La/d80;->c:I

    invoke-static {v0}, La/ns0;->a(I)I

    move-result v0

    iget v1, v4, La/d80;->d:I

    sub-int/2addr v0, v1

    iput v0, v4, La/d80;->e:I

    :cond_b
    move/from16 v0, v29

    goto/16 :goto_9

    :cond_c
    move-wide/from16 v39, v1

    goto :goto_6

    :cond_d
    move-wide/from16 v39, v1

    move/from16 v29, v10

    :goto_6
    iget v0, v4, La/d80;->c:I

    invoke-static {v0}, La/ns0;->c(I)I

    move-result v0

    iget-object v1, v4, La/d80;->a:[J

    iget-object v2, v4, La/d80;->b:[J

    iget v3, v4, La/d80;->c:I

    invoke-virtual {v4, v0}, La/d80;->c(I)V

    iget-object v0, v4, La/d80;->a:[J

    iget-object v7, v4, La/d80;->b:[J

    iget v8, v4, La/d80;->c:I

    move/from16 v9, v21

    :goto_7
    if-ge v9, v3, :cond_b

    shr-int/lit8 v10, v9, 0x3

    aget-wide v13, v1, v10

    and-int/lit8 v10, v9, 0x7

    const/4 v12, 0x3

    shl-int/2addr v10, v12

    shr-long/2addr v13, v10

    const-wide/16 v15, 0xff

    and-long/2addr v13, v15

    const-wide/16 v15, 0x80

    cmp-long v10, v13, v15

    if-gez v10, :cond_e

    aget-wide v13, v2, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    mul-int v10, v10, v20

    shl-int/lit8 v15, v10, 0x10

    xor-int/2addr v10, v15

    ushr-int/lit8 v15, v10, 0x7

    invoke-virtual {v4, v15}, La/d80;->b(I)I

    move-result v15

    and-int/lit8 v10, v10, 0x7f

    int-to-long v11, v10

    shr-int/lit8 v10, v15, 0x3

    and-int/lit8 v16, v15, 0x7

    const/16 v22, 0x3

    shl-int/lit8 v16, v16, 0x3

    aget-wide v27, v0, v10

    move-object/from16 v23, v1

    move-object/from16 v30, v2

    const-wide/16 v25, 0xff

    shl-long v1, v25, v16

    not-long v1, v1

    and-long v1, v27, v1

    shl-long v11, v11, v16

    or-long/2addr v1, v11

    aput-wide v1, v0, v10

    add-int/lit8 v10, v15, -0x7

    and-int/2addr v10, v8

    const/4 v11, 0x7

    and-int/lit8 v12, v8, 0x7

    add-int/2addr v10, v12

    const/4 v11, 0x3

    shr-int/2addr v10, v11

    aput-wide v1, v0, v10

    aput-wide v13, v7, v15

    goto :goto_8

    :cond_e
    move-object/from16 v23, v1

    move-object/from16 v30, v2

    :goto_8
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v23

    move-object/from16 v2, v30

    goto :goto_7

    :goto_9
    invoke-virtual {v4, v0}, La/d80;->b(I)I

    move-result v0

    move v13, v0

    goto :goto_b

    :goto_a
    move v13, v3

    :goto_b
    iget v0, v4, La/d80;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v4, La/d80;->d:I

    iget v0, v4, La/d80;->e:I

    iget-object v1, v4, La/d80;->a:[J

    shr-int/lit8 v2, v13, 0x3

    aget-wide v7, v1, v2

    and-int/lit8 v3, v13, 0x7

    const/4 v9, 0x3

    shl-int/2addr v3, v9

    shr-long v9, v7, v3

    const-wide/16 v14, 0xff

    and-long/2addr v9, v14

    const-wide/16 v16, 0x80

    cmp-long v9, v9, v16

    if-nez v9, :cond_f

    const/16 v21, 0x1

    :cond_f
    sub-int v0, v0, v21

    iput v0, v4, La/d80;->e:I

    iget v0, v4, La/d80;->c:I

    shl-long v9, v14, v3

    not-long v9, v9

    and-long/2addr v7, v9

    shl-long/2addr v5, v3

    or-long/2addr v5, v7

    aput-wide v5, v1, v2

    add-int/lit8 v2, v13, -0x7

    and-int/2addr v2, v0

    const/4 v3, 0x7

    and-int/2addr v0, v3

    add-int/2addr v2, v0

    const/4 v0, 0x3

    shr-int/lit8 v0, v2, 0x3

    aput-wide v5, v1, v0

    :goto_c
    iget-object v0, v4, La/d80;->b:[J

    aput-wide v39, v0, v13

    move-object/from16 v0, p0

    :cond_10
    :goto_d
    const/4 v1, 0x1

    goto/16 :goto_11

    :cond_11
    move-wide/from16 v39, v1

    move/from16 v0, v29

    const/16 v1, 0x8

    add-int/lit8 v27, v27, 0x8

    add-int v8, v8, v27

    and-int/2addr v8, v7

    move v6, v0

    move-wide/from16 v1, v39

    const/4 v5, 0x3

    const/4 v9, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_12
    move-wide/from16 v39, v1

    move v1, v9

    invoke-static {v3, v1}, La/LN0;->A(II)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, p0

    iget-object v2, v0, La/hH;->j:La/d80;

    if-eqz v2, :cond_16

    move-wide/from16 v3, v39

    invoke-virtual {v2, v3, v4}, La/d80;->a(J)Z

    move-result v2

    if-ne v2, v1, :cond_16

    iget-object v1, v0, La/hH;->j:La/d80;

    if-eqz v1, :cond_10

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    mul-int v2, v2, v20

    shl-int/lit8 v5, v2, 0x10

    xor-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x7f

    iget v6, v1, La/d80;->c:I

    const/4 v7, 0x7

    ushr-int/2addr v2, v7

    :goto_e
    and-int/2addr v2, v6

    iget-object v7, v1, La/d80;->a:[J

    shr-int/lit8 v8, v2, 0x3

    and-int/lit8 v9, v2, 0x7

    const/4 v10, 0x3

    shl-int/2addr v9, v10

    aget-wide v13, v7, v8

    ushr-long/2addr v13, v9

    const/4 v10, 0x1

    add-int/2addr v8, v10

    aget-wide v29, v7, v8

    rsub-int/lit8 v7, v9, 0x40

    shl-long v7, v29, v7

    int-to-long v9, v9

    neg-long v9, v9

    shr-long v9, v9, v19

    and-long/2addr v7, v9

    or-long/2addr v7, v13

    int-to-long v9, v5

    mul-long v9, v9, v17

    xor-long/2addr v9, v7

    sub-long v13, v9, v17

    not-long v9, v9

    and-long/2addr v9, v13

    and-long/2addr v9, v15

    :goto_f
    const-wide/16 v13, 0x0

    cmp-long v20, v9, v13

    if-eqz v20, :cond_14

    invoke-static {v9, v10}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v13

    const/4 v12, 0x3

    shr-int/2addr v13, v12

    add-int/2addr v13, v2

    and-int/2addr v13, v6

    iget-object v14, v1, La/d80;->b:[J

    aget-wide v29, v14, v13

    cmp-long v14, v29, v3

    if-nez v14, :cond_13

    goto :goto_10

    :cond_13
    const-wide/16 v13, 0x1

    sub-long v29, v9, v13

    and-long v9, v9, v29

    goto :goto_f

    :cond_14
    const-wide/16 v13, 0x1

    not-long v9, v7

    const/16 v20, 0x6

    shl-long v9, v9, v20

    and-long/2addr v7, v9

    and-long/2addr v7, v15

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-eqz v7, :cond_15

    const/4 v13, -0x1

    :goto_10
    if-ltz v13, :cond_10

    iget v2, v1, La/d80;->d:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iput v2, v1, La/d80;->d:I

    iget-object v2, v1, La/d80;->a:[J

    iget v1, v1, La/d80;->c:I

    shr-int/lit8 v3, v13, 0x3

    and-int/lit8 v4, v13, 0x7

    const/4 v5, 0x3

    shl-int/2addr v4, v5

    aget-wide v5, v2, v3

    const-wide/16 v7, 0xff

    shl-long/2addr v7, v4

    not-long v7, v7

    and-long/2addr v5, v7

    const-wide/16 v22, 0xfe

    shl-long v7, v22, v4

    or-long v4, v5, v7

    aput-wide v4, v2, v3

    const/16 v24, 0x7

    add-int/lit8 v13, v13, -0x7

    and-int v3, v13, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    const/4 v12, 0x3

    shr-int/lit8 v1, v3, 0x3

    aput-wide v4, v2, v1

    goto/16 :goto_d

    :cond_15
    const-wide/16 v7, 0xff

    const/4 v12, 0x3

    const-wide/16 v22, 0xfe

    const/16 v24, 0x7

    const/16 v25, 0x8

    add-int/lit8 v21, v21, 0x8

    add-int v2, v2, v21

    goto/16 :goto_e

    :cond_16
    return v21

    :cond_17
    move-object/from16 v0, p0

    :goto_11
    return v1
.end method
