.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super La/b70;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/b70;"
    }
.end annotation


# instance fields
.field public final a:La/yE0;

.field public final b:La/Dd0;

.field public final c:Z

.field public final d:Z

.field public final e:La/XF;

.field public final f:La/Z70;

.field public final g:La/Xh;


# direct methods
.method public constructor <init>(La/yE0;La/Dd0;ZZLa/XF;La/Z70;La/Xh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:La/yE0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:La/Dd0;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:La/XF;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:La/Z70;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:La/Xh;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:La/yE0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:La/yE0;

    invoke-static {v3, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:La/Dd0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:La/Dd0;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    const/4 v1, 0x0

    invoke-static {v1, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:La/XF;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:La/XF;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:La/Z70;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:La/Z70;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:La/Xh;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:La/Xh;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final g()La/U60;
    .locals 10

    new-instance v9, La/Nt0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:La/Z70;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:La/Xh;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:La/yE0;

    const/4 v1, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:La/XF;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:La/Dd0;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, La/Nt0;-><init>(La/G7;La/Xh;La/XF;La/Z70;La/Dd0;La/Ot0;ZZ)V

    return-object v9
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:La/yE0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:La/Dd0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit16 v2, v2, 0x3c1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    invoke-static {v2, v0, v1}, La/ks0;->i(IZI)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v0, v2, v1}, La/ks0;->i(IZI)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:La/XF;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:La/Z70;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:La/Xh;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final j(La/U60;)V
    .locals 9

    move-object v0, p1

    check-cast v0, La/Nt0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:La/Z70;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:La/Xh;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:La/yE0;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:La/Dd0;

    const/4 v1, 0x0

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:La/XF;

    invoke-virtual/range {v0 .. v8}, La/Nt0;->X0(La/G7;La/Xh;La/XF;La/Z70;La/Dd0;La/Ot0;ZZ)V

    return-void
.end method
