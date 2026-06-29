.class public final La/MU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/wV;


# instance fields
.field public final a:La/fV;

.field public final b:La/LU;

.field public final c:La/eb;


# direct methods
.method public constructor <init>(La/fV;La/LU;La/eb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/MU;->a:La/fV;

    iput-object p2, p0, La/MU;->b:La/LU;

    iput-object p3, p0, La/MU;->c:La/eb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, La/MU;->b:La/LU;

    invoke-virtual {v0}, La/LU;->n()La/eb;

    move-result-object v0

    iget v0, v0, La/eb;->b:I

    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/MU;->c:La/eb;

    invoke-virtual {v0, p1}, La/eb;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/MU;->b:La/LU;

    invoke-virtual {v0, p1}, La/PF;->o(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c(ILjava/lang/Object;La/Iq;)V
    .locals 7

    const v0, 0x5905c824

    invoke-virtual {p3, v0}, La/Iq;->U(I)V

    iget-object v0, p0, La/MU;->a:La/fV;

    iget-object v3, v0, La/fV;->q:La/GV;

    new-instance v0, La/Eh;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, La/Eh;-><init>(Ljava/lang/Object;II)V

    const v1, 0x2b48c518

    invoke-static {v1, v0, p3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v1, p2

    move v2, p1

    move-object v5, p3

    invoke-static/range {v1 .. v6}, La/w30;->d(Ljava/lang/Object;ILa/GV;La/ep;La/Dq;I)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, La/Iq;->q(Z)V

    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/MU;->b:La/LU;

    invoke-virtual {v0, p1}, La/PF;->l(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, La/MU;->c:La/eb;

    invoke-virtual {v0, p1}, La/eb;->e(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La/MU;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La/MU;

    iget-object p1, p1, La/MU;->b:La/LU;

    iget-object v0, p0, La/MU;->b:La/LU;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/MU;->b:La/LU;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
