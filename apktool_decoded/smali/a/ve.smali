.class public final La/ve;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public a:I

.field public final synthetic b:La/Tx0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/Tx0;Ljava/lang/String;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/ve;->b:La/Tx0;

    iput-object p2, p0, La/ve;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance p1, La/ve;

    iget-object v0, p0, La/ve;->b:La/Tx0;

    iget-object v1, p0, La/ve;->c:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, La/ve;-><init>(La/Tx0;Ljava/lang/String;La/Ms;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/ve;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/ve;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/ve;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, La/ve;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "i0raFjO8zoTPWdMJZqXEg8hJ0xx8usSEz0LYDHyjxIPIXN8Oe+jCy5pEww56psQ=\n"

    const-string v1, "6Cu2ehPIoaQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iput v2, p0, La/ve;->a:I

    iget-object p1, p0, La/ve;->b:La/Tx0;

    iget-object v1, p0, La/ve;->c:Ljava/lang/String;

    invoke-static {p1, v1, p0}, La/Tx0;->b(La/Tx0;Ljava/lang/String;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
