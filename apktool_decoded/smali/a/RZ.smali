.class public final La/RZ;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Tx0;

.field public final synthetic c:La/i00;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/Tx0;La/i00;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/RZ;->b:La/Tx0;

    iput-object p2, p0, La/RZ;->c:La/i00;

    iput-object p3, p0, La/RZ;->d:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, La/RZ;

    iget-object v0, p0, La/RZ;->c:La/i00;

    iget-object v1, p0, La/RZ;->d:La/A80;

    iget-object v2, p0, La/RZ;->b:La/Tx0;

    invoke-direct {p1, v2, v0, v1, p2}, La/RZ;-><init>(La/Tx0;La/i00;La/A80;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/RZ;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/RZ;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/RZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/RZ;->a:I

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "fSNAqPnikHs5MEm3rPuafD4gSaK25Jp7OStCsrb9mnw+NUWwsbacNGwtWbCw+Jo=\n"

    const-string v1, "HkIsxNmW/1s=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    sget p1, Lcom/batobuzz/bulkipo/MainActivity;->c:I

    iget-object p1, p0, La/RZ;->d:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-object p1, p1, La/AI0;->S:Ljava/lang/String;

    if-nez p1, :cond_2

    return-object v2

    :cond_2
    iput v3, p0, La/RZ;->a:I

    iget-object v1, p0, La/RZ;->b:La/Tx0;

    invoke-static {v1, p1, p0}, La/Tx0;->b(La/Tx0;Ljava/lang/String;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iget-object p1, p0, La/RZ;->c:La/i00;

    invoke-virtual {p1}, La/i00;->q()V

    return-object v2
.end method
