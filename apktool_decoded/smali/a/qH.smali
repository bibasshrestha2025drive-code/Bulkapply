.class public final La/qH;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Tq;
.implements La/Gb0;
.implements La/Y60;
.implements La/Lw;


# instance fields
.field public final t:La/DJ;

.field public final u:La/AJ;

.field public v:Z

.field public w:Z

.field public final x:I


# direct methods
.method public constructor <init>(ILa/DJ;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0}, La/U60;-><init>()V

    iput-object p2, p0, La/qH;->t:La/DJ;

    iput-object v0, p0, La/qH;->u:La/AJ;

    iput p1, p0, La/qH;->x:I

    return-void
.end method

.method public static synthetic Q0(La/qH;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, La/qH;->P0(I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D0()V
    .locals 0

    return-void
.end method

.method public final E0()V
    .locals 12

    invoke-virtual {p0}, La/qH;->N0()La/pH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, La/hH;->b(IZZ)Z

    iget-object v0, v0, La/hH;->g:La/dH;

    iget-boolean v2, v0, La/dH;->f:Z

    if-nez v2, :cond_1

    new-instance v2, La/w6;

    const-string v9, "invalidateNodes()V"

    const/4 v10, 0x0

    const/4 v5, 0x0

    const-class v7, La/dH;

    const-string v8, "invalidateNodes"

    const/4 v11, 0x6

    move-object v4, v2

    move-object v6, v0

    invoke-direct/range {v4 .. v11}, La/w6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v0, La/dH;->a:La/s;

    invoke-virtual {v3, v2}, La/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v0, La/dH;->f:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final L0(La/pH;La/pH;)V
    .locals 11

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    iget-object v1, v0, La/hH;->l:La/qH;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, La/qH;->t:La/DJ;

    if-eqz v2, :cond_0

    invoke-interface {v2, p1, p2}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, La/U60;->a:La/U60;

    iget-boolean v2, p1, La/U60;->s:Z

    if-nez v2, :cond_1

    const-string v2, "visitAncestors called on an unattached node"

    invoke-static {v2}, La/zO;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, La/U60;->a:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_e

    iget-object v4, v3, La/qU;->K:La/xj;

    iget-object v4, v4, La/xj;->f:Ljava/lang/Object;

    check-cast v4, La/U60;

    iget v4, v4, La/U60;->d:I

    and-int/lit16 v4, v4, 0x1400

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    :goto_1
    if-eqz v2, :cond_c

    iget v4, v2, La/U60;->c:I

    and-int/lit16 v6, v4, 0x1400

    if-eqz v6, :cond_b

    if-eq v2, p1, :cond_2

    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_2

    goto/16 :goto_6

    :cond_2
    and-int/lit16 v4, v4, 0x1000

    if-eqz v4, :cond_b

    move-object v4, v2

    move-object v6, v5

    :goto_2
    if-eqz v4, :cond_b

    instance-of v7, v4, La/WG;

    if-eqz v7, :cond_4

    check-cast v4, La/WG;

    iget-object v7, v0, La/hH;->l:La/qH;

    if-eq v1, v7, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v4, p2}, La/WG;->p(La/pH;)V

    goto :goto_5

    :cond_4
    iget v7, v4, La/U60;->c:I

    and-int/lit16 v7, v7, 0x1000

    if-eqz v7, :cond_a

    instance-of v7, v4, La/Mw;

    if-eqz v7, :cond_a

    move-object v7, v4

    check-cast v7, La/Mw;

    iget-object v7, v7, La/Mw;->u:La/U60;

    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x1

    if-eqz v7, :cond_9

    iget v10, v7, La/U60;->c:I

    and-int/lit16 v10, v10, 0x1000

    if-eqz v10, :cond_8

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_5

    move-object v4, v7

    goto :goto_4

    :cond_5
    if-nez v6, :cond_6

    new-instance v6, La/G80;

    const/16 v9, 0x10

    new-array v9, v9, [La/U60;

    invoke-direct {v6, v9}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v6, v4}, La/G80;->c(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_7
    invoke-virtual {v6, v7}, La/G80;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v7, v7, La/U60;->f:La/U60;

    goto :goto_3

    :cond_9
    if-ne v8, v9, :cond_a

    goto :goto_2

    :cond_a
    :goto_5
    invoke-static {v6}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v4

    goto :goto_2

    :cond_b
    iget-object v2, v2, La/U60;->e:La/U60;

    goto :goto_1

    :cond_c
    invoke-virtual {v3}, La/qU;->u()La/qU;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v2, v3, La/qU;->K:La/xj;

    if-eqz v2, :cond_d

    iget-object v2, v2, La/xj;->e:Ljava/lang/Object;

    check-cast v2, La/ZC0;

    goto/16 :goto_0

    :cond_d
    move-object v2, v5

    goto/16 :goto_0

    :cond_e
    :goto_6
    iget-object p1, p0, La/qH;->u:La/AJ;

    if-eqz p1, :cond_f

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final M0()La/jH;
    .locals 12

    new-instance v0, La/jH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, La/jH;->a:Z

    sget-object v2, La/lH;->b:La/lH;

    iput-object v2, v0, La/jH;->b:La/lH;

    iput-object v2, v0, La/jH;->c:La/lH;

    iput-object v2, v0, La/jH;->d:La/lH;

    iput-object v2, v0, La/jH;->e:La/lH;

    iput-object v2, v0, La/jH;->f:La/lH;

    iput-object v2, v0, La/jH;->g:La/lH;

    iput-object v2, v0, La/jH;->h:La/lH;

    iput-object v2, v0, La/jH;->i:La/lH;

    sget-object v2, La/st;->z:La/st;

    iput-object v2, v0, La/jH;->j:La/RT;

    sget-object v2, La/st;->A:La/st;

    iput-object v2, v0, La/jH;->k:La/RT;

    iget v2, p0, La/qH;->x:I

    const/4 v3, 0x0

    if-ne v2, v1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    if-eqz v4, :cond_1

    move v2, v1

    goto :goto_2

    :cond_1
    if-nez v2, :cond_3

    sget-object v2, La/Xq;->m:La/Pz0;

    invoke-static {p0, v2}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/KO;

    check-cast v2, La/LO;

    iget-object v2, v2, La/LO;->a:La/kg0;

    invoke-virtual {v2}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/JO;

    iget v2, v2, La/JO;->a:I

    if-ne v2, v1, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    xor-int/2addr v2, v1

    goto :goto_2

    :cond_3
    const/4 v4, 0x2

    if-ne v2, v4, :cond_11

    move v2, v3

    :goto_2
    iput-boolean v2, v0, La/jH;->a:Z

    iget-object v2, p0, La/U60;->a:La/U60;

    iget-boolean v4, v2, La/U60;->s:Z

    if-nez v4, :cond_4

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, La/zO;->b(Ljava/lang/String;)V

    :cond_4
    iget-object v4, p0, La/U60;->a:La/U60;

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v5

    :goto_3
    if-eqz v5, :cond_10

    iget-object v6, v5, La/qU;->K:La/xj;

    iget-object v6, v6, La/xj;->f:Ljava/lang/Object;

    check-cast v6, La/U60;

    iget v6, v6, La/U60;->d:I

    and-int/lit16 v6, v6, 0xc00

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    :goto_4
    if-eqz v4, :cond_e

    iget v6, v4, La/U60;->c:I

    and-int/lit16 v8, v6, 0xc00

    if-eqz v8, :cond_d

    if-eq v4, v2, :cond_5

    and-int/lit16 v8, v6, 0x400

    if-eqz v8, :cond_5

    goto/16 :goto_9

    :cond_5
    and-int/lit16 v6, v6, 0x800

    if-eqz v6, :cond_d

    move-object v6, v4

    move-object v8, v7

    :goto_5
    if-eqz v6, :cond_d

    instance-of v9, v6, La/kH;

    if-eqz v9, :cond_6

    check-cast v6, La/kH;

    invoke-interface {v6, v0}, La/kH;->q(La/iH;)V

    goto :goto_8

    :cond_6
    iget v9, v6, La/U60;->c:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_c

    instance-of v9, v6, La/Mw;

    if-eqz v9, :cond_c

    move-object v9, v6

    check-cast v9, La/Mw;

    iget-object v9, v9, La/Mw;->u:La/U60;

    move v10, v3

    :goto_6
    if-eqz v9, :cond_b

    iget v11, v9, La/U60;->c:I

    and-int/lit16 v11, v11, 0x800

    if-eqz v11, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_7

    move-object v6, v9

    goto :goto_7

    :cond_7
    if-nez v8, :cond_8

    new-instance v8, La/G80;

    const/16 v11, 0x10

    new-array v11, v11, [La/U60;

    invoke-direct {v8, v11}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v8, v6}, La/G80;->c(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_9
    invoke-virtual {v8, v9}, La/G80;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v9, v9, La/U60;->f:La/U60;

    goto :goto_6

    :cond_b
    if-ne v10, v1, :cond_c

    goto :goto_5

    :cond_c
    :goto_8
    invoke-static {v8}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v6

    goto :goto_5

    :cond_d
    iget-object v4, v4, La/U60;->e:La/U60;

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, La/qU;->u()La/qU;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v4, v5, La/qU;->K:La/xj;

    if-eqz v4, :cond_f

    iget-object v4, v4, La/xj;->e:Ljava/lang/Object;

    check-cast v4, La/ZC0;

    goto :goto_3

    :cond_f
    move-object v4, v7

    goto/16 :goto_3

    :cond_10
    :goto_9
    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown Focusability"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final N0()La/pH;
    .locals 9

    iget-boolean v0, p0, La/U60;->s:Z

    if-nez v0, :cond_0

    sget-object v0, La/pH;->d:La/pH;

    return-object v0

    :cond_0
    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    iget-object v1, v0, La/hH;->l:La/qH;

    if-nez v1, :cond_1

    sget-object v0, La/pH;->d:La/pH;

    return-object v0

    :cond_1
    if-ne p0, v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, La/pH;->a:La/pH;

    goto/16 :goto_5

    :cond_2
    iget-boolean v0, v1, La/U60;->s:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, La/U60;->a:La/U60;

    iget-boolean v0, v0, La/U60;->s:Z

    if-nez v0, :cond_3

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, La/zO;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v1, La/U60;->a:La/U60;

    iget-object v0, v0, La/U60;->e:La/U60;

    invoke-static {v1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_e

    iget-object v2, v1, La/qU;->K:La/xj;

    iget-object v2, v2, La/xj;->f:Ljava/lang/Object;

    check-cast v2, La/U60;

    iget v2, v2, La/U60;->d:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    :goto_1
    if-eqz v0, :cond_c

    iget v2, v0, La/U60;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_b

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_b

    instance-of v5, v2, La/qH;

    if-eqz v5, :cond_4

    check-cast v2, La/qH;

    if-ne p0, v2, :cond_a

    sget-object v0, La/pH;->b:La/pH;

    return-object v0

    :cond_4
    iget v5, v2, La/U60;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_a

    instance-of v5, v2, La/Mw;

    if-eqz v5, :cond_a

    move-object v5, v2

    check-cast v5, La/Mw;

    iget-object v5, v5, La/Mw;->u:La/U60;

    const/4 v6, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v5, :cond_9

    iget v8, v5, La/U60;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_8

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_5

    move-object v2, v5

    goto :goto_4

    :cond_5
    if-nez v4, :cond_6

    new-instance v4, La/G80;

    const/16 v7, 0x10

    new-array v7, v7, [La/U60;

    invoke-direct {v4, v7}, La/G80;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v4, v2}, La/G80;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_7
    invoke-virtual {v4, v5}, La/G80;->c(Ljava/lang/Object;)V

    :cond_8
    :goto_4
    iget-object v5, v5, La/U60;->f:La/U60;

    goto :goto_3

    :cond_9
    if-ne v6, v7, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v4}, La/LN0;->o(La/G80;)La/U60;

    move-result-object v2

    goto :goto_2

    :cond_b
    iget-object v0, v0, La/U60;->e:La/U60;

    goto :goto_1

    :cond_c
    invoke-virtual {v1}, La/qU;->u()La/qU;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v1, La/qU;->K:La/xj;

    if-eqz v0, :cond_d

    iget-object v0, v0, La/xj;->e:Ljava/lang/Object;

    check-cast v0, La/ZC0;

    goto :goto_0

    :cond_d
    move-object v0, v3

    goto :goto_0

    :cond_e
    sget-object v0, La/pH;->d:La/pH;

    :goto_5
    return-object v0
.end method

.method public final O0()V
    .locals 3

    invoke-virtual {p0}, La/qH;->N0()La/pH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, La/Xn0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, La/V5;

    const/16 v2, 0xd

    invoke-direct {v1, v2, v0, p0}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, La/d7;->S(La/U60;La/zJ;)V

    iget-object v0, v0, La/Xn0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v0, La/iH;

    invoke-interface {v0}, La/iH;->b()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, La/LN0;->U(La/Lw;)La/pe0;

    move-result-object v0

    check-cast v0, La/J6;

    invoke-virtual {v0}, La/J6;->getFocusOwner()La/eH;

    move-result-object v0

    check-cast v0, La/hH;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v2}, La/hH;->b(IZZ)Z

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "focusProperties"

    invoke-static {v0}, La/AQ;->x0(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final P()V
    .locals 0

    invoke-virtual {p0}, La/qH;->O0()V

    return-void
.end method

.method public final P0(I)Z
    .locals 3

    const-string v0, "FocusTransactions:requestFocus"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, La/qH;->M0()La/jH;

    move-result-object v0

    iget-boolean v0, v0, La/jH;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :cond_0
    :try_start_1
    invoke-static {p0, p1}, La/zQ;->R(La/qH;I)La/wu;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_0

    :cond_3
    invoke-static {p0}, La/zQ;->T(La/qH;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v1

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method
