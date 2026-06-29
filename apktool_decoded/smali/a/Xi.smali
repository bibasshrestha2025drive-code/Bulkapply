.class public abstract La/Xi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:La/Ui;

.field public static final c:La/Qi;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Ui;

    sget-object v1, La/SP;->b:[B

    invoke-direct {v0, v1}, La/Ui;-><init>([B)V

    sput-object v0, La/Xi;->b:La/Ui;

    invoke-static {}, La/Y5;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, La/Qi;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, La/Qi;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/Qi;-><init>(I)V

    :goto_0
    sput-object v0, La/Xi;->c:La/Qi;

    return-void
.end method

.method public static d(III)I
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

.method public static g([BII)La/Ui;
    .locals 2

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, La/Xi;->d(III)I

    new-instance v0, La/Ui;

    sget-object v1, La/Xi;->c:La/Qi;

    invoke-virtual {v1, p0, p1, p2}, La/Qi;->d([BII)[B

    move-result-object p0

    invoke-direct {v0, p0}, La/Ui;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method public abstract c(I)B
.end method

.method public abstract h([BI)V
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, La/Xi;->a:I

    if-nez v0, :cond_2

    invoke-virtual {p0}, La/Xi;->size()I

    move-result v0

    move-object v1, p0

    check-cast v1, La/Ui;

    invoke-virtual {v1}, La/Ui;->j()I

    move-result v2

    move v4, v0

    move v3, v2

    :goto_0
    add-int v5, v2, v0

    if-ge v3, v5, :cond_0

    mul-int/lit8 v4, v4, 0x1f

    iget-object v5, v1, La/Ui;->d:[B

    aget-byte v5, v5, v3

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    iput v0, p0, La/Xi;->a:I

    :cond_2
    return v0
.end method

.method public final i()[B
    .locals 2

    invoke-virtual {p0}, La/Xi;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, La/SP;->b:[B

    return-object v0

    :cond_0
    new-array v1, v0, [B

    invoke-virtual {p0, v1, v0}, La/Xi;->h([BI)V

    return-object v1
.end method

.method public abstract size()I
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, La/Xi;->size()I

    move-result v1

    invoke-virtual {p0}, La/Xi;->size()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, La/Li0;->x(La/Xi;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, p0

    check-cast v3, La/Ui;

    const/4 v4, 0x0

    invoke-virtual {v3}, La/Ui;->size()I

    move-result v5

    const/16 v6, 0x2f

    invoke-static {v4, v6, v5}, La/Xi;->d(III)I

    move-result v4

    if-nez v4, :cond_1

    sget-object v3, La/Xi;->b:La/Ui;

    goto :goto_0

    :cond_1
    new-instance v5, La/Ri;

    invoke-virtual {v3}, La/Ui;->j()I

    move-result v6

    iget-object v3, v3, La/Ui;->d:[B

    invoke-direct {v5, v3, v6, v4}, La/Ri;-><init>([BII)V

    move-object v3, v5

    :goto_0
    invoke-static {v3}, La/Li0;->x(La/Xi;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "..."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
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
