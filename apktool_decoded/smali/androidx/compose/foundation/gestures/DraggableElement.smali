.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/HO;

.field public final b:La/Dd0;

.field public final c:Z

.field public final d:La/Z70;

.field public final e:Z

.field public final f:La/GJ;

.field public final g:La/GJ;

.field public final h:Z


# direct methods
.method public constructor <init>(La/HO;La/Dd0;ZLa/Z70;ZLa/GJ;La/GJ;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:La/HO;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:La/Dd0;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:La/Z70;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:La/GJ;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:La/GJ;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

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

    const-class v3, Landroidx/compose/foundation/gestures/DraggableElement;

    if-eq v3, v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:La/HO;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->a:La/HO;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:La/Dd0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:La/Dd0;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:La/Z70;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:La/Z70;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:La/GJ;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:La/GJ;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:La/GJ;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:La/GJ;

    invoke-static {v2, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    return v1

    :cond_9
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq v2, p1, :cond_a

    return v1

    :cond_a
    return v0
.end method

.method public final g()La/U60;
    .locals 5

    new-instance v0, La/Wz;

    sget-object v1, La/st;->m:La/st;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:La/Dd0;

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:La/Z70;

    invoke-direct {v0, v1, v3, v4, v2}, La/Lz;-><init>(La/AJ;ZLa/Z70;La/Dd0;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:La/HO;

    iput-object v1, v0, La/Wz;->D:La/HO;

    iput-object v2, v0, La/Wz;->E:La/Dd0;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean v1, v0, La/Wz;->F:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:La/GJ;

    iput-object v1, v0, La/Wz;->G:La/GJ;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:La/GJ;

    iput-object v1, v0, La/Wz;->H:La/GJ;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iput-boolean v1, v0, La/Wz;->I:Z

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:La/HO;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:La/Dd0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    invoke-static {v2, v0, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:La/Z70;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    invoke-static {v0, v2, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:La/GJ;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:La/GJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final j(La/U60;)V
    .locals 6

    move-object v0, p1

    check-cast v0, La/Wz;

    sget-object v1, La/st;->m:La/st;

    iget-object p1, v0, La/Wz;->D:La/HO;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:La/HO;

    invoke-static {p1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iput-object v2, v0, La/Wz;->D:La/HO;

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, v0, La/Wz;->E:La/Dd0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:La/Dd0;

    if-eq v2, v4, :cond_1

    iput-object v4, v0, La/Wz;->E:La/Dd0;

    move p1, v3

    :cond_1
    iget-boolean v2, v0, La/Wz;->I:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq v2, v5, :cond_2

    iput-boolean v5, v0, La/Wz;->I:Z

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, p1

    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:La/GJ;

    iput-object p1, v0, La/Wz;->G:La/GJ;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:La/GJ;

    iput-object p1, v0, La/Wz;->H:La/GJ;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean p1, v0, La/Wz;->F:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:La/Z70;

    invoke-virtual/range {v0 .. v5}, La/Lz;->W0(La/AJ;ZLa/Z70;La/Dd0;Z)V

    return-void
.end method
