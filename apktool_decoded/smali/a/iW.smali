.class public final La/iW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/OV;


# instance fields
.field public final synthetic a:La/fV;


# direct methods
.method public constructor <init>(La/fV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/iW;->a:La/fV;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    iget-object v0, p0, La/iW;->a:La/fV;

    invoke-virtual {v0}, La/fV;->g()La/UU;

    move-result-object v1

    iget-object v1, v1, La/UU;->q:La/Dd0;

    sget-object v2, La/Dd0;->a:La/Dd0;

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, La/fV;->g()La/UU;

    move-result-object v0

    invoke-virtual {v0}, La/UU;->f()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int v0, v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, La/fV;->g()La/UU;

    move-result-object v0

    invoke-virtual {v0}, La/UU;->f()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    goto :goto_0

    :goto_1
    return v0
.end method

.method public final b()F
    .locals 2

    iget-object v0, p0, La/iW;->a:La/fV;

    iget-object v1, v0, La/fV;->d:La/XU;

    iget-object v1, v1, La/XU;->b:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    iget-object v0, v0, La/fV;->d:La/XU;

    iget-object v0, v0, La/XU;->c:La/hg0;

    invoke-virtual {v0}, La/hg0;->e()I

    move-result v0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final c()La/Fn;
    .locals 2

    new-instance v0, La/Fn;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, La/Fn;-><init>(II)V

    return-object v0
.end method

.method public final d()I
    .locals 2

    iget-object v0, p0, La/iW;->a:La/fV;

    invoke-virtual {v0}, La/fV;->g()La/UU;

    move-result-object v1

    iget v1, v1, La/UU;->m:I

    neg-int v1, v1

    invoke-virtual {v0}, La/fV;->g()La/UU;

    move-result-object v0

    iget v0, v0, La/UU;->r:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final e(ILa/SV;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/fV;->w:La/ac0;

    iget-object v0, p0, La/iW;->a:La/fV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/eV;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, La/eV;-><init>(La/fV;IILa/Ms;)V

    sget-object p1, La/J80;->a:La/J80;

    invoke-virtual {v0, p1, v1, p2}, La/fV;->d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    sget-object v0, La/KI0;->a:La/KI0;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final f()F
    .locals 3

    iget-object v0, p0, La/iW;->a:La/fV;

    iget-object v1, v0, La/fV;->d:La/XU;

    iget-object v1, v1, La/XU;->b:La/hg0;

    invoke-virtual {v1}, La/hg0;->e()I

    move-result v1

    iget-object v2, v0, La/fV;->d:La/XU;

    iget-object v2, v2, La/XU;->c:La/hg0;

    invoke-virtual {v2}, La/hg0;->e()I

    move-result v2

    invoke-virtual {v0}, La/fV;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    const/16 v1, 0x64

    int-to-float v1, v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    mul-int/lit16 v1, v1, 0x1f4

    add-int/2addr v1, v2

    int-to-float v0, v1

    :goto_0
    return v0
.end method
