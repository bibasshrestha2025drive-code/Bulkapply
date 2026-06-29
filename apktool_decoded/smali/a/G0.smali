.class public final La/G0;
.super La/mw;
.source "SourceFile"


# static fields
.field public static d:La/G0;

.field public static final e:La/ip0;

.field public static final f:La/ip0;


# instance fields
.field public c:La/iF0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/ip0;->b:La/ip0;

    sput-object v0, La/G0;->e:La/ip0;

    sget-object v0, La/ip0;->a:La/ip0;

    sput-object v0, La/G0;->f:La/ip0;

    return-void
.end method


# virtual methods
.method public final h(I)[I
    .locals 5

    invoke-virtual {p0}, La/mw;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, La/mw;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lt p1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, La/G0;->e:La/ip0;

    const-string v2, "layoutResult"

    if-gez p1, :cond_3

    iget-object p1, p0, La/G0;->c:La/iF0;

    if-eqz p1, :cond_2

    iget-object p1, p1, La/iF0;->b:La/O70;

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, La/O70;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v3, p0, La/G0;->c:La/iF0;

    if-eqz v3, :cond_7

    iget-object v3, v3, La/iF0;->b:La/O70;

    invoke-virtual {v3, p1}, La/O70;->d(I)I

    move-result v3

    invoke-virtual {p0, v3, v0}, La/G0;->s(ILa/ip0;)I

    move-result v4

    if-ne v4, p1, :cond_4

    move p1, v3

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v3, 0x1

    :goto_0
    iget-object v3, p0, La/G0;->c:La/iF0;

    if-eqz v3, :cond_6

    iget-object v2, v3, La/iF0;->b:La/O70;

    iget v2, v2, La/O70;->f:I

    if-lt p1, v2, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0, p1, v0}, La/G0;->s(ILa/ip0;)I

    move-result v0

    sget-object v1, La/G0;->f:La/ip0;

    invoke-virtual {p0, p1, v1}, La/G0;->s(ILa/ip0;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, La/mw;->k(II)[I

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(I)[I
    .locals 4

    invoke-virtual {p0}, La/mw;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    if-gtz p1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0}, La/mw;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sget-object v2, La/G0;->f:La/ip0;

    const-string v3, "layoutResult"

    if-le p1, v0, :cond_3

    iget-object p1, p0, La/G0;->c:La/iF0;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, La/mw;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p1, p1, La/iF0;->b:La/O70;

    invoke-virtual {p1, v0}, La/O70;->d(I)I

    move-result p1

    goto :goto_0

    :cond_2
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v0, p0, La/G0;->c:La/iF0;

    if-eqz v0, :cond_6

    iget-object v0, v0, La/iF0;->b:La/O70;

    invoke-virtual {v0, p1}, La/O70;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, La/G0;->s(ILa/ip0;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_4

    move p1, v0

    goto :goto_0

    :cond_4
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-gez p1, :cond_5

    return-object v1

    :cond_5
    sget-object v0, La/G0;->e:La/ip0;

    invoke-virtual {p0, p1, v0}, La/G0;->s(ILa/ip0;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, La/G0;->s(ILa/ip0;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, La/mw;->k(II)[I

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {v3}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1
.end method

.method public final s(ILa/ip0;)I
    .locals 4

    iget-object v0, p0, La/G0;->c:La/iF0;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, La/iF0;->f(I)I

    move-result v0

    iget-object v3, p0, La/G0;->c:La/iF0;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, La/iF0;->g(I)La/ip0;

    move-result-object v0

    if-eq p2, v0, :cond_1

    iget-object p2, p0, La/G0;->c:La/iF0;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, La/iF0;->f(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object p2, p0, La/G0;->c:La/iF0;

    if-eqz p2, :cond_2

    iget-object p2, p2, La/iF0;->b:La/O70;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, La/O70;->c(IZ)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    return p1

    :cond_2
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, La/AQ;->x0(Ljava/lang/String;)V

    throw v1
.end method
