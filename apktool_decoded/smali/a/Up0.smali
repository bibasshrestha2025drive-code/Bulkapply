.class public final La/Up0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:I
    .annotation runtime La/Pv0;
        value = "companyShareId"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "companyName"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "scrip"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "shareTypeName"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "shareGroupName"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "subGroup"
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation runtime La/Pv0;
        value = "captchaIdentifier"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "1kAwSwuPyB/UQjg=\n"

    const-string v1, "tS9dO2rhsVE=\n"

    const-string v2, "ZV/VBJo=\n"

    const-string v3, "FjynberAVmE=\n"

    invoke-static {v0, v1, p2, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "LP2lI8pc+GA626U8yg==\n"

    const-string v1, "X5XEUa8IgRA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "mEJSI70MkPKeWn0wtS4=\n"

    const-string v1, "6yozUdhL4p0=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "OYGZKKfneAk=\n"

    const-string v1, "SvT7b9WIDXk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "d2wl7J4GJMJwaDvslAgs7mY=\n"

    const-string v1, "FA1VmP1uRYs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/Up0;->a:I

    iput-object p2, p0, La/Up0;->b:Ljava/lang/String;

    iput-object p3, p0, La/Up0;->c:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, La/Up0;->d:Ljava/lang/String;

    iput-object p1, p0, La/Up0;->e:Ljava/lang/String;

    iput-object p1, p0, La/Up0;->f:Ljava/lang/String;

    iput-object p4, p0, La/Up0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Up0;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Up0;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, La/Up0;->a:I

    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Up0;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Up0;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Up0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/Up0;

    iget v1, p0, La/Up0;->a:I

    iget v3, p1, La/Up0;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, La/Up0;->b:Ljava/lang/String;

    iget-object v3, p1, La/Up0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, La/Up0;->c:Ljava/lang/String;

    iget-object v3, p1, La/Up0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, La/Up0;->d:Ljava/lang/String;

    iget-object v3, p1, La/Up0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, La/Up0;->e:Ljava/lang/String;

    iget-object v3, p1, La/Up0;->e:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, La/Up0;->f:Ljava/lang/String;

    iget-object v3, p1, La/Up0;->f:Ljava/lang/String;

    invoke-static {v1, v3}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, La/Up0;->g:Ljava/lang/String;

    iget-object p1, p1, La/Up0;->g:Ljava/lang/String;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Up0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/Up0;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, La/Up0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, La/Up0;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/Up0;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/Up0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/Up0;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, La/Up0;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, La/ks0;->h(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, La/Up0;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, La/Up0;->a:I

    iget-object v1, p0, La/Up0;->b:Ljava/lang/String;

    iget-object v2, p0, La/Up0;->c:Ljava/lang/String;

    iget-object v3, p0, La/Up0;->d:Ljava/lang/String;

    iget-object v4, p0, La/Up0;->e:Ljava/lang/String;

    iget-object v5, p0, La/Up0;->f:Ljava/lang/String;

    iget-object v6, p0, La/Up0;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ResultIpo(companyShareId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", companyName="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scrip="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shareTypeName="

    const-string v1, ", shareGroupName="

    invoke-static {v7, v2, v0, v3, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", subGroup="

    const-string v1, ", captchaIdentifier="

    invoke-static {v7, v4, v0, v5, v1}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, La/ot;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
