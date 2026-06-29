.class public abstract La/Yi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:La/Vi;

.field public static final c:La/Qi;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Vi;

    sget-object v1, La/TP;->b:[B

    invoke-direct {v0, v1}, La/Vi;-><init>([B)V

    sput-object v0, La/Yi;->b:La/Vi;

    invoke-static {}, La/Z5;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La/Qi;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, La/Qi;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    :goto_0
    sput-object v0, La/Yi;->c:La/Qi;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/Yi;->a:I

    return-void
.end method

.method public static d(Ljava/util/Iterator;I)La/Yi;
    .locals 8

    const/4 v0, 0x1

    if-lt p1, v0, :cond_d

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/Yi;

    goto/16 :goto_2

    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, La/Yi;->d(Ljava/util/Iterator;I)La/Yi;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, La/Yi;->d(Ljava/util/Iterator;I)La/Yi;

    move-result-object p0

    invoke-virtual {v2}, La/Yi;->size()I

    move-result p1

    const v1, 0x7fffffff

    sub-int/2addr v1, p1

    invoke-virtual {p0}, La/Yi;->size()I

    move-result p1

    if-lt v1, p1, :cond_c

    invoke-virtual {p0}, La/Yi;->size()I

    move-result p1

    if-nez p1, :cond_1

    move-object p0, v2

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v2}, La/Yi;->size()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v2}, La/Yi;->size()I

    move-result p1

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v1

    add-int/2addr v1, p1

    const/4 p1, 0x0

    const/16 v3, 0x80

    if-ge v1, v3, :cond_5

    invoke-virtual {v2}, La/Yi;->size()I

    move-result v0

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v1

    add-int v3, v0, v1

    new-array v4, v3, [B

    invoke-virtual {v2}, La/Yi;->size()I

    move-result v5

    invoke-static {p1, v0, v5}, La/Yi;->i(III)I

    invoke-static {p1, v0, v3}, La/Yi;->i(III)I

    if-lez v0, :cond_3

    invoke-virtual {v2, p1, v4, p1, v0}, La/Yi;->l(I[BII)V

    :cond_3
    invoke-virtual {p0}, La/Yi;->size()I

    move-result v2

    invoke-static {p1, v1, v2}, La/Yi;->i(III)I

    invoke-static {v0, v3, v3}, La/Yi;->i(III)I

    if-lez v1, :cond_4

    invoke-virtual {p0, p1, v4, v0, v1}, La/Yi;->l(I[BII)V

    :cond_4
    new-instance p0, La/Vi;

    invoke-direct {p0, v4}, La/Vi;-><init>([B)V

    goto/16 :goto_2

    :cond_5
    instance-of v4, v2, La/Uq0;

    if-eqz v4, :cond_a

    move-object v4, v2

    check-cast v4, La/Uq0;

    iget-object v5, v4, La/Uq0;->f:La/Yi;

    invoke-virtual {v5}, La/Yi;->size()I

    move-result v6

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v4, La/Uq0;->e:La/Yi;

    if-ge v7, v3, :cond_9

    invoke-virtual {v5}, La/Yi;->size()I

    move-result v0

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v1

    add-int v2, v0, v1

    new-array v3, v2, [B

    invoke-virtual {v5}, La/Yi;->size()I

    move-result v4

    invoke-static {p1, v0, v4}, La/Yi;->i(III)I

    invoke-static {p1, v0, v2}, La/Yi;->i(III)I

    if-lez v0, :cond_6

    invoke-virtual {v5, p1, v3, p1, v0}, La/Yi;->l(I[BII)V

    :cond_6
    invoke-virtual {p0}, La/Yi;->size()I

    move-result v4

    invoke-static {p1, v1, v4}, La/Yi;->i(III)I

    invoke-static {v0, v2, v2}, La/Yi;->i(III)I

    if-lez v1, :cond_7

    invoke-virtual {p0, p1, v3, v0, v1}, La/Yi;->l(I[BII)V

    :cond_7
    new-instance p0, La/Vi;

    invoke-direct {p0, v3}, La/Vi;-><init>([B)V

    new-instance p1, La/Uq0;

    invoke-direct {p1, v6, p0}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    :cond_8
    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, La/Yi;->m()I

    move-result p1

    invoke-virtual {v5}, La/Yi;->m()I

    move-result v3

    if-le p1, v3, :cond_a

    invoke-virtual {p0}, La/Yi;->m()I

    move-result p1

    iget v3, v4, La/Uq0;->m:I

    if-le v3, p1, :cond_a

    new-instance p1, La/Uq0;

    invoke-direct {p1, v5, p0}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    new-instance p0, La/Uq0;

    invoke-direct {p0, v6, p1}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, La/Yi;->m()I

    move-result p1

    invoke-virtual {p0}, La/Yi;->m()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, La/Uq0;->A(I)I

    move-result p1

    if-lt v1, p1, :cond_b

    new-instance p1, La/Uq0;

    invoke-direct {p1, v2, p0}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    goto :goto_0

    :cond_b
    new-instance p1, La/Qj0;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, La/Qj0;-><init>(I)V

    invoke-virtual {p1, v2}, La/Qj0;->i(La/Yi;)V

    invoke-virtual {p1, p0}, La/Qj0;->i(La/Yi;)V

    iget-object p0, p1, La/Qj0;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Yi;

    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Yi;

    new-instance v1, La/Uq0;

    invoke-direct {v1, v0, p1}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    move-object p1, v1

    goto :goto_1

    :goto_2
    return-object p0

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ByteString would be too long: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, La/Yi;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "+"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/Yi;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "length ("

    const-string v1, ") must be >= 1"

    invoke-static {p1, v0, v1}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p0, v0}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {v1, p0, p1, v2}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method

.method public static i(III)I
    .locals 3

    sub-int v0, p1, p0

    or-int v1, p0, p1

    or-int/2addr v1, v0

    sub-int v2, p2, p1

    or-int/2addr v1, v2

    if-gez v1, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {v0, p0, p1, v1}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {v0, p1, p2, v1}, La/TA;->i(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, La/TA;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v0
.end method

.method public static j([BII)La/Vi;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, La/Yi;->i(III)I

    new-instance v0, La/Vi;

    sget-object v1, La/Yi;->c:La/Qi;

    invoke-virtual {v1, p0, p1, p2}, La/Qi;->d([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, La/Vi;-><init>([B)V

    return-object v0
.end method

.method public static k(Ljava/lang/String;)La/Vi;
    .locals 2

    new-instance v0, La/Vi;

    sget-object v1, La/TP;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-direct {v0, p0}, La/Vi;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract c()Ljava/nio/ByteBuffer;
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract g(I)B
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, La/Yi;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v0}, La/Yi;->r(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, La/Yi;->a:I

    :cond_1
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public abstract l(I[BII)V
.end method

.method public abstract m()I
.end method

.method public abstract n(I)B
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q()La/wn;
.end method

.method public abstract r(III)I
.end method

.method public abstract size()I
.end method

.method public abstract t(III)I
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v1

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, La/PJ0;->f(La/Yi;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0x2f

    invoke-virtual {p0, v3, v4}, La/Yi;->u(II)La/Yi;

    move-result-object v3

    invoke-static {v3}, La/PJ0;->f(La/Yi;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "<ByteString@"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v3, v2, v0}, La/ot;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract u(II)La/Yi;
.end method

.method public final w()[B
    .locals 3

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La/TP;->b:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1, v2, v0}, La/Yi;->l(I[BII)V

    return-object v1
.end method

.method public abstract x(Ljava/nio/charset/Charset;)Ljava/lang/String;
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    sget-object v0, La/TP;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0}, La/Yi;->size()I

    move-result v1

    if-nez v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, La/Yi;->x(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public abstract z(La/Dn;)V
.end method
