.class public final La/sg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/NL0;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2022

    iput-char v0, p0, La/sg0;->a:C

    return-void
.end method


# virtual methods
.method public final b(La/ka;)La/VG0;
    .locals 3

    new-instance v0, La/VG0;

    new-instance v1, La/ka;

    iget-char v2, p0, La/sg0;->a:C

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v2

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, v2}, La/DA0;->z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, La/ka;-><init>(Ljava/lang/String;)V

    sget-object p1, La/Kb0;->a:La/e70;

    invoke-direct {v0, v1, p1}, La/VG0;-><init>(La/ka;La/Lb0;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/sg0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/sg0;

    iget-char p1, p1, La/sg0;->a:C

    iget-char v1, p0, La/sg0;->a:C

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-char v0, p0, La/sg0;->a:C

    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    move-result v0

    return v0
.end method
