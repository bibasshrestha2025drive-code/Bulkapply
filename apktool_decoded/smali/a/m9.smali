.class public final La/m9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/hM0;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:La/kg0;

.field public final d:La/kg0;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/m9;->a:I

    iput-object p2, p0, La/m9;->b:Ljava/lang/String;

    sget-object p1, La/SO;->e:La/SO;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/m9;->c:La/kg0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/m9;->d:La/kg0;

    return-void
.end method


# virtual methods
.method public final a(La/Yw;)I
    .locals 0

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object p1

    iget p1, p1, La/SO;->b:I

    return p1
.end method

.method public final b(La/Yw;La/bU;)I
    .locals 0

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object p1

    iget p1, p1, La/SO;->a:I

    return p1
.end method

.method public final c(La/Yw;)I
    .locals 0

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object p1

    iget p1, p1, La/SO;->d:I

    return p1
.end method

.method public final d(La/Yw;La/bU;)I
    .locals 0

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object p1

    iget p1, p1, La/SO;->c:I

    return p1
.end method

.method public final e()La/SO;
    .locals 1

    iget-object v0, p0, La/m9;->c:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/SO;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/m9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/m9;

    iget p1, p1, La/m9;->a:I

    iget v1, p0, La/m9;->a:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final f(La/DM0;I)V
    .locals 2

    iget v0, p0, La/m9;->a:I

    if-eqz p2, :cond_0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p1, La/DM0;->a:La/BM0;

    invoke-virtual {p2, v0}, La/BM0;->g(I)La/SO;

    move-result-object p2

    iget-object v1, p0, La/m9;->c:La/kg0;

    invoke-virtual {v1, p2}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, La/DM0;->a:La/BM0;

    invoke-virtual {p1, v0}, La/BM0;->q(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p2, p0, La/m9;->d:La/kg0;

    invoke-virtual {p2, p1}, La/kg0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, La/m9;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/m9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object v1

    iget v1, v1, La/SO;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object v2

    iget v2, v2, La/SO;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object v2

    iget v2, v2, La/SO;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/m9;->e()La/SO;

    move-result-object v1

    iget v1, v1, La/SO;->d:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, La/ot;->o(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
