.class public final La/Ae0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/hM0;


# instance fields
.field public final a:La/ze0;


# direct methods
.method public constructor <init>(La/ze0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ae0;->a:La/ze0;

    return-void
.end method


# virtual methods
.method public final a(La/Yw;)I
    .locals 1

    iget-object v0, p0, La/Ae0;->a:La/ze0;

    iget v0, v0, La/ze0;->b:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final b(La/Yw;La/bU;)I
    .locals 1

    iget-object v0, p0, La/Ae0;->a:La/ze0;

    invoke-virtual {v0, p2}, La/ze0;->c(La/bU;)F

    move-result p2

    invoke-interface {p1, p2}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final c(La/Yw;)I
    .locals 1

    iget-object v0, p0, La/Ae0;->a:La/ze0;

    iget v0, v0, La/ze0;->d:F

    invoke-interface {p1, v0}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final d(La/Yw;La/bU;)I
    .locals 1

    iget-object v0, p0, La/Ae0;->a:La/ze0;

    invoke-virtual {v0, p2}, La/ze0;->d(La/bU;)F

    move-result p2

    invoke-interface {p1, p2}, La/Yw;->V(F)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La/Ae0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La/Ae0;

    iget-object p1, p1, La/Ae0;->a:La/ze0;

    iget-object v0, p0, La/Ae0;->a:La/ze0;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/Ae0;->a:La/ze0;

    invoke-virtual {v0}, La/ze0;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, La/bU;->a:La/bU;

    iget-object v1, p0, La/Ae0;->a:La/ze0;

    invoke-virtual {v1, v0}, La/ze0;->c(La/bU;)F

    move-result v2

    invoke-virtual {v1, v0}, La/ze0;->d(La/bU;)F

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "PaddingValues("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, La/lz;->b(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, La/ze0;->b:F

    invoke-static {v4}, La/lz;->b(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, La/lz;->b(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, La/ze0;->d:F

    invoke-static {v0}, La/lz;->b(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
