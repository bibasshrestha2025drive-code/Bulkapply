.class final Landroidx/compose/foundation/CombinedClickableElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/Z70;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:La/Oq0;

.field public final e:La/zJ;

.field public final f:Ljava/lang/String;

.field public final g:La/zJ;

.field public final h:La/zJ;

.field public final i:Z


# direct methods
.method public constructor <init>(La/zJ;La/zJ;La/zJ;La/Z70;La/Oq0;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:La/Z70;

    iput-boolean p8, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iput-object p6, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:La/Oq0;

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:La/zJ;

    iput-object p7, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:La/zJ;

    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:La/zJ;

    iput-boolean p9, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/compose/foundation/CombinedClickableElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:La/Z70;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:La/Z70;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x0

    invoke-static {v2, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:La/Oq0;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:La/Oq0;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:La/zJ;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->e:La/zJ;

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:La/zJ;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->g:La/zJ;

    if-eq v2, v3, :cond_a

    return v1

    :cond_a
    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:La/zJ;

    iget-object v3, p1, Landroidx/compose/foundation/CombinedClickableElement;->h:La/zJ;

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    if-eq v2, p1, :cond_c

    return v1

    :cond_c
    return v0
.end method

.method public final g()La/U60;
    .locals 11

    new-instance v10, La/oo;

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:La/Z70;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:La/Oq0;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:La/zJ;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:La/zJ;

    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:La/zJ;

    iget-boolean v8, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    iget-boolean v9, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    iget-object v7, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, La/oo;-><init>(La/zJ;La/zJ;La/zJ;La/Z70;La/Oq0;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v10
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:La/Z70;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    mul-int/lit16 v1, v1, 0x3c1

    iget-boolean v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    const/16 v3, 0x1f

    invoke-static {v1, v2, v3}, La/ks0;->i(IZI)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:La/Oq0;

    if-eqz v2, :cond_2

    iget v2, v2, La/Oq0;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    add-int/2addr v1, v2

    mul-int/2addr v1, v3

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:La/zJ;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:La/zJ;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    add-int/2addr v2, v1

    mul-int/2addr v2, v3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:La/zJ;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v3

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final j(La/U60;)V
    .locals 8

    check-cast p1, La/oo;

    iget-boolean v0, p0, Landroidx/compose/foundation/CombinedClickableElement;->i:Z

    iput-boolean v0, p1, La/oo;->P:Z

    iget-object v0, p1, La/oo;->M:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:Ljava/lang/String;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p1, La/oo;->M:Ljava/lang/String;

    invoke-static {p1}, La/Ri0;->i(La/gv0;)V

    :cond_0
    iget-object v0, p1, La/oo;->N:La/zJ;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->g:La/zJ;

    if-nez v3, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    if-eq v0, v4, :cond_3

    invoke-virtual {p1}, La/B;->Q0()V

    invoke-static {p1}, La/Ri0;->i(La/gv0;)V

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    iput-object v3, p1, La/oo;->N:La/zJ;

    iget-object v3, p1, La/oo;->O:La/zJ;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->h:La/zJ;

    if-nez v4, :cond_5

    move v2, v1

    :cond_5
    if-eq v3, v2, :cond_6

    move v0, v1

    :cond_6
    iput-object v4, p1, La/oo;->O:La/zJ;

    iget-boolean v2, p1, La/B;->z:Z

    iget-boolean v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Z

    if-eq v2, v3, :cond_7

    move v7, v1

    goto :goto_4

    :cond_7
    move v7, v0

    :goto_4
    const/4 v2, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:La/Z70;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:La/Oq0;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:La/zJ;

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, La/B;->V0(La/Z70;La/gO;ZLjava/lang/String;La/Oq0;La/zJ;)V

    if-eqz v7, :cond_8

    iget-object p1, p1, La/B;->C:La/lC0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, La/lC0;->N0()V

    :cond_8
    return-void
.end method
