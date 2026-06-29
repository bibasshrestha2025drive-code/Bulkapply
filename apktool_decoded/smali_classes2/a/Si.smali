.class public final La/Si;
.super La/Vi;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0, p1}, La/Vi;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, La/Yi;->i(III)I

    iput p2, p0, La/Si;->e:I

    iput p3, p0, La/Si;->f:I

    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    iget v0, p0, La/Si;->e:I

    return v0
.end method

.method public final g(I)B
    .locals 1

    iget v0, p0, La/Si;->f:I

    invoke-static {p1, v0}, La/Yi;->h(II)V

    iget v0, p0, La/Si;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/Vi;->d:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final l(I[BII)V
    .locals 1

    iget v0, p0, La/Si;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/Vi;->d:[B

    invoke-static {p1, v0, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final n(I)B
    .locals 1

    iget v0, p0, La/Si;->e:I

    add-int/2addr v0, p1

    iget-object p1, p0, La/Vi;->d:[B

    aget-byte p1, p1, v0

    return p1
.end method

.method public final size()I
    .locals 1

    iget v0, p0, La/Si;->f:I

    return v0
.end method
