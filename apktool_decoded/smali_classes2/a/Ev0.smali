.class public final La/Ev0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Dv0;
.implements La/lj;


# instance fields
.field public final a:La/Dv0;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(La/Dv0;)V
    .locals 2

    const-string v0, "original"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ev0;->a:La/Dv0;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, La/Dv0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/Ev0;->b:Ljava/lang/String;

    invoke-static {p1}, La/OH0;->q(La/Dv0;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, La/Ev0;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Ev0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()La/Nj0;
    .locals 1

    iget-object v0, p0, La/Ev0;->a:La/Dv0;

    invoke-interface {v0}, La/Dv0;->b()La/Nj0;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, La/Ev0;->a:La/Dv0;

    invoke-interface {v0}, La/Dv0;->c()I

    move-result v0

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Ev0;->a:La/Dv0;

    invoke-interface {v0, p1}, La/Dv0;->d(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, La/Ev0;->c:Ljava/util/Set;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Ev0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/Ev0;

    iget-object p1, p1, La/Ev0;->a:La/Dv0;

    iget-object v1, p0, La/Ev0;->a:La/Dv0;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(I)La/Dv0;
    .locals 1

    iget-object v0, p0, La/Ev0;->a:La/Dv0;

    invoke-interface {v0, p1}, La/Dv0;->g(I)La/Dv0;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)Z
    .locals 1

    iget-object v0, p0, La/Ev0;->a:La/Dv0;

    invoke-interface {v0, p1}, La/Dv0;->h(I)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/Ev0;->a:La/Dv0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, La/Ev0;->a:La/Dv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
