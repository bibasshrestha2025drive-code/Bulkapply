.class public final La/GH0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/EA;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:La/JA;


# direct methods
.method public constructor <init>(IILa/JA;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, La/GH0;->a:I

    .line 5
    iput p2, p0, La/GH0;->b:I

    .line 6
    iput-object p3, p0, La/GH0;->c:La/JA;

    return-void
.end method

.method public constructor <init>(ILa/JA;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x12c

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    .line 1
    sget-object p2, La/KA;->a:La/iu;

    :cond_1
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, La/GH0;-><init>(IILa/JA;)V

    return-void
.end method


# virtual methods
.method public final a(La/IH0;)La/wK0;
    .locals 3

    .line 1
    new-instance p1, La/JM;

    iget v0, p0, La/GH0;->a:I

    iget v1, p0, La/GH0;->b:I

    iget-object v2, p0, La/GH0;->c:La/JA;

    invoke-direct {p1, v0, v1, v2}, La/JM;-><init>(IILa/JA;)V

    return-object p1
.end method

.method public final a(La/IH0;)La/yK0;
    .locals 3

    .line 2
    new-instance p1, La/JM;

    iget v0, p0, La/GH0;->a:I

    iget v1, p0, La/GH0;->b:I

    iget-object v2, p0, La/GH0;->c:La/JA;

    invoke-direct {p1, v0, v1, v2}, La/JM;-><init>(IILa/JA;)V

    return-object p1
.end method

.method public final e()La/zK0;
    .locals 4

    sget-object v0, La/oK0;->a:La/IH0;

    new-instance v0, La/JM;

    iget v1, p0, La/GH0;->a:I

    iget v2, p0, La/GH0;->b:I

    iget-object v3, p0, La/GH0;->c:La/JA;

    invoke-direct {v0, v1, v2, v3}, La/JM;-><init>(IILa/JA;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La/GH0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La/GH0;

    iget v0, p1, La/GH0;->a:I

    iget v2, p0, La/GH0;->a:I

    if-ne v0, v2, :cond_0

    iget v0, p1, La/GH0;->b:I

    iget v2, p0, La/GH0;->b:I

    if-ne v0, v2, :cond_0

    iget-object p1, p1, La/GH0;->c:La/JA;

    iget-object v0, p0, La/GH0;->c:La/JA;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, La/GH0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La/GH0;->c:La/JA;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, La/GH0;->b:I

    add-int/2addr v1, v0

    return v1
.end method
