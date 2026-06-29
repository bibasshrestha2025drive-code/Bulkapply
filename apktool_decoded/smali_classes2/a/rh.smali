.class public final La/rh;
.super La/cl0;
.source "SourceFile"


# static fields
.field public static final c:La/rh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/rh;

    sget-object v1, La/sh;->a:La/sh;

    invoke-direct {v0, v1}, La/cl0;-><init>(La/FS;)V

    sput-object v0, La/rh;->c:La/rh;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [Z

    const-string v0, "<this>"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p1

    return p1
.end method

.method public final k(La/Kq;ILjava/lang/Object;Z)V
    .locals 1

    check-cast p3, La/oh;

    const-string p4, "builder"

    invoke-static {p3, p4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p0, La/cl0;->b:La/bl0;

    invoke-interface {p1, p4, p2}, La/Kq;->decodeBooleanElement(La/Dv0;I)Z

    move-result p1

    invoke-static {p3}, La/al0;->c(La/al0;)V

    iget-object p2, p3, La/oh;->a:[Z

    iget p4, p3, La/oh;->b:I

    add-int/lit8 v0, p4, 0x1

    iput v0, p3, La/oh;->b:I

    aput-boolean p1, p2, p4

    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Z

    const-string v0, "<this>"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/oh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, La/oh;->a:[Z

    array-length p1, p1

    iput p1, v0, La/oh;->b:I

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, La/oh;->b(I)V

    return-object v0
.end method

.method public final o()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Z

    return-object v0
.end method

.method public final p(La/Lq;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [Z

    const-string v0, "encoder"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    aget-boolean v1, p2, v0

    iget-object v2, p0, La/cl0;->b:La/bl0;

    invoke-interface {p1, v2, v0, v1}, La/Lq;->encodeBooleanElement(La/Dv0;IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
