.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/eH0;

.field public final b:La/ZG0;

.field public final c:La/ZG0;

.field public final d:La/ZG0;

.field public final e:La/YC;

.field public final f:La/PD;

.field public final g:La/zJ;

.field public final h:La/RC;


# direct methods
.method public constructor <init>(La/eH0;La/ZG0;La/ZG0;La/ZG0;La/YC;La/PD;La/zJ;La/RC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:La/eH0;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:La/ZG0;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:La/ZG0;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:La/ZG0;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:La/YC;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:La/PD;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:La/zJ;

    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:La/RC;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:La/eH0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:La/eH0;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:La/ZG0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:La/ZG0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:La/ZG0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->c:La/ZG0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:La/ZG0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:La/ZG0;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:La/YC;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->e:La/YC;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:La/PD;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:La/PD;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:La/zJ;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:La/zJ;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:La/RC;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->h:La/RC;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final g()La/U60;
    .locals 10

    new-instance v9, La/XC;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:La/YC;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:La/PD;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:La/eH0;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:La/ZG0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:La/ZG0;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:La/ZG0;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:La/zJ;

    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:La/RC;

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, La/XC;-><init>(La/eH0;La/ZG0;La/ZG0;La/ZG0;La/YC;La/PD;La/zJ;La/RC;)V

    return-object v9
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:La/eH0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:La/ZG0;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:La/ZG0;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:La/ZG0;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:La/YC;

    invoke-virtual {v1}, La/YC;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:La/PD;

    invoke-virtual {v0}, La/PD;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:La/zJ;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:La/RC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final j(La/U60;)V
    .locals 1

    check-cast p1, La/XC;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:La/eH0;

    iput-object v0, p1, La/XC;->t:La/eH0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:La/ZG0;

    iput-object v0, p1, La/XC;->u:La/ZG0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:La/ZG0;

    iput-object v0, p1, La/XC;->v:La/ZG0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:La/ZG0;

    iput-object v0, p1, La/XC;->w:La/ZG0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:La/YC;

    iput-object v0, p1, La/XC;->x:La/YC;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:La/PD;

    iput-object v0, p1, La/XC;->y:La/PD;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:La/zJ;

    iput-object v0, p1, La/XC;->z:La/zJ;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:La/RC;

    iput-object v0, p1, La/XC;->A:La/RC;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:La/eH0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:La/ZG0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:La/ZG0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:La/ZG0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:La/YC;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:La/PD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:La/zJ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:La/RC;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
