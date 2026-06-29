.class public final La/oI0;
.super La/cl0;
.source "SourceFile"


# static fields
.field public static final c:La/oI0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/oI0;

    sget-object v1, La/pI0;->a:La/pI0;

    invoke-direct {v0, v1}, La/cl0;-><init>(La/FS;)V

    sput-object v0, La/oI0;->c:La/oI0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, La/mI0;

    iget-object p1, p1, La/mI0;->a:[I

    const-string v0, "$this$collectionSize"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final k(La/Kq;ILjava/lang/Object;Z)V
    .locals 1

    check-cast p3, La/nI0;

    const-string p4, "builder"

    invoke-static {p3, p4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, La/cl0;->b:La/bl0;

    invoke-interface {p1, p4, p2}, La/Kq;->decodeInlineElement(La/Dv0;I)La/sv;

    move-result-object p1

    invoke-interface {p1}, La/sv;->decodeInt()I

    move-result p1

    invoke-static {p3}, La/al0;->c(La/al0;)V

    iget-object p2, p3, La/nI0;->a:[I

    iget p4, p3, La/nI0;->b:I

    add-int/lit8 v0, p4, 0x1

    iput v0, p3, La/nI0;->b:I

    aput p1, p2, p4

    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, La/mI0;

    iget-object p1, p1, La/mI0;->a:[I

    const-string v0, "$this$toBuilder"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/nI0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La/nI0;->a:[I

    array-length p1, p1

    iput p1, v0, La/nI0;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, La/nI0;->b(I)V

    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [I

    new-instance v1, La/mI0;

    invoke-direct {v1, v0}, La/mI0;-><init>([I)V

    return-object v1
.end method

.method public final p(La/Lq;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, La/mI0;

    iget-object p2, p2, La/mI0;->a:[I

    const-string v0, "encoder"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, La/cl0;->b:La/bl0;

    invoke-interface {p1, v1, v0}, La/Lq;->encodeInlineElement(La/Dv0;I)La/yC;

    move-result-object v1

    aget v2, p2, v0

    invoke-interface {v1, v2}, La/yC;->encodeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
