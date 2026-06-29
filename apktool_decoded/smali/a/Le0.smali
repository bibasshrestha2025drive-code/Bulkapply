.class public final La/Le0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/wV;


# instance fields
.field public final a:La/Xv;

.field public final b:La/Ke0;

.field public final c:La/eb;


# direct methods
.method public constructor <init>(La/Xv;La/Ke0;La/eb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Le0;->a:La/Xv;

    iput-object p2, p0, La/Le0;->b:La/Ke0;

    iput-object p3, p0, La/Le0;->c:La/eb;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, La/Le0;->b:La/Ke0;

    invoke-virtual {v0}, La/Ke0;->n()La/eb;

    move-result-object v0

    iget v0, v0, La/eb;->b:I

    return v0
.end method

.method public final b(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Le0;->c:La/eb;

    invoke-virtual {v0, p1}, La/eb;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/Le0;->b:La/Ke0;

    invoke-virtual {v0, p1}, La/PF;->o(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final c(ILjava/lang/Object;La/Iq;)V
    .locals 9

    const v0, -0x479b9c4d

    invoke-virtual {p3, v0}, La/Iq;->U(I)V

    iget-object v0, p0, La/Le0;->a:La/Xv;

    new-instance v1, La/Eh;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, La/Eh;-><init>(Ljava/lang/Object;II)V

    const v2, 0x441527a7

    invoke-static {v2, v1, p3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v6

    const/16 v8, 0xc00

    iget-object v5, v0, La/Ze0;->A:La/GV;

    move-object v3, p2

    move v4, p1

    move-object v7, p3

    invoke-static/range {v3 .. v8}, La/w30;->d(Ljava/lang/Object;ILa/GV;La/ep;La/Dq;I)V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, La/Iq;->q(Z)V

    return-void
.end method

.method public final e(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, La/Le0;->c:La/eb;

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
    instance-of v0, p1, La/Le0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La/Le0;

    iget-object p1, p1, La/Le0;->b:La/Ke0;

    iget-object v0, p0, La/Le0;->b:La/Ke0;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/Le0;->b:La/Ke0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
