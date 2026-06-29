.class public final La/fz;
.super La/cl0;
.source "SourceFile"


# static fields
.field public static final c:La/fz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/fz;

    sget-object v1, La/jz;->a:La/jz;

    invoke-direct {v0, v1}, La/cl0;-><init>(La/FS;)V

    sput-object v0, La/fz;->c:La/fz;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [D

    const-string v0, "<this>"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final k(La/Kq;ILjava/lang/Object;Z)V
    .locals 2

    check-cast p3, La/cz;

    const-string p4, "builder"

    invoke-static {p3, p4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, La/cl0;->b:La/bl0;

    invoke-interface {p1, p4, p2}, La/Kq;->decodeDoubleElement(La/Dv0;I)D

    move-result-wide p1

    invoke-static {p3}, La/al0;->c(La/al0;)V

    iget-object p4, p3, La/cz;->a:[D

    iget v0, p3, La/cz;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p3, La/cz;->b:I

    aput-wide p1, p4, v0

    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [D

    const-string v0, "<this>"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/cz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La/cz;->a:[D

    array-length p1, p1

    iput p1, v0, La/cz;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, La/cz;->b(I)V

    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [D

    return-object v0
.end method

.method public final p(La/Lq;Ljava/lang/Object;I)V
    .locals 4

    check-cast p2, [D

    const-string v0, "encoder"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-wide v1, p2, v0

    iget-object v3, p0, La/cl0;->b:La/bl0;

    invoke-interface {p1, v3, v0, v1, v2}, La/Lq;->encodeDoubleElement(La/Dv0;ID)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
