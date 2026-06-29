.class public final Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/ka;

.field public final b:La/yF0;

.field public final c:La/yH;

.field public final d:La/AJ;

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:I

.field public final i:Ljava/util/List;

.field public final j:La/AJ;

.field public final k:La/Vn;

.field public final l:La/AJ;


# direct methods
.method public constructor <init>(La/ka;La/yF0;La/yH;La/AJ;IZIILjava/util/List;La/AJ;La/Vn;La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:La/ka;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:La/yF0;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:La/yH;

    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:La/AJ;

    iput p5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iput-boolean p6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iput p8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iput-object p9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iput-object p10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:La/AJ;

    iput-object p11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:La/Vn;

    iput-object p12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:La/AJ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:La/Vn;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:La/Vn;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:La/ka;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:La/ka;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:La/yF0;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:La/yF0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:La/yH;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:La/yH;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:La/AJ;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:La/AJ;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:La/AJ;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:La/AJ;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v1, v3}, La/Ri0;->b(II)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:La/AJ;

    iget-object p1, p1, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:La/AJ;

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    const/4 p1, 0x0

    invoke-static {p1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final g()La/U60;
    .locals 13

    new-instance v0, La/TD0;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:La/AJ;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:La/AJ;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:La/ka;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:La/yF0;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:La/yH;

    iget-object v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:La/AJ;

    iget v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget-boolean v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget v9, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v10, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget-object v11, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget-object v12, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:La/Vn;

    invoke-direct {v0}, La/U60;-><init>()V

    iput-object v3, v0, La/TD0;->t:La/ka;

    iput-object v4, v0, La/TD0;->u:La/yF0;

    iput-object v5, v0, La/TD0;->v:La/yH;

    iput-object v6, v0, La/TD0;->w:La/AJ;

    iput v7, v0, La/TD0;->x:I

    iput-boolean v8, v0, La/TD0;->y:Z

    iput v9, v0, La/TD0;->z:I

    iput v10, v0, La/TD0;->A:I

    iput-object v11, v0, La/TD0;->B:Ljava/util/List;

    iput-object v1, v0, La/TD0;->C:La/AJ;

    iput-object v12, v0, La/TD0;->D:La/Vn;

    iput-object v2, v0, La/TD0;->E:La/AJ;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:La/ka;

    invoke-virtual {v0}, La/ka;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:La/yF0;

    invoke-virtual {v2}, La/yF0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:La/yH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:La/AJ;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    invoke-static {v3, v0, v1}, La/TA;->b(III)I

    move-result v0

    iget-boolean v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    invoke-static {v0, v3, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:La/AJ;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    add-int/2addr v0, v3

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:La/Vn;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:La/AJ;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4
    add-int/2addr v0, v2

    return v0
.end method

.method public final j(La/U60;)V
    .locals 14

    check-cast p1, La/TD0;

    iget-object v0, p1, La/TD0;->D:La/Vn;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->k:La/Vn;

    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, La/TD0;->D:La/Vn;

    if-eqz v0, :cond_1

    iget-object v0, p1, La/TD0;->u:La/yF0;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:La/yF0;

    if-eq v1, v0, :cond_0

    iget-object v1, v1, La/yF0;->a:La/az0;

    iget-object v0, v0, La/yF0;->a:La/az0;

    invoke-virtual {v1, v0}, La/az0;->b(La/az0;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->a:La/ka;

    iget-object v2, p1, La/TD0;->t:La/ka;

    iget-object v2, v2, La/ka;->b:Ljava/lang/String;

    iget-object v3, v1, La/ka;->b:Ljava/lang/String;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p1, La/TD0;->t:La/ka;

    iget-object v3, v3, La/ka;->a:Ljava/util/List;

    iget-object v4, v1, La/ka;->a:Ljava/util/List;

    invoke-static {v3, v4}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v2, :cond_3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_4

    iput-object v1, p1, La/TD0;->t:La/ka;

    :cond_4
    if-nez v2, :cond_5

    const/4 v1, 0x0

    iput-object v1, p1, La/TD0;->I:La/RD0;

    :cond_5
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->g:I

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->e:I

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->b:La/yF0;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->i:Ljava/util/List;

    iget v6, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->h:I

    iget-boolean v7, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->f:Z

    iget-object v8, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->c:La/yH;

    iget-object v9, p1, La/TD0;->u:La/yF0;

    invoke-virtual {v9, v4}, La/yF0;->c(La/yF0;)Z

    move-result v9

    const/4 v10, 0x1

    xor-int/2addr v9, v10

    iput-object v4, p1, La/TD0;->u:La/yF0;

    iget-object v4, p1, La/TD0;->B:Ljava/util/List;

    invoke-static {v4, v5}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iput-object v5, p1, La/TD0;->B:Ljava/util/List;

    move v9, v10

    :cond_6
    iget v4, p1, La/TD0;->A:I

    if-eq v4, v6, :cond_7

    iput v6, p1, La/TD0;->A:I

    move v9, v10

    :cond_7
    iget v4, p1, La/TD0;->z:I

    if-eq v4, v1, :cond_8

    iput v1, p1, La/TD0;->z:I

    move v9, v10

    :cond_8
    iget-boolean v1, p1, La/TD0;->y:Z

    if-eq v1, v7, :cond_9

    iput-boolean v7, p1, La/TD0;->y:Z

    move v9, v10

    :cond_9
    iget-object v1, p1, La/TD0;->v:La/yH;

    invoke-static {v1, v8}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iput-object v8, p1, La/TD0;->v:La/yH;

    move v9, v10

    :cond_a
    iget v1, p1, La/TD0;->x:I

    invoke-static {v1, v2}, La/Ri0;->b(II)Z

    move-result v1

    if-nez v1, :cond_b

    iput v2, p1, La/TD0;->x:I

    move v9, v10

    :cond_b
    const/4 v1, 0x0

    invoke-static {v1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    move v10, v9

    :goto_4
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->j:La/AJ;

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->l:La/AJ;

    iget-object v4, p0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;->d:La/AJ;

    iget-object v5, p1, La/TD0;->w:La/AJ;

    const/4 v6, 0x1

    if-eq v5, v4, :cond_d

    iput-object v4, p1, La/TD0;->w:La/AJ;

    move v4, v6

    goto :goto_5

    :cond_d
    const/4 v4, 0x0

    :goto_5
    iget-object v5, p1, La/TD0;->C:La/AJ;

    if-eq v5, v1, :cond_e

    iput-object v1, p1, La/TD0;->C:La/AJ;

    move v4, v6

    :cond_e
    const/4 v1, 0x0

    invoke-static {v1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    move v4, v6

    :cond_f
    iget-object v1, p1, La/TD0;->E:La/AJ;

    if-eq v1, v2, :cond_10

    iput-object v2, p1, La/TD0;->E:La/AJ;

    goto :goto_6

    :cond_10
    move v6, v4

    :goto_6
    if-nez v3, :cond_11

    if-nez v10, :cond_11

    if-eqz v6, :cond_13

    :cond_11
    invoke-virtual {p1}, La/TD0;->L0()La/Q70;

    move-result-object v1

    iget-object v2, p1, La/TD0;->t:La/ka;

    iget-object v4, p1, La/TD0;->u:La/yF0;

    iget-object v5, p1, La/TD0;->v:La/yH;

    iget v7, p1, La/TD0;->x:I

    iget-boolean v8, p1, La/TD0;->y:Z

    iget v9, p1, La/TD0;->z:I

    iget v11, p1, La/TD0;->A:I

    iget-object v12, p1, La/TD0;->B:Ljava/util/List;

    iput-object v2, v1, La/Q70;->a:La/ka;

    iget-object v2, v1, La/Q70;->k:La/yF0;

    invoke-virtual {v4, v2}, La/yF0;->c(La/yF0;)Z

    move-result v2

    iput-object v4, v1, La/Q70;->k:La/yF0;

    const/4 v4, -0x1

    const/4 v13, 0x0

    if-nez v2, :cond_12

    iput-object v13, v1, La/Q70;->l:La/yY;

    iput-object v13, v1, La/Q70;->n:La/iF0;

    iput v4, v1, La/Q70;->p:I

    iput v4, v1, La/Q70;->o:I

    :cond_12
    iput-object v5, v1, La/Q70;->b:La/yH;

    iput v7, v1, La/Q70;->c:I

    iput-boolean v8, v1, La/Q70;->d:Z

    iput v9, v1, La/Q70;->e:I

    iput v11, v1, La/Q70;->f:I

    iput-object v12, v1, La/Q70;->g:Ljava/util/List;

    iput-object v13, v1, La/Q70;->l:La/yY;

    iput-object v13, v1, La/Q70;->n:La/iF0;

    iput v4, v1, La/Q70;->p:I

    iput v4, v1, La/Q70;->o:I

    :cond_13
    iget-boolean v1, p1, La/U60;->s:Z

    if-nez v1, :cond_14

    goto :goto_7

    :cond_14
    if-nez v3, :cond_15

    if-eqz v0, :cond_16

    iget-object v1, p1, La/TD0;->H:La/SD0;

    if-eqz v1, :cond_16

    :cond_15
    invoke-static {p1}, La/Ri0;->i(La/gv0;)V

    :cond_16
    if-nez v3, :cond_17

    if-nez v10, :cond_17

    if-eqz v6, :cond_18

    :cond_17
    invoke-static {p1}, La/TS;->m0(La/hU;)V

    invoke-static {p1}, La/wO0;->B(La/bA;)V

    :cond_18
    if-eqz v0, :cond_19

    invoke-static {p1}, La/wO0;->B(La/bA;)V

    :cond_19
    :goto_7
    return-void
.end method
