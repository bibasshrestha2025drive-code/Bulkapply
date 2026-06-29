.class public final La/ss;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Dv0;


# instance fields
.field public final a:La/Fv0;

.field public final b:La/em;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/Fv0;La/em;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ss;->a:La/Fv0;

    iput-object p2, p0, La/ss;->b:La/em;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, La/Fv0;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, La/em;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/ss;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/ss;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final b()La/Nj0;
    .locals 1

    iget-object v0, p0, La/ss;->a:La/Fv0;

    iget-object v0, v0, La/Fv0;->b:La/Nj0;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, La/ss;->a:La/Fv0;

    iget v0, v0, La/Fv0;->c:I

    return v0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/ss;->a:La/Fv0;

    iget-object v0, v0, La/Fv0;->e:[Ljava/lang/String;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La/ss;

    if-eqz v0, :cond_0

    check-cast p1, La/ss;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, La/ss;->a:La/Fv0;

    iget-object v2, p1, La/ss;->a:La/Fv0;

    invoke-virtual {v1, v2}, La/Fv0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p1, La/ss;->b:La/em;

    iget-object v1, p0, La/ss;->b:La/em;

    invoke-virtual {p1, v1}, La/em;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(I)La/Dv0;
    .locals 1

    iget-object v0, p0, La/ss;->a:La/Fv0;

    iget-object v0, v0, La/Fv0;->f:[La/Dv0;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final h(I)Z
    .locals 1

    iget-object v0, p0, La/ss;->a:La/Fv0;

    iget-object v0, v0, La/Fv0;->h:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La/ss;->b:La/em;

    invoke-virtual {v0}, La/em;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La/ss;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextDescriptor(kClass: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/ss;->b:La/em;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", original: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/ss;->a:La/Fv0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
